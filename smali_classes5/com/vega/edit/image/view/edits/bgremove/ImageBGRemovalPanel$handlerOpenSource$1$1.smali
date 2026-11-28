.class public final Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$handlerOpenSource$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$handlerOpenSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$handlerOpenSource$1$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$handlerOpenSource$1$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;

    iget-object v4, v2, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->t:Lcom/vega/edit/base/dock/PanelOpenSource;

    sget-object v1, Lcom/vega/edit/base/dock/PanelOpenSource;->a:Lcom/vega/edit/base/dock/PanelOpenSource;

    if-ne v0, v1, :cond_3

    if-eqz v4, :cond_3

    sget-object v3, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->b:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->g(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "ImageBGRemovalPanel"

    const-string v0, "open from vip intercept dialog with ai background, auto open matting failed"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v4, v2, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_1

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->t:Lcom/vega/edit/base/dock/PanelOpenSource;

    if-ne v0, v1, :cond_1

    sget-object v3, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->b:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->g(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initOpenSource$2$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initOpenSource$2$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {v3, v1, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->n(Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$handlerOpenSource$1$1;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->y:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->g:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->k0()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->g0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v5, 0x0

    new-instance v8, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initOpenSource$1;

    invoke-direct {v8, v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initOpenSource$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;)V

    const/16 v9, 0xe

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->p0()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->p0()V

    goto :goto_0
.end method
