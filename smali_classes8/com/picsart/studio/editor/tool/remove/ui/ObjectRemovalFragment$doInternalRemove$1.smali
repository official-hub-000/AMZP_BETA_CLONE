.class final Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.remove.ui.ObjectRemovalFragment$doInternalRemove$1"
    f = "ObjectRemovalFragment.kt"
    l = {
        0x1a3,
        0xa3c,
        0xa45,
        0x1af
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $monetizationType:Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

.field final synthetic $prompt:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;",
            "Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->$monetizationType:Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->$prompt:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->$monetizationType:Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->$prompt:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p0

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->label:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v13, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kZ/l;

    iget-object v0, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xz/b;

    iget-object v0, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xz/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/e;

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xz/b;

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/analytics/a;

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xz/b;

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xz/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_2
    iget-wide v1, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->J$0:J

    iget v3, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->I$0:I

    iget-boolean v4, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->Z$1:Z

    iget-boolean v5, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->Z$0:Z

    iget-object v0, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kZ/l;

    iget-object v6, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/analytics/a;

    iget-object v6, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/e;

    iget-object v8, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v9, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/analytics/a;

    iget-object v9, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v9, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_3
    iget v0, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->I$1:I

    iget-wide v1, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->J$0:J

    iget v3, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->I$0:I

    iget-boolean v4, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->Z$1:Z

    iget-boolean v5, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->Z$0:Z

    iget-object v6, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/WY/h;

    iget-object v6, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/xz/b;

    iget-object v6, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/analytics/a;

    iget-object v8, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Qk0/e;

    iget-object v9, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v12, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/analytics/a;

    iget-object v12, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/xz/b;

    iget-object v12, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/xz/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v11, v5

    move-object v14, v8

    move-object v15, v9

    move v8, v3

    move v9, v4

    move-wide v2, v1

    move v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    move-object v6, v8

    move-object v8, v9

    goto/16 :goto_13

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->E1:Lmyobfuscated/WY/c;

    const-string v2, "toggle_enabling_state_key"

    invoke-virtual {v0, v2}, Lcom/picsart/effect/common/lifecycle/b;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    iget-object v0, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->E1:Lmyobfuscated/WY/c;

    iget-object v0, v0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    const-string v3, "toggle_enabling_changed_state_key"

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v4, v0

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    new-instance v0, Lmyobfuscated/xz/a;

    iget-object v5, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v6, v5, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v8, v5, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v5, v5, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-direct {v0, v6, v8, v5}, Lmyobfuscated/xz/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, Lcom/picsart/editor/base/ToolType;->TOOL_REMOVE:Lcom/picsart/editor/base/ToolType;

    sget-object v19, Lcom/picsart/editor/analytics/TechnologyInfo;->PluggableInfo:Lcom/picsart/editor/analytics/TechnologyInfo;

    sget-object v23, Lcom/picsart/editor/analytics/ProcessingType;->Rendering:Lcom/picsart/editor/analytics/ProcessingType;

    new-instance v5, Landroid/util/SizeF;

    iget-object v6, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v6, v6, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget-object v8, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v8, v8, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v5, v6, v8}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v16, Lmyobfuscated/xz/b;

    const/16 v21, 0x0

    const/16 v24, 0x358

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v24}, Lmyobfuscated/xz/b;-><init>(Lmyobfuscated/xz/a;Lcom/picsart/editor/base/ToolType;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Ljava/lang/Boolean;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;I)V

    move-object/from16 v12, v16

    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iget-object v5, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    new-instance v6, Lmyobfuscated/kZ/c;

    const/4 v8, 0x2

    invoke-direct {v6, v5, v8}, Lmyobfuscated/kZ/c;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    iget-object v8, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->$monetizationType:Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    move-object v9, v8

    iget-object v8, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->$prompt:Ljava/lang/String;

    move-object/from16 v17, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :try_start_2
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object v19

    if-eqz v19, :cond_8

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/UY/h;->c()Lmyobfuscated/UY/m;

    move-result-object v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    goto :goto_3

    :cond_8
    const/16 v19, 0x0

    :goto_3
    const-string v13, ""

    if-eqz v19, :cond_a

    :try_start_4
    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/UY/m;->g()Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    new-instance v15, Lmyobfuscated/WY/h;

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/editor/tool/remove/ui/g;->P4()Z

    move-result v14

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/UY/m;->b()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_9

    goto :goto_4

    :cond_9
    move-object/from16 v13, v18

    :goto_4
    invoke-direct {v15, v1, v13, v14}, Lmyobfuscated/WY/h;-><init>(ILjava/lang/String;Z)V

    goto :goto_5

    :cond_a
    new-instance v15, Lmyobfuscated/WY/h;

    const/4 v1, 0x0

    invoke-direct {v15, v1, v13, v1}, Lmyobfuscated/WY/h;-><init>(ILjava/lang/String;Z)V

    :goto_5
    iget v1, v15, Lmyobfuscated/WY/h;->b:I

    iget-object v13, v15, Lmyobfuscated/WY/h;->c:Ljava/lang/String;

    const-string v14, "endpoint"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/WY/h;

    invoke-direct {v14, v1, v13, v2}, Lmyobfuscated/WY/h;-><init>(ILjava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/g;->V:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kZ/K;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    if-eqz v1, :cond_b

    :try_start_6
    iget-object v1, v1, Lmyobfuscated/kZ/K;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    move v5, v2

    move-wide v1, v11

    move-object/from16 v8, v17

    :goto_6
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_b
    const/4 v1, 0x0

    :goto_7
    :try_start_7
    sget-object v13, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->TEXT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-ne v1, v13, :cond_c

    const/4 v1, 0x1

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    iget-object v13, v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->E1:Lmyobfuscated/WY/c;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v18, v8

    iget-object v8, v13, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v8, :cond_d

    invoke-virtual {v8, v3, v15}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v13}, Lmyobfuscated/WY/c;->r()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->m1(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iget-object v3, v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eqz v3, :cond_f

    :try_start_a
    invoke-interface {v3}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v3

    if-eqz v3, :cond_f

    iget v3, v3, Lmyobfuscated/kZ/o;->f:I

    const/4 v8, -0x1

    if-eq v3, v8, :cond_e

    const/4 v3, 0x1

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    :goto_a
    :try_start_b
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-eqz v3, :cond_10

    :try_start_c
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v3}, Lmyobfuscated/kZ/v;->L()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v3

    sget-object v8, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-ne v3, v8, :cond_10

    const/4 v3, 0x1

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    :goto_b
    :try_start_d
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v8

    iget-object v5, v5, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$2:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move-object/from16 v15, v17

    :try_start_e
    iput-object v15, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$3:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$4:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$5:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$6:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$7:Ljava/lang/Object;

    iput-boolean v2, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->Z$0:Z

    iput-boolean v4, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->Z$1:Z

    const/4 v13, 0x0

    iput v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->I$0:I

    iput-wide v11, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->J$0:J

    iput v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->I$1:I

    iput v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->I$2:I

    iput v3, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->I$3:I

    iput v1, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->I$4:I

    const/4 v13, 0x1

    iput v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->label:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move-object v13, v6

    move v6, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v14

    move-object v14, v13

    move-object v13, v9

    move-object v9, v7

    move-object v7, v13

    move-object v13, v0

    move-object v0, v8

    move-object/from16 v8, v18

    :try_start_f
    invoke-virtual/range {v0 .. v9}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->R0(ZZZLjava/lang/String;Lmyobfuscated/WY/h;ZLcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    move-object v7, v9

    if-ne v0, v10, :cond_11

    goto/16 :goto_16

    :cond_11
    move v9, v3

    move-object v6, v13

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-wide/from16 v25, v11

    move v11, v2

    move-wide/from16 v2, v25

    :goto_c
    :try_start_10
    move-object v5, v0

    check-cast v5, Lmyobfuscated/kZ/l;

    const/4 v13, 0x0

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$2:Ljava/lang/Object;

    iput-object v15, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$3:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$4:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$5:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$6:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$7:Ljava/lang/Object;

    iput-boolean v11, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->Z$0:Z

    iput-boolean v9, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->Z$1:Z

    iput v8, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->I$0:I

    iput-wide v2, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->J$0:J

    iput v1, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->I$1:I

    const/4 v0, 0x2

    iput v0, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->label:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const/4 v4, 0x0

    move-object v0, v6

    move-object v6, v14

    move-object v1, v15

    :try_start_11
    invoke-virtual/range {v0 .. v7}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    if-ne v0, v10, :cond_12

    goto/16 :goto_16

    :cond_12
    move v0, v8

    move-object v8, v1

    move-wide v1, v2

    move v3, v0

    move-object v0, v5

    move v4, v9

    move v5, v11

    :goto_d
    :try_start_12
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_e
    move-wide/from16 v25, v1

    move v1, v3

    move-wide/from16 v2, v25

    goto :goto_14

    :catchall_3
    move-exception v0

    :goto_f
    move v4, v8

    move-object v8, v1

    move-wide v1, v2

    move v3, v4

    move v4, v9

    move v5, v11

    goto :goto_13

    :catchall_4
    move-exception v0

    move-object v6, v14

    move-object v1, v15

    goto :goto_f

    :catchall_5
    move-exception v0

    move-object v7, v9

    :goto_10
    move v5, v2

    move v4, v3

    move-wide v1, v11

    move-object v6, v14

    :goto_11
    move-object v8, v15

    goto/16 :goto_6

    :catchall_6
    move-exception v0

    move v3, v4

    move-object v14, v6

    :goto_12
    move v5, v2

    move-wide v1, v11

    goto :goto_11

    :catchall_7
    move-exception v0

    move v3, v4

    move-object v14, v6

    move-object/from16 v15, v17

    goto :goto_12

    :catchall_8
    move-exception v0

    move v3, v4

    move-object v14, v6

    move-object/from16 v15, v17

    goto :goto_10

    :goto_13
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :goto_14
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_14

    check-cast v0, Lmyobfuscated/kZ/l;

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1$1;

    const/4 v13, 0x0

    invoke-direct {v2, v1, v0, v13}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/kZ/l;Lmyobfuscated/Gk0/b;)V

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$2:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$3:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$4:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$5:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$6:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$7:Ljava/lang/Object;

    iput-boolean v5, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->Z$0:Z

    iput-boolean v4, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->Z$1:Z

    const/4 v1, 0x4

    iput v1, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->label:I

    invoke-static {v2, v7}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    goto :goto_16

    :cond_13
    :goto_15
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_14
    const/4 v13, 0x0

    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$2:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$3:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$4:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$5:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$6:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->L$7:Ljava/lang/Object;

    iput-boolean v5, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->Z$0:Z

    iput-boolean v4, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->Z$1:Z

    iput v1, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->I$0:I

    iput-wide v2, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->J$0:J

    const/4 v1, 0x0

    iput v1, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->I$1:I

    const/4 v1, 0x3

    iput v1, v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$doInternalRemove$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, v8

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    :goto_16
    return-object v10

    :cond_15
    move-object v0, v9

    :goto_17
    throw v0
.end method
