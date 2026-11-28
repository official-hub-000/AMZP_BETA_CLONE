.class public final synthetic LX/0Ux;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

.field public final synthetic b:Lcom/vega/middlebridge/swig/MaterialEffect;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;Lcom/vega/middlebridge/swig/MaterialEffect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ux;->a:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    iput-object p2, p0, LX/0Ux;->b:Lcom/vega/middlebridge/swig/MaterialEffect;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 7

    iget-object v6, p0, LX/0Ux;->a:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    iget-object v5, p0, LX/0Ux;->b:Lcom/vega/middlebridge/swig/MaterialEffect;

    iget-object v0, v6, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setEffect_id(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v2, v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->m6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
