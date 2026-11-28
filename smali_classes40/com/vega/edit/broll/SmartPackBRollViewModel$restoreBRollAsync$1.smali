.class public final Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/AbsSessionObservable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/broll/SmartPackBRollViewModel;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/broll/SmartPackBRollViewModel;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    iput-object p2, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/broll/SmartPackBRollViewModel;->m6()Lcom/vega/smartpack/broll/SmartPackBRollControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v2, v4

    :goto_0
    :pswitch_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    iget-object v3, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreBRoll -> state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    iget-object v3, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreBRoll -> contain pending task, state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v3, Lcom/vega/smartpack/guide/SmartPackGuide;->a:Lcom/vega/smartpack/guide/SmartPackGuide;

    iget-object v4, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/broll/SmartPackBRollViewModel;->m6()Lcom/vega/smartpack/broll/SmartPackBRollControlManager;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/broll/SmartPackBRollViewModel;->m6()Lcom/vega/smartpack/broll/SmartPackBRollControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->F(Ljava/lang/String;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v6, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->b:I

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v2, v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    const/4 v8, 0x1

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1$3;

    iget-object v1, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v10, v1, v0}, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1$3;-><init>(Lcom/vega/edit/broll/SmartPackBRollViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v11, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1$4;

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    invoke-direct {v11, v0}, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1$4;-><init>(Lcom/vega/edit/broll/SmartPackBRollViewModel;)V

    const/16 v12, 0x120

    invoke-static/range {v3 .. v12}, Lcom/vega/smartpack/guide/SmartPackGuide;->b(Lcom/vega/smartpack/guide/SmartPackGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/asynctask/AsyncTaskListener;IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/broll/SmartPackBRollViewModel;->m6()Lcom/vega/smartpack/broll/SmartPackBRollControlManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    if-nez v2, :cond_7

    :goto_3
    sget-object v4, Lcom/vega/smartpack/guide/SmartPackGuide;->a:Lcom/vega/smartpack/guide/SmartPackGuide;

    iget-object v5, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/broll/SmartPackBRollViewModel;->m6()Lcom/vega/smartpack/broll/SmartPackBRollControlManager;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/broll/SmartPackBRollViewModel;->m6()Lcom/vega/smartpack/broll/SmartPackBRollControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->F(Ljava/lang/String;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v7, v0, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->b:I

    :cond_6
    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v11, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1$1;

    iget-object v1, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v11, v1, v0}, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1$1;-><init>(Lcom/vega/edit/broll/SmartPackBRollViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v12, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1$2;

    iget-object v0, p0, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1;->e:Lcom/vega/edit/broll/SmartPackBRollViewModel;

    invoke-direct {v12, v0}, Lcom/vega/edit/broll/SmartPackBRollViewModel$restoreBRollAsync$1$2;-><init>(Lcom/vega/edit/broll/SmartPackBRollViewModel;)V

    const/16 v13, 0x128

    move v10, v8

    invoke-static/range {v4 .. v13}, Lcom/vega/smartpack/guide/SmartPackGuide;->b(Lcom/vega/smartpack/guide/SmartPackGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/asynctask/AsyncTaskListener;IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/vega/smartpack/broll/SmartPackBRollControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v4, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->c(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;I)V

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
