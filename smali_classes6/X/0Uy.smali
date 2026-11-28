.class public final synthetic LX/0Uy;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uy;->a:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v1, v0, LX/0Uy;->a:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;

    check-cast v3, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;

    nop

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;->a:Lcom/vega/edit/figure/view/panel/eyecorrect/State;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->D:Lcom/vega/ui/dialog/AILoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AILoadingDialog;->dismiss()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-object v2, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    const/4 v15, 0x0

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->D:Lcom/vega/ui/dialog/AILoadingDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AILoadingDialog;->dismiss()V

    :cond_4
    iget-boolean v0, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->w:Z

    if-eqz v0, :cond_1

    sget-object v5, Lcom/vega/edit/base/report/EyeCorrectReport;->a:Lcom/vega/edit/base/report/EyeCorrectReport;

    iget-object v4, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->r:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->C:J

    sub-long/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v2, v3, v0, v4}, Lcom/vega/edit/base/report/EyeCorrectReport;->f(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->D:Lcom/vega/ui/dialog/AILoadingDialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AILoadingDialog;->dismiss()V

    :cond_6
    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v8

    if-nez v8, :cond_7

    goto :goto_1

    :cond_7
    iget-object v7, v3, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v0, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->w:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/report/EyeCorrectReport;->a:Lcom/vega/edit/base/report/EyeCorrectReport;

    iget-object v6, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->r:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->C:J

    sub-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v2, v3, v0, v6}, Lcom/vega/edit/base/report/EyeCorrectReport;->f(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$onStart$4$1;

    invoke-direct {v12, v1, v8, v7, v11}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$onStart$4$1;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-boolean v15, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->w:Z

    goto :goto_1

    :cond_8
    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->D:Lcom/vega/ui/dialog/AILoadingDialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AILoadingDialog;->dismiss()V

    :cond_9
    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->y:Landroid/widget/CheckBox;

    if-nez v0, :cond_a

    :goto_2
    const v14, 0x7f122b44

    const/16 v19, 0xfe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v5, Lcom/vega/edit/base/report/EyeCorrectReport;->a:Lcom/vega/edit/base/report/EyeCorrectReport;

    iget-object v4, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->r:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->C:J

    sub-long/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v2, v3, v0, v4}, Lcom/vega/edit/base/report/EyeCorrectReport;->f(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0, v15}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_2

    :cond_b
    iget-object v6, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->D:Lcom/vega/ui/dialog/AILoadingDialog;

    if-eqz v6, :cond_1

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v15, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyCb/gmIujzcLKrtwDQTG7esSDuNqc6UHHDi0Jw0/mT2ses5m+7Mzho8DEM7/jmZnxS1VRB"

    invoke-direct {v9, v15, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/AILoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v6}, Lcom/vega/ui/dialog/AILoadingDialog;->show()V

    goto/16 :goto_1
.end method
