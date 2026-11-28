.class public final Lcom/xt/retouch/business/templatetob/layerframe/TextLayerGestureObserver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerGestureObserver;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerGestureObserver;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->c:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    if-ne p1, v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->c:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final c()V
    .locals 0

    return-void
.end method
