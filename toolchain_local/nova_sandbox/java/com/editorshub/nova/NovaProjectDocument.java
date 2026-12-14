package com.editorshub.nova;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/** Nova's own DTO/serializer. A document alone does NOT embed its media. */
public final class NovaProjectDocument {
    private static final int MAX_DOCUMENT_CHARS = 32 * 1024 * 1024;
    private final NovaBindings api;
    private final Object reader, writer, serializer;

    /** Requires the initialized native ku8 store, not a replacement JSON mapper. */
    public NovaProjectDocument(Object nativeStore) {
        if (nativeStore == null) throw new IllegalArgumentException("Missing native project store");
        api = new NovaBindings(nativeStore.getClass().getClassLoader());
        if (!api.type("ku8").isInstance(nativeStore))
            throw new IllegalArgumentException("A real Nova project store is required");
        reader = api.call("storeReader", nativeStore);
        writer = api.call("storeWriter", nativeStore);
        serializer = api.call("projectSerializer", api.call("projectDtoCompanion", null));
        if (reader == null || writer == null || serializer == null)
            throw new IllegalStateException("Native project store is not initialized");
    }
    String encode(Object project) {
        if (!api.type("com.novaeditor.model.Project").isInstance(project))
            throw new IllegalArgumentException("A real Nova project is required");
        Object dto = api.call("projectToDto", null, project);
        String text = (String) api.call("encodeDto", writer, serializer, dto);
        checkText(text);
        return text;
    }
    Object decode(String text, Map<String, String> mediaRemap) {
        checkText(text);
        if (mediaRemap == null || mediaRemap.size() > 20000)
            throw new IllegalArgumentException("Missing or oversized media remap");
        Map<String, String> copy = new LinkedHashMap<String, String>();
        for (Map.Entry<String, String> entry : mediaRemap.entrySet()) {
            if (entry.getKey() == null || entry.getValue() == null ||
                    entry.getKey().length() == 0 || entry.getValue().length() == 0 ||
                    entry.getKey().length() > 16384 || entry.getValue().length() > 16384 ||
                    entry.getKey().indexOf('\0') >= 0 || entry.getValue().indexOf('\0') >= 0)
                throw new IllegalArgumentException("Invalid media remap");
            copy.put(entry.getKey(), entry.getValue());
        }
        Object dto = api.call("decodeDto", reader, serializer, text);
        if (!api.type("au8").isInstance(dto))
            throw new IllegalStateException("Native decoder did not return a project DTO");
        if (!copy.isEmpty()) dto = api.call("remapDto", null, dto, Collections.unmodifiableMap(copy));
        Object project = api.call("dtoToProject", null, dto);
        if (!api.type("com.novaeditor.model.Project").isInstance(project))
            throw new IllegalStateException("Native converter did not return a project");
        return project;
    }
    private static void checkText(String text) {
        if (text == null || text.length() > MAX_DOCUMENT_CHARS || text.trim().length() == 0)
            throw new IllegalArgumentException("Empty or oversized native project document");
    }
}
