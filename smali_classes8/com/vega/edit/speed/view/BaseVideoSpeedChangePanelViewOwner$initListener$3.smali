.class public final Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/PanelBottomBar;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iget-boolean v0, v4, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->D:Z

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->z:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const v11, 0x7f12044b

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iget v0, v0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->H:I

    int-to-float v4, v0

    const/16 v0, 0x64

    int-to-float v6, v0

    div-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v0, "normal"

    const/4 v4, 0x0

    const/4 v11, 0x2

    invoke-static {v7, v0, v4, v5, v11}, Lcom/vega/edit/base/utils/EditReportManager;->S0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)V

    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_16

    iget-object v13, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v13, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v7, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iget-boolean v0, v7, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->D:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v7, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->L:Z

    if-eqz v0, :cond_5

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "type"

    const-string v0, "video"

    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "scene_type"

    iget-object v0, v7, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->E:Ljava/lang/String;

    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->j0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v10

    const-string v8, "on"

    const-string v9, "off"

    const-string v0, "pitch"

    if-eqz v10, :cond_e

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    invoke-virtual {v7}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->h0()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_d

    if-eq v0, v11, :cond_c

    sget-object v3, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->d:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    :goto_3
    sget-object v0, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->d:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    if-eq v3, v0, :cond_3

    iget-object v3, v3, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->a:Ljava/lang/String;

    const-string v0, "smooth"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, v7, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->z:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    const-string v0, "apply_to_all"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-boolean v0, v7, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r:Z

    if-eqz v0, :cond_a

    const-string v3, "smart_script"

    :goto_5
    const-string v0, "edit_type"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v7, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->H:I

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "rate"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ads_speed_change"

    invoke-virtual {v3, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iput-boolean v12, v0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->L:Z

    :cond_5
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v7

    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->u0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v13}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iget-wide v5, v0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->M:D

    cmpg-double v0, v7, v5

    if-nez v0, :cond_9

    :cond_6
    const/4 v5, 0x0

    :goto_6
    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->u0()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_7
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->f()Lcom/vega/middlebridge/swig/LVVESpeedMode;

    move-result-object v3

    :goto_8
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESpeedMode;->b:Lcom/vega/middlebridge/swig/LVVESpeedMode;

    if-ne v3, v0, :cond_f

    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->u6()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v13}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto/16 :goto_1

    :cond_7
    move-object v3, v4

    goto :goto_8

    :cond_8
    move-object v3, v4

    goto :goto_7

    :cond_9
    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    const-string v3, "ads_template_edit"

    goto/16 :goto_5

    :cond_b
    move-object v8, v9

    goto/16 :goto_4

    :cond_c
    sget-object v3, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->c:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    goto/16 :goto_3

    :cond_d
    sget-object v3, Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;->b:Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_f
    if-eqz v5, :cond_14

    invoke-static {v13}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v10, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iget-object v11, v0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->f:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->f:Lcom/vega/edit/base/action/VideoAlgorithmType;

    invoke-static {v0}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v15, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3$1;

    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-direct {v15, v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3$1;-><init>(Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;)V

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->b(Lcom/vega/edit/utils/VideoAlgorithmUtils;Landroid/content/Context;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_10
    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->h(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->l()V

    goto/16 :goto_1

    :cond_11
    invoke-static {v13}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v6, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iget-object v3, v0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3$2;

    invoke-direct {v1, v0, v13}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3$2;-><init>(Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    sget-object v0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3$3;

    invoke-direct {v6, v3, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->c:Lcom/vega/edit/base/action/VideoAlgorithmType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->d(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/action/VideoAlgorithmType;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v4, v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v12, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXduY9atlqnlgoMr/YW0eTg9BIkM60zXuFcol1TkogQugZuG3ZuygGcjhRcJk="

    invoke-direct {v9, v12, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_1

    :cond_13
    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->f0()V

    goto/16 :goto_1

    :cond_14
    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->u0()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v13}, Lcom/vega/middlebridge/expand/DraftExpandKt;->D0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->n6()V

    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto/16 :goto_1

    :cond_15
    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$3;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto/16 :goto_1

    :cond_16
    move-object v13, v4

    goto/16 :goto_0
.end method
