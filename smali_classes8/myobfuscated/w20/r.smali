.class public abstract synthetic Lmyobfuscated/w20/r;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->values()[Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->OTHER:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->MAIN:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->TIMELINE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->MUSIC_SOURCE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    aput v3, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->MUSIC:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    aput v3, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->RECORD_MUSIC:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x6

    aput v3, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->AI_MUSIC:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x7

    aput v3, v0, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->PROJECT_VOLUME:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v3, 0x8

    aput v3, v0, v2
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->EFFECTS:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v3, 0x9

    aput v3, v0, v2
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->ADJUST:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v3, 0xa

    aput v3, v0, v2
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->ADD_OBJECTS:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v3, 0xb

    aput v3, v0, v2
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->SQUARE_FIT:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v3, 0xc

    aput v3, v0, v2
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    sput-object v0, Lmyobfuscated/w20/r;->a:[I

    invoke-static {}, Lcom/picsart/chooser/MediaType;->values()[Lcom/picsart/chooser/MediaType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_c
    sget-object v2, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    sput-object v0, Lmyobfuscated/w20/r;->b:[I

    return-void
.end method
