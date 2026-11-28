.class public final Lcom/vega/gallery/opt/view/MediaSelectActivityNitaView;
.super Lcom/bytedance/nita/api/AbsGlobalNitaView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/nita/api/AbsGlobalNitaView;-><init>()V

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
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x7f0c00d9
        0x7f0c0c66
        0x7f0c0c60
        0x7f0c05ed
        0x7f0c0bb4
    .end array-data
.end method

.method public final f()Lcom/bytedance/nita/view/NitaViewFactory;
    .locals 2

    const-string v1, "MediaSelect"

    const-string v0, "start preload"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/nita/view/NitaDefaultFactory;->a:Lcom/bytedance/nita/view/NitaDefaultFactory;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaSelect"

    return-object v0
.end method
