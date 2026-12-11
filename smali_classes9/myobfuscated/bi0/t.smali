.class public abstract synthetic Lmyobfuscated/bi0/t;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, Lcom/picsart/studio/editor/tool/genai/PageStatus;->values()[Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/picsart/studio/editor/tool/genai/PageStatus;->SUCCESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/picsart/studio/editor/tool/genai/PageStatus;->START_PROGRESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lcom/picsart/studio/editor/tool/genai/PageStatus;->IN_PROGRESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v4, 0x4

    :try_start_3
    sget-object v5, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_UNDEFINED:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v5, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_NO_FACE_DETECTED:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x5

    aput v6, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v5, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_NO_INTERNET:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x6

    aput v6, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v5, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_NO_CREDITS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x7

    aput v6, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    sput-object v0, Lmyobfuscated/bi0/t;->a:[I

    invoke-static {}, Lcom/picsart/studio/editor/tool/genai/ScreenLock;->values()[Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v5, Lcom/picsart/studio/editor/tool/genai/ScreenLock;->DISABLE_GENERATE_BUTTON_DISABLE_CLEAR_BUTTON:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v5, Lcom/picsart/studio/editor/tool/genai/ScreenLock;->ENABLE_ALL_LOCK:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v2, v0, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v5, Lcom/picsart/studio/editor/tool/genai/ScreenLock;->DISABLE_ALL_LOCK:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v0, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v5, Lcom/picsart/studio/editor/tool/genai/ScreenLock;->HIDE_GENERATE_AND_REPORT_BUTTONS:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    sput-object v0, Lmyobfuscated/bi0/t;->b:[I

    invoke-static {}, Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;->values()[Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_b
    sget-object v4, Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;->STARTED:Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v1, Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;->SUCCESS:Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v1, Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;->ERROR_UNDEFINED:Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    sput-object v0, Lmyobfuscated/bi0/t;->c:[I

    return-void
.end method
