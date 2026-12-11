.class public abstract enum Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$AUDIO_ONLY;,
        Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$IMAGES_AND_AUDIO;,
        Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$IMAGES_AND_VIDEO;,
        Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$IMAGES_ONLY;,
        Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$IMAGES_VIDEO_AND_AUDIO;,
        Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$VIDEO_ONLY;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0015\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/picsart/userProjects/internal/upload/file/PhotoPicker$Type",
        "",
        "Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;",
        "",
        "",
        "mimeTypes",
        "()[Ljava/lang/String;",
        "IMAGES_ONLY",
        "VIDEO_ONLY",
        "AUDIO_ONLY",
        "IMAGES_AND_VIDEO",
        "IMAGES_AND_AUDIO",
        "IMAGES_VIDEO_AND_AUDIO",
        "_editor_user-projects_impl_compileReleaseKotlin"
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
.field public static final enum AUDIO_ONLY:Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

.field public static final enum IMAGES_AND_AUDIO:Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

.field public static final enum IMAGES_AND_VIDEO:Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

.field public static final enum IMAGES_ONLY:Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

.field public static final enum IMAGES_VIDEO_AND_AUDIO:Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

.field public static final enum VIDEO_ONLY:Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

.field public static final synthetic a:[Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$IMAGES_ONLY;

    const-string v1, "IMAGES_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$IMAGES_ONLY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;->IMAGES_ONLY:Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

    new-instance v1, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$VIDEO_ONLY;

    const-string v3, "VIDEO_ONLY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$VIDEO_ONLY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;->VIDEO_ONLY:Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

    new-instance v3, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$AUDIO_ONLY;

    const-string v5, "AUDIO_ONLY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$AUDIO_ONLY;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;->AUDIO_ONLY:Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

    new-instance v5, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$IMAGES_AND_VIDEO;

    const-string v7, "IMAGES_AND_VIDEO"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$IMAGES_AND_VIDEO;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;->IMAGES_AND_VIDEO:Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

    new-instance v7, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$IMAGES_AND_AUDIO;

    const-string v9, "IMAGES_AND_AUDIO"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$IMAGES_AND_AUDIO;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;->IMAGES_AND_AUDIO:Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

    new-instance v9, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$IMAGES_VIDEO_AND_AUDIO;

    const-string v11, "IMAGES_VIDEO_AND_AUDIO"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$IMAGES_VIDEO_AND_AUDIO;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;->IMAGES_VIDEO_AND_AUDIO:Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;->a:[Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

    invoke-static {v11}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;
    .locals 1

    const-class v0, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

    return-object p0
.end method

.method public static values()[Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;
    .locals 1

    sget-object v0, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;->a:[Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;

    return-object v0
.end method


# virtual methods
.method public abstract mimeTypes()[Ljava/lang/String;
.end method
