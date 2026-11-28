.class public final Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1$1$onGoExportAnimationEnd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1$1$onGoExportAnimationEnd$1;->e:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1$1$onGoExportAnimationEnd$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1$1$onGoExportAnimationEnd$1;->g:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1$1$onGoExportAnimationEnd$1;->e:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->R0(Z)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1$1$onGoExportAnimationEnd$1;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1$1$onGoExportAnimationEnd$1;->g:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1$1$onGoExportAnimationEnd$1;->e:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1$1$onGoExportAnimationEnd$1;->e:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1$1$onGoExportAnimationEnd$1;->g:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    iget-object v3, v4, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a4()Z

    move-result v0

    invoke-interface {v3, v2, v5, v1, v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->D0(Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
