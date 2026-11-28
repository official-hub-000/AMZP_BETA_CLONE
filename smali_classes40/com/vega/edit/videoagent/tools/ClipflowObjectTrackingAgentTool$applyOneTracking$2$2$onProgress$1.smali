.class public final Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/EditActivity;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

.field public final synthetic f:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Lcom/vega/middlebridge/swig/Segment;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            ">;I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;",
            ">;",
            "Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;",
            "Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->a:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object p2, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->c:I

    iput-object p4, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->e:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    iput-object p6, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->f:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iput-object p7, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iput-wide p8, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->h:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->a:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->a:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v7, :cond_2

    iget-object v0, v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_0

    iget v0, v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    goto :goto_0

    :cond_2
    iget v1, v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->c:I

    const/16 v0, 0xa

    if-gt v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v1, v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v8, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v9, v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->a:Lcom/vega/edit/editpage/activity/EditActivity;

    const/16 v14, 0x16

    move-object v8, v8

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v8 .. v14}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v12, v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->e:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    iget-object v5, v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->f:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iget-object v4, v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v2, v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;->h:J

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12288c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-boolean v7, v8, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v11, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1$1$1;

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    move-wide/from16 v16, v2

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Lcom/vega/middlebridge/swig/Segment;J)V

    iput-object v11, v8, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v10, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVySb/0zDiXyHczIr2P3XWFsUs7752u/fwLtMY2pAxfQF7MIKWyEZ3dxYPTX6MC5skE="

    invoke-direct {v11, v10, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/LvProgressDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iput-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method
