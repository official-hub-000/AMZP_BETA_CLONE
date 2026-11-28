.class public final Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/matting/singlefunc/model/RemovalItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$1;->e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$1;->e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q6()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$1;->e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;

    invoke-virtual {v5}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->i0()Z

    move-result v0

    const-string v4, "main"

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v2, p1, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;->c:Lcom/vega/edit/matting/reporter/MattingType;

    invoke-virtual {v5}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v2, v4, v0, v1}, Lcom/vega/edit/matting/reporter/MattingReporter;->e(Lcom/vega/edit/matting/reporter/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->f0()V

    :goto_1
    sget-object v1, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$1;->e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$1;->e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->i0()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/matting/reporter/SmartMattingType;->b:Lcom/vega/edit/matting/reporter/SmartMattingType;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/edit/matting/reporter/MattingReporter;->g(Ljava/lang/String;Lcom/vega/edit/matting/reporter/SmartMattingType;)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$1;->e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->y:Lcom/vega/edit/matting/singlefunc/view/RemovalAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/matting/reporter/SmartMattingType;->c:Lcom/vega/edit/matting/reporter/SmartMattingType;

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v2, p1, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;->c:Lcom/vega/edit/matting/reporter/MattingType;

    invoke-virtual {v5}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v2, v4, v0, v1}, Lcom/vega/edit/matting/reporter/MattingReporter;->e(Lcom/vega/edit/matting/reporter/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v7, Lcom/vega/subscription/const/BusinessResourcesKt;->g0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v8, 0x0

    new-instance v11, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$switchMatting$1;

    invoke-direct {v11, v5}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$switchMatting$1;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;)V

    const/16 v12, 0xe

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1
.end method
