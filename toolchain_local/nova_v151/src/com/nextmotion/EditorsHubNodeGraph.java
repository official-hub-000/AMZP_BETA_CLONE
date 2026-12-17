package com.nextmotion;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/** Indexes JSON object identity without flattening graphs or executing $type values.
 * Validates identity and resolves reference-only objects without expanding a graph.
 */
public final class EditorsHubNodeGraph {
    private final Map<String, Map<?, ?>> objects = new HashMap<String, Map<?, ?>>();
    private final List<String> references = new ArrayList<String>();

    public EditorsHubNodeGraph(Object root) {
        if (!(root instanceof Map)) throw new IllegalArgumentException("Expected a JSON object");
        Deque<Object> pending = new ArrayDeque<Object>();
        IdentityHashMap<Object, Boolean> visited = new IdentityHashMap<Object, Boolean>();
        pending.add(root);
        while (!pending.isEmpty()) {
            if (Thread.currentThread().isInterrupted()) throw new IllegalArgumentException("Indexing cancelled");
            Object value = pending.removeLast();
            if (!(value instanceof Map) && !(value instanceof List)) continue;
            if (visited.put(value, Boolean.TRUE) != null) continue;
            if (value instanceof Map) {
                Map<?, ?> object = (Map<?, ?>) value;
                if (object.containsKey("$id")) {
                    String id = id(object.get("$id"));
                    if (objects.put(id, object) != null) throw new IllegalArgumentException("Duplicate object identity");
                }
                if (object.containsKey("$ref")) {
                    if (object.size() != 1) throw new IllegalArgumentException("Reference object has extra fields");
                    references.add(id(object.get("$ref")));
                }
                for (Object child : object.values()) if (child != null) pending.add(child);
            } else {
                for (Object child : (List<?>) value) if (child != null) pending.add(child);
            }
        }
        for (String id : references) if (!objects.containsKey(id)) throw new IllegalArgumentException("Dangling object reference");
    }

    private static String id(Object value) {
        if (!(value instanceof String) || ((String) value).length() == 0)
            throw new IllegalArgumentException("Invalid object identity");
        return (String) value;
    }

    /** Resolve reference-only objects; references along ordinary child fields are not copied.
     * A future traversal must still track its own active path to avoid semantic cycles.
     */
    public Map<?, ?> resolve(Object value) {
        Set<String> active = new HashSet<String>();
        while (true) {
            if (!(value instanceof Map)) throw new IllegalArgumentException("Expected object or reference");
            Map<?, ?> object = (Map<?, ?>) value;
            if (!object.containsKey("$ref")) return object;
            if (object.size() != 1) throw new IllegalArgumentException("Reference object has extra fields");
            String ref = id(object.get("$ref"));
            if (!active.add(ref)) throw new IllegalArgumentException("Cyclic object reference");
            value = objects.get(ref);
            if (value == null) throw new IllegalArgumentException("Dangling object reference");
        }
    }

    public int identityCount() { return objects.size(); }
    public int referenceCount() { return references.size(); }
}
