.class public final Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/api/ILayerFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/edit/base/api/ILayerFrame;Lcom/retouch/layermanager/api/layer/Layer;ZZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {p0, p1, p2, p3, v1}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->w(Lcom/retouch/layermanager/api/layer/Layer;ZZZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->t(Ljava/lang/Integer;Landroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
