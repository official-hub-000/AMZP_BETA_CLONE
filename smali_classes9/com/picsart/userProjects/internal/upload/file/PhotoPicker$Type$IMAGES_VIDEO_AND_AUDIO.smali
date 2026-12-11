.class final Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type$IMAGES_VIDEO_AND_AUDIO;
.super Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IMAGES_VIDEO_AND_AUDIO"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u0013\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0016\u00a2\u0006\u0002\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "com/picsart/userProjects/internal/upload/file/PhotoPicker.Type.IMAGES_VIDEO_AND_AUDIO",
        "Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;",
        "mimeTypes",
        "",
        "",
        "()[Ljava/lang/String;",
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


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-void
.end method


# virtual methods
.method public mimeTypes()[Ljava/lang/String;
    .locals 3

    const-string v0, "video/*"

    const-string v1, "audio/*"

    const-string v2, "image/*"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
