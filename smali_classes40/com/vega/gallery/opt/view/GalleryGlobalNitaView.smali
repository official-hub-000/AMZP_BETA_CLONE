.class public final Lcom/vega/gallery/opt/view/GalleryGlobalNitaView;
.super Lcom/bytedance/nita/api/AbsGlobalNitaView;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "TAG_PRELOAD_INTERNAL_GLOBAL"

    invoke-direct {p0}, Lcom/bytedance/nita/api/AbsGlobalNitaView;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/opt/view/GalleryGlobalNitaView;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f1301f0

    return v0
.end method

.method public final c()Lcom/bytedance/nita/api/NitaSchdulerType;
    .locals 1

    sget-object v0, Lcom/bytedance/nita/api/NitaSchdulerType;->b:Lcom/bytedance/nita/api/NitaSchdulerType;

    return-object v0
.end method

.method public final d()[I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const v0, 0x7f0c064b

    aput v0, v2, v1

    return-object v2
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/opt/view/GalleryGlobalNitaView;->a:Ljava/lang/String;

    return-object v0
.end method
