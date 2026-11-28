.class public final Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$1$1;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "LVVE_UPDATE_VOCAL_SEPARATION_CHOICE_ACTION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$1$1;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->G:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->i0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$1$1;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$1$1;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->G:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
