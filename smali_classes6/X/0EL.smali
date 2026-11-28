.class public final synthetic LX/0EL;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterFirstFrameRenderedCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EL;->a:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterFirstFrameRenderedRespStruct;)V
    .locals 8

    iget-object v2, p0, LX/0EL;->a:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->c:Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;->w()V

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->d:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer$refreshAllVideoChromaFilter$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer$refreshAllVideoChromaFilter$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
