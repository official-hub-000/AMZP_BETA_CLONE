.class public final Lcom/nextmotion/EditorsHubToolGroups;
.super Ljava/lang/Object;
.source "EditorsHubToolGroups.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubToolGroups$Section;
    }
.end annotation


# static fields
.field public static final CATEGORIES:[Ljava/lang/String;

.field private static final NAMES:[Ljava/lang/String;

.field private static final TITLES:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .prologue
    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 11
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "All"

    aput-object v1, v0, v5

    const-string v1, "Video"

    aput-object v1, v0, v6

    const-string v1, "Audio"

    aput-object v1, v0, v7

    const-string v1, "Photo"

    aput-object v1, v0, v8

    const-string v1, "Animation"

    aput-object v1, v0, v9

    const/4 v1, 0x5

    const-string v2, "3D"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "Effects"

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/EditorsHubToolGroups;->CATEGORIES:[Ljava/lang/String;

    .line 12
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "AMZP Tools"

    aput-object v1, v0, v5

    const-string v1, "Video"

    aput-object v1, v0, v6

    const-string v1, "Audio"

    aput-object v1, v0, v7

    const-string v1, "Photo"

    aput-object v1, v0, v8

    const-string v1, "Animation"

    aput-object v1, v0, v9

    const/4 v1, 0x5

    const-string v2, "3D"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "Effects"

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/EditorsHubToolGroups;->NAMES:[Ljava/lang/String;

    .line 13
    const/4 v0, 0x7

    new-array v0, v0, [[Ljava/lang/String;

    .line 14
    const/16 v1, 0x10

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "AMZP Tools"

    aput-object v2, v1, v5

    const-string v2, "Depth Map Generator"

    aput-object v2, v1, v6

    const-string v2, "Background Remover"

    aput-object v2, v1, v7

    const-string v2, "AI Upscale"

    aput-object v2, v1, v8

    const-string v2, "Vector To XML"

    aput-object v2, v1, v9

    const/4 v2, 0x5

    const-string v3, "Raster To Vector"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "Dead Frame Remover"

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string v3, "Smart Motion Blur"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-string v3, "Stabilizer"

    aput-object v3, v1, v2

    const/16 v2, 0x9

    const-string v3, "TikTok Anti Compress"

    aput-object v3, v1, v2

    const/16 v2, 0xa

    const-string v3, "Audio Converter"

    aput-object v3, v1, v2

    const/16 v2, 0xb

    const-string v3, "Twixtor"

    aput-object v3, v1, v2

    const/16 v2, 0xc

    const-string v3, "Audio Denoise"

    aput-object v3, v1, v2

    const/16 v2, 0xd

    const-string v3, "GIF/WebP Maker"

    aput-object v3, v1, v2

    const/16 v2, 0xe

    const-string v3, "Reverse Video"

    aput-object v3, v1, v2

    const/16 v2, 0xf

    const-string v3, "Convert Video"

    aput-object v3, v1, v2

    aput-object v1, v0, v5

    .line 15
    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "AMZP Tools"

    aput-object v2, v1, v5

    const-string v2, "Video Background"

    aput-object v2, v1, v6

    const-string v2, "Beat marking & audio"

    aput-object v2, v1, v7

    const-string v2, "Speed Settings"

    aput-object v2, v1, v8

    const-string v2, "Media Info"

    aput-object v2, v1, v9

    const/4 v2, 0x5

    const-string v3, "Preview Quality"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "Custom Effects"

    aput-object v3, v1, v2

    aput-object v1, v0, v6

    .line 16
    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "Audio Converter"

    aput-object v2, v1, v5

    const-string v2, "Audio Denoise"

    aput-object v2, v1, v6

    const-string v2, "Beat Maker"

    aput-object v2, v1, v7

    const-string v2, "Audio Keys"

    aput-object v2, v1, v8

    const-string v2, "Audio Link"

    aput-object v2, v1, v9

    const/4 v2, 0x5

    const-string v3, "Timeline marks"

    aput-object v3, v1, v2

    aput-object v1, v0, v7

    .line 17
    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "Filters"

    aput-object v2, v1, v5

    const-string v2, "Background Remover"

    aput-object v2, v1, v6

    const-string v2, "AI Upscale"

    aput-object v2, v1, v7

    const-string v2, "Raster To Vector"

    aput-object v2, v1, v8

    const-string v2, "Color Palette"

    aput-object v2, v1, v9

    aput-object v1, v0, v8

    .line 18
    const/16 v1, 0xd

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "Presets"

    aput-object v2, v1, v5

    const-string v2, "My effect presets"

    aput-object v2, v1, v6

    const-string v2, "Link Null / Camera"

    aput-object v2, v1, v7

    const-string v2, "Beat Maker"

    aput-object v2, v1, v8

    const-string v2, "Audio Keys"

    aput-object v2, v1, v9

    const/4 v2, 0x5

    const-string v3, "Shift Keyframes"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "Sequence"

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string v3, "Duplicate Layers"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-string v3, "Split Text"

    aput-object v3, v1, v2

    const/16 v2, 0x9

    const-string v3, "Reverse Keyframes"

    aput-object v3, v1, v2

    const/16 v2, 0xa

    const-string v3, "Adjustment Layer"

    aput-object v3, v1, v2

    const/16 v2, 0xb

    const-string v3, "Extend Layer"

    aput-object v3, v1, v2

    const/16 v2, 0xc

    const-string v3, "AI Frame Interpolation"

    aput-object v3, v1, v2

    aput-object v1, v0, v9

    const/4 v1, 0x5

    .line 19
    const/16 v2, 0xd

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "3D Labs"

    aput-object v3, v2, v5

    const-string v3, "3D Text"

    aput-object v3, v2, v6

    const-string v3, "Camera"

    aput-object v3, v2, v7

    const-string v3, "Materials"

    aput-object v3, v2, v8

    const-string v3, "Textures"

    aput-object v3, v2, v9

    const/4 v3, 0x5

    const-string v4, "3D Graph"

    aput-object v4, v2, v3

    const/4 v3, 0x6

    const-string v4, "Import 3D Model"

    aput-object v4, v2, v3

    const/4 v3, 0x7

    const-string v4, "Scene Lighting"

    aput-object v4, v2, v3

    const/16 v3, 0x8

    const-string v4, "Environment"

    aput-object v4, v2, v3

    const/16 v3, 0x9

    const-string v4, "Save 3D Scene"

    aput-object v4, v2, v3

    const/16 v3, 0xa

    const-string v4, "Open 3D Scene"

    aput-object v4, v2, v3

    const/16 v3, 0xb

    const-string v4, "Export 3D Model"

    aput-object v4, v2, v3

    const/16 v3, 0xc

    const-string v4, "Export 3D Video"

    aput-object v4, v2, v3

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 20
    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "Filters"

    aput-object v3, v2, v5

    const-string v3, "Video Effects"

    aput-object v3, v2, v6

    const-string v3, "My effect presets"

    aput-object v3, v2, v7

    const-string v3, "Custom Effects"

    aput-object v3, v2, v8

    const-string v3, "Effect Browser"

    aput-object v3, v2, v9

    const/4 v3, 0x5

    const-string v4, "Color Palette"

    aput-object v4, v2, v3

    aput-object v2, v0, v1

    .line 13
    sput-object v0, Lcom/nextmotion/EditorsHubToolGroups;->TITLES:[[Ljava/lang/String;

    .line 21
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static matches([Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;)Z
    .registers 6

    .prologue
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    aget-object v1, p0, p2

    invoke-static {v1}, Lcom/nextmotion/EditorsHubToolGroups;->normalized(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_2d

    array-length v0, p1

    if-ge p2, v0, :cond_2d

    aget-object v0, p1, p2

    :goto_1c
    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolGroups;->normalized(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_2d
    const/4 v0, 0x0

    goto :goto_1c
.end method

.method private static normalized(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 28
    if-nez p0, :cond_5

    const-string v0, ""

    :goto_4
    return-object v0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4
.end method

.method public static sections([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubToolGroups$Section;",
            ">;"
        }
    .end annotation

    .prologue
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 32
    invoke-static {p3}, Lcom/nextmotion/EditorsHubToolGroups;->normalized(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 33
    const/4 v0, 0x0

    :goto_f
    sget-object v1, Lcom/nextmotion/EditorsHubToolGroups;->NAMES:[Ljava/lang/String;

    array-length v1, v1

    if-lt v0, v1, :cond_37

    .line 44
    const-string v0, "All"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    const/4 v0, 0x0

    :goto_22
    array-length v2, p0

    if-lt v0, v2, :cond_a2

    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    new-instance v0, Lcom/nextmotion/EditorsHubToolGroups$Section;

    const-string v2, "More tools"

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v4}, Lcom/nextmotion/EditorsHubToolGroups$Section;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/nextmotion/EditorsHubToolGroups$Section;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_36
    return-object v3

    .line 34
    :cond_37
    const-string v1, "All"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    sget-object v1, Lcom/nextmotion/EditorsHubToolGroups;->NAMES:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    if-eqz v0, :cond_4e

    .line 33
    :cond_4b
    :goto_4b
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 35
    :cond_4e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 36
    sget-object v1, Lcom/nextmotion/EditorsHubToolGroups;->TITLES:[[Ljava/lang/String;

    aget-object v7, v1, v0

    array-length v8, v7

    const/4 v1, 0x0

    move v2, v1

    :goto_5a
    if-lt v2, v8, :cond_70

    .line 41
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    new-instance v1, Lcom/nextmotion/EditorsHubToolGroups$Section;

    sget-object v2, Lcom/nextmotion/EditorsHubToolGroups;->NAMES:[Ljava/lang/String;

    aget-object v2, v2, v0

    const/4 v7, 0x0

    invoke-direct {v1, v2, v6, v7}, Lcom/nextmotion/EditorsHubToolGroups$Section;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/nextmotion/EditorsHubToolGroups$Section;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    .line 36
    :cond_70
    aget-object v9, v7, v2

    const/4 v1, 0x0

    :goto_73
    array-length v10, p0

    if-lt v1, v10, :cond_7a

    :goto_76
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_5a

    .line 37
    :cond_7a
    invoke-static {v9}, Lcom/nextmotion/EditorsHubToolGroups;->normalized(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aget-object v11, p0, v1

    invoke-static {v11}, Lcom/nextmotion/EditorsHubToolGroups;->normalized(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9f

    invoke-static {p0, p1, v1, v5}, Lcom/nextmotion/EditorsHubToolGroups;->matches([Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9f

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_76

    .line 36
    :cond_9f
    add-int/lit8 v1, v1, 0x1

    goto :goto_73

    .line 46
    :cond_a2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b9

    invoke-static {p0, p1, v0, v5}, Lcom/nextmotion/EditorsHubToolGroups;->matches([Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b9
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_22
.end method
