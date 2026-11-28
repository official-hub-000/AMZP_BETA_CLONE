.class public final Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1;->a:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "edit portrait action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalTwinActivity"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditAction$Done;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1;->a:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;->u1()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditAction$Retake;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1;->a:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;->v1()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->g:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3e

    move-object v4, v3

    move v5, v2

    move-object v6, v3

    invoke-static/range {v0 .. v7}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;I)Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1;->a:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;->v1()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->n6(Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;)V

    :cond_2
    iget-object v5, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1;->a:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    new-instance v4, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2;

    invoke-direct {v4, v5}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1$2;-><init>(Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    new-instance v2, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "digital_portrait"

    const-string v0, ""

    invoke-direct {v2, v1, v1, v0}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    iget-object v1, v5, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;->A:Lcom/vega/subscriptionapi/biz/function/IDigitalPortraitFunction;

    new-instance v0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$businessCheck$1;

    invoke-direct {v0, v4}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$businessCheck$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v3, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditAction$Delete;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1;->a:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditAction$ClosePage;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1;->a:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;->u1()V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditAction$Retry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1;->a:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;->v1()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1;->a:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;->v1()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->k:Ljava/lang/String;

    const/16 v8, 0xf

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v8}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;I)Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1;->a:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;->v1()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->n6(Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;)V

    :cond_6
    iget-object v2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$5$1;->a:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-direct {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;-><init>()V

    const-string v0, "video_record_fragment"

    invoke-virtual {v2, v1, v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;->y1(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
