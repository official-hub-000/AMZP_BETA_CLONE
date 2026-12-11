.class public final enum Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;",
        "",
        "NONE",
        "IN_PROGRESS",
        "DONE",
        "ERROR",
        "NO_FACE_ERROR",
        "NO_CREDITS_ERROR",
        "ERROR_RELOAD",
        "FAILED_NSFW",
        "EMPTY",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum DONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

.field public static final enum EMPTY:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

.field public static final enum ERROR:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

.field public static final enum ERROR_RELOAD:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

.field public static final enum FAILED_NSFW:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

.field public static final enum IN_PROGRESS:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

.field public static final enum NONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

.field public static final enum NO_CREDITS_ERROR:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

.field public static final enum NO_FACE_ERROR:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

.field public static final synthetic a:[Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    const-string v3, "IN_PROGRESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->IN_PROGRESS:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    new-instance v3, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    const-string v5, "DONE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->DONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    new-instance v5, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    const-string v7, "ERROR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->ERROR:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    new-instance v7, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    const-string v9, "NO_FACE_ERROR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NO_FACE_ERROR:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    new-instance v9, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    const-string v11, "NO_CREDITS_ERROR"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NO_CREDITS_ERROR:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    new-instance v11, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    const-string v13, "ERROR_RELOAD"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->ERROR_RELOAD:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    new-instance v13, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    const-string v15, "FAILED_NSFW"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->FAILED_NSFW:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    new-instance v15, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move/from16 v17, v2

    const-string v2, "EMPTY"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->EMPTY:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    const/16 v2, 0x9

    new-array v2, v2, [Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    aput-object v0, v2, v16

    aput-object v1, v2, v18

    aput-object v3, v2, v6

    aput-object v5, v2, v8

    aput-object v7, v2, v10

    aput-object v9, v2, v12

    aput-object v11, v2, v14

    aput-object v13, v2, v17

    aput-object v15, v2, v4

    sput-object v2, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->a:[Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;
    .locals 1

    const-class v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    return-object p0
.end method

.method public static values()[Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;
    .locals 1

    sget-object v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->a:[Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    return-object v0
.end method
