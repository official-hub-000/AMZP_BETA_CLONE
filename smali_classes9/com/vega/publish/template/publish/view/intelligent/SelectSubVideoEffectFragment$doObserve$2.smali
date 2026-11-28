.class public final Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$2;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$2;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->l:Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v0, v2, Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;->b:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;->b:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$2;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->f4()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$2;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->n6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$doObserve$2;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    iget-object v4, v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->m:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    if-eqz v4, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->s6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/SingleVideoFrameRequest;

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/edit/view/SingleVideoFrameRequest;->c(JLjava/lang/String;)V

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/VideoFrameCache;

    invoke-virtual {v0, v5}, Lcom/vega/edit/cover/frame/VideoFrameCache;->g(Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
