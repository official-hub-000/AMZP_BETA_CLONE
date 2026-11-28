.class public final Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;

.field public final synthetic f:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1$1;->e:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1$1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1$1;->e:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;

    iget-boolean v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;->d:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1$1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    iget-object v1, v1, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;->c:Lcom/xt/retouch/debug/api/bean/ParamBean;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->i(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;I)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1$1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1$1$1;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1$1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1$1$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1$1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->J6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto :goto_0
.end method
