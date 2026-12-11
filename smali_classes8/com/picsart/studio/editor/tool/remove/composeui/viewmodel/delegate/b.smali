.class public final Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

.field public final b:Lcom/picsart/studio/editor/tool/remove/composeui/j;

.field public final c:Lcom/picsart/studio/editor/tool/remove/composeui/f;

.field public final d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

.field public final e:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

.field public final f:Lcom/picsart/studio/editor/tool/remove/history/a;

.field public final g:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

.field public final h:Lmyobfuscated/dl0/A;

.field public final i:Lmyobfuscated/TY/c;

.field public j:Z

.field public k:Z

.field public l:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lcom/picsart/studio/editor/tool/remove/composeui/j;Lcom/picsart/studio/editor/tool/remove/composeui/f;Lcom/picsart/studio/editor/tool/remove/composeui/g;Lcom/picsart/studio/editor/tool/remove/composeui/config/a;Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/segmentation/a;Lmyobfuscated/h2/a;Lmyobfuscated/TY/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->b:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->c:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->e:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    iput-object p6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->f:Lcom/picsart/studio/editor/tool/remove/history/a;

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->g:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iput-object p8, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->h:Lmyobfuscated/dl0/A;

    iput-object p9, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->i:Lmyobfuscated/TY/c;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;Landroid/graphics/Bitmap;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;

    iget v4, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->label:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->label:I

    const/4 v12, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-eq v4, v12, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/e;

    iget-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xz/b;

    iget-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/analytics/a;

    iget-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xz/b;

    iget-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/OY/m;

    iget-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    iget-wide v4, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->J$0:J

    iget v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->I$0:I

    iget-boolean v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->Z$0:Z

    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/OY/t;

    iget-object v7, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/analytics/a;

    iget-object v7, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Qk0/e;

    iget-object v8, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v9, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/analytics/a;

    iget-object v9, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v9, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/OY/m;

    iget-object v9, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v1

    move v1, v6

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move v2, v1

    move v1, v6

    goto/16 :goto_6

    :cond_3
    iget v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->I$1:I

    iget-wide v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->J$0:J

    iget v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->I$0:I

    iget-boolean v4, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->Z$0:Z

    iget-object v8, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v8, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v9, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Qk0/e;

    iget-object v10, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/xz/b;

    iget-object v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/analytics/a;

    iget-object v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/xz/b;

    iget-object v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/OY/m;

    iget-object v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v15, v2

    move v2, v1

    move v1, v4

    move-object v4, v15

    move-object v15, v10

    move-object v10, v9

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move v2, v1

    move v1, v4

    move-wide v4, v6

    move-object v7, v9

    move-object v8, v10

    goto/16 :goto_6

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->c:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/f;->h:Lmyobfuscated/OY/m;

    new-instance v15, Lmyobfuscated/xz/b;

    new-instance v4, Lmyobfuscated/xz/a;

    iget-object v7, v2, Lmyobfuscated/OY/m;->c:Ljava/lang/String;

    iget-object v8, v2, Lmyobfuscated/OY/m;->b:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/OY/m;->a:Ljava/lang/String;

    invoke-direct {v4, v7, v8, v2}, Lmyobfuscated/xz/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, Lcom/picsart/editor/base/ToolType;->TOOL_REMOVE:Lcom/picsart/editor/base/ToolType;

    sget-object v18, Lcom/picsart/editor/analytics/TechnologyInfo;->PluggableInfo:Lcom/picsart/editor/analytics/TechnologyInfo;

    new-instance v2, Landroid/util/SizeF;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v2, v7, v8}, Landroid/util/SizeF;-><init>(FF)V

    sget-object v22, Lcom/picsart/editor/analytics/ProcessingType;->Rendering:Lcom/picsart/editor/analytics/ProcessingType;

    const/16 v23, 0x358

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v2

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v23}, Lmyobfuscated/xz/b;-><init>(Lmyobfuscated/xz/a;Lcom/picsart/editor/base/ToolType;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Ljava/lang/Boolean;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;I)V

    sget-object v8, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    new-instance v7, Lmyobfuscated/S80/a;

    const/16 v2, 0x13

    invoke-direct {v7, v2}, Lmyobfuscated/S80/a;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :try_start_2
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$3$1;

    move-object/from16 v4, p1

    invoke-direct {v2, v0, v4, v1, v14}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$3$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$0:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$1:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$2:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$3:Ljava/lang/Object;

    iput-object v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$4:Ljava/lang/Object;

    iput-object v7, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$5:Ljava/lang/Object;

    iput-object v8, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$6:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$7:Ljava/lang/Object;

    iput-boolean v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->Z$0:Z

    iput v13, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->I$0:I

    iput-wide v9, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->J$0:J

    iput v13, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->I$1:I

    iput v13, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->I$2:I

    iput v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->label:I

    invoke-static {v2, v11}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-ne v2, v3, :cond_5

    goto/16 :goto_8

    :cond_5
    move-wide/from16 v24, v9

    move-object v10, v7

    move-wide/from16 v6, v24

    move-object v4, v2

    move v0, v13

    move v2, v0

    :goto_2
    :try_start_3
    move-object v9, v4

    check-cast v9, Lmyobfuscated/OY/t;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$0:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$1:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$2:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$3:Ljava/lang/Object;

    iput-object v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$4:Ljava/lang/Object;

    iput-object v10, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$5:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$6:Ljava/lang/Object;

    iput-object v9, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$7:Ljava/lang/Object;

    iput-boolean v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->Z$0:Z

    iput v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->I$0:I

    iput-wide v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->J$0:J

    iput v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->I$1:I

    iput v5, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object v4, v8

    const/4 v8, 0x0

    move-object v5, v15

    :try_start_4
    invoke-virtual/range {v4 .. v11}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v3, :cond_6

    goto :goto_8

    :cond_6
    move-object v8, v5

    move-wide v4, v6

    move-object v0, v9

    move-object v7, v10

    :goto_3
    :try_start_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    move-object v10, v7

    move-wide v6, v4

    move-object v5, v8

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_5
    move-object v8, v5

    move-wide v4, v6

    move-object v7, v10

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v5, v15

    goto :goto_5

    :catchall_5
    move-exception v0

    move-wide v4, v9

    move v2, v13

    move-object v8, v15

    :goto_6
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-nez v15, :cond_7

    move-object v3, v0

    goto :goto_8

    :cond_7
    sget-object v4, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$0:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$1:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$2:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$3:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$4:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$5:Ljava/lang/Object;

    iput-object v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$6:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->L$7:Ljava/lang/Object;

    iput-boolean v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->Z$0:Z

    iput v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->I$0:I

    iput-wide v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->J$0:J

    iput v13, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->I$1:I

    iput v12, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1;->label:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_8
    return-object v3

    :cond_8
    move-object v0, v15

    :goto_9
    throw v0
.end method

.method public static final b(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;)V
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->i:Lmyobfuscated/TY/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->g()I

    move-result v1

    move v2, v1

    invoke-virtual {v0}, Lmyobfuscated/TY/c;->h()Lmyobfuscated/Oi/e;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v3}, Lmyobfuscated/TY/c;->g(ZLjava/lang/Integer;)Lmyobfuscated/Oi/e;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/TY/c;->f(Ljava/lang/Integer;)I

    move-result v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lmyobfuscated/TY/c;->h:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    invoke-virtual {v0}, Lmyobfuscated/TY/c;->c()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/TY/c;->d()Ljava/lang/Integer;

    move-result-object v4

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object p0

    check-cast p0, Lmyobfuscated/SY/Q;

    if-eqz p0, :cond_0

    iget p0, p0, Lmyobfuscated/SY/Q;->d:I

    :goto_0
    move v5, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget-object p0, v0, Lmyobfuscated/TY/c;->c:Lmyobfuscated/aN/d;

    check-cast p0, Lcom/picsart/network/impl/a;

    invoke-virtual {p0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v6

    const-string v7, "success"

    const-string v8, ""

    invoke-virtual/range {v0 .. v10}, Lmyobfuscated/TY/c;->a(Lmyobfuscated/Oi/e;ILjava/lang/Integer;Ljava/lang/Integer;IZLjava/lang/String;Ljava/lang/String;ILmyobfuscated/Oi/e;)V

    return-void
.end method
