package com.nextmotion;

/** Separate editor actions, not a submenu forwarding to standalone pickers. */
public final class ScopedTools {
    public static final String[] TITLES={"Depth Map","Background Remover","AI Upscale","Vector to XML","Raster to Vector","Dead Frame Remover","Smart Motion Blur","Stabilizer","TikTok Anti Compress","Audio Converter","Twixtor","Audio Denoise","GIF / WebP Maker","Reverse Video","Convert Video"};
    public static String title(int id){check(id);return TITLES[id-1];}
    public static void check(int id){if(id<1||id>15)throw new IllegalArgumentException("Unknown editor tool");}
    public static boolean frames(int id){check(id);return id<=5||id==10||id==12;}
    public static boolean audio(int id){check(id);return id<=5||id==10||id==12;}
    public static boolean movie(int id){check(id);return id>=6&&id!=10&&id!=12;}
    public static String optionName(int id){check(id);switch(id){
        case 1:return "Depth direction";case 2:return "Background output";case 3:return "Upscale factor";
        case 4:return "XML";case 5:return "Vector palette";case 6:return "Duplicate threshold";
        case 7:return "Blur amount";case 8:return "Smoothing";case 9:return "Video bitrate";
        case 10:return "Audio format";case 11:return "Interpolation";case 12:return "Denoise strength";
        case 13:return "Animation format";case 14:return "Reverse";case 15:return "Codec";default:throw new AssertionError();}}
    public static String[] choices(int id){check(id);switch(id){
        case 1:return new String[]{"Normal","Invert"};case 2:return new String[]{"Transparent foreground","Mask"};
        case 3:return new String[]{"2×","4×"};case 4:return new String[]{"Trace rendered colour parts to shape layers","Keep native vector animation as XML"};
        case 5:return new String[]{"16 colours","32 colours","64 colours"};case 6:return new String[]{"Conservative","Balanced","Strong"};
        case 7:return new String[]{"25%","50%","75%"};case 8:return new String[]{"Low","Medium","High"};
        case 9:return new String[]{"12 Mbps","20 Mbps","30 Mbps"};case 10:return new String[]{"WAV","AAC / M4A","FLAC"};
        case 11:return new String[]{"30 fps interpolation","60 fps interpolation"};case 12:return new String[]{"Low","Medium","High"};
        case 13:return new String[]{"GIF","WebP"};case 14:return new String[]{"Video and audio"};
        case 15:return new String[]{"H.264 / MP4 (opaque)","H.265 / MP4 (opaque)","Animated WebP (RGBA, silent)"};default:throw new AssertionError();}}
}
