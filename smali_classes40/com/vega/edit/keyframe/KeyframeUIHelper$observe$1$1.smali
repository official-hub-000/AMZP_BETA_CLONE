.class public final Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1$1;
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
.field public final synthetic e:Lcom/vega/edit/keyframe/KeyframeUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/keyframe/KeyframeUIHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper$observe$1$1;->e:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    iget-object v0, v0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->c:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
