.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$1;->a:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindUtilProvider()V
    .locals 0

    return-void
.end method

.method public final createTexture(Ljava/lang/String;I)Lcom/xt/retouch/painter/function/api/TextureResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$1;->a:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lcom/xt/retouch/painter/function/api/IPainterUtil;->De(ILjava/lang/String;)Lcom/xt/retouch/painter/function/api/TextureResult;

    move-result-object v0

    return-object v0
.end method

.method public final saveLayerEffectiveRectangleForPng(ILjava/lang/String;IZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final unbindUtilProvider()V
    .locals 0

    return-void
.end method
