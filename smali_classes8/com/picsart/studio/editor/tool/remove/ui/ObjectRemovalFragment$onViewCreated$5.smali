.class final Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/kZ/J;",
        "event",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/kZ/J;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.remove.ui.ObjectRemovalFragment$onViewCreated$5"
    f = "ObjectRemovalFragment.kt"
    l = {
        0x2fe,
        0x309,
        0x315,
        0x325
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/kZ/J;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->invoke(Lmyobfuscated/kZ/J;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/kZ/J;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/kZ/J;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/kZ/J;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v4, :cond_1

    if-ne v3, v5, :cond_0

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->Z$0:Z

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/kZ/u;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->Z$0:Z

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/kZ/u;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_5

    :cond_2
    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kZ/u;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kZ/u;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v3, v1, Lmyobfuscated/kZ/F;

    const/4 v8, 0x0

    if-eqz v3, :cond_7

    check-cast v1, Lmyobfuscated/kZ/F;

    iget-object v2, v1, Lmyobfuscated/kZ/F;->b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-ne v2, v3, :cond_6

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v7}, Lmyobfuscated/kZ/o;->g0(Z)V

    :cond_5
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_39

    invoke-interface {v2}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v2

    if-eqz v2, :cond_39

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v4, v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->S0:Lmyobfuscated/kZ/c;

    if-eqz v4, :cond_39

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->J0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/kZ/n;

    iget-object v1, v1, Lmyobfuscated/kZ/F;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2, v1, v4}, Lmyobfuscated/kZ/n;->a(Lmyobfuscated/kZ/o;Ljava/util/List;Lmyobfuscated/kZ/c;)V

    goto/16 :goto_11

    :cond_6
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1, v8}, Lmyobfuscated/kZ/o;->g0(Z)V

    goto/16 :goto_11

    :cond_7
    instance-of v3, v1, Lmyobfuscated/kZ/z;

    if-eqz v3, :cond_8

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-virtual {v1, v8}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1, v8}, Lmyobfuscated/kZ/o;->g0(Z)V

    goto/16 :goto_11

    :cond_8
    instance-of v3, v1, Lmyobfuscated/kZ/B;

    if-eqz v3, :cond_9

    check-cast v1, Lmyobfuscated/kZ/B;

    iget-object v1, v1, Lmyobfuscated/kZ/B;->a:Lmyobfuscated/Kw/j;

    iget-object v1, v1, Lmyobfuscated/Kw/j;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_39

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->setMaskBorderPaths(Ljava/util/List;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->y()V

    goto/16 :goto_11

    :cond_9
    instance-of v3, v1, Lmyobfuscated/kZ/w;

    if-nez v3, :cond_39

    instance-of v3, v1, Lmyobfuscated/kZ/C;

    const/4 v9, 0x0

    if-eqz v3, :cond_e

    check-cast v1, Lmyobfuscated/kZ/C;

    iget-object v2, v1, Lmyobfuscated/kZ/C;->a:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-eq v2, v3, :cond_c

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->FOREGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-ne v2, v3, :cond_a

    goto :goto_0

    :cond_a
    sget-object v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-ne v2, v3, :cond_39

    iget-object v1, v1, Lmyobfuscated/kZ/C;->b:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;->NoNetwork:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    if-ne v1, v2, :cond_b

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->EVERYTHING_DETECTION:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->h3(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;)V

    goto/16 :goto_11

    :cond_b
    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;->Global:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    if-ne v1, v2, :cond_39

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->k3()V

    goto/16 :goto_11

    :cond_c
    :goto_0
    sget-object v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->FOREGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-ne v2, v1, :cond_d

    goto :goto_1

    :cond_d
    move v7, v8

    :goto_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1, v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->g3(Z)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/picsart/studio/editor/tool/remove/ui/g;->i1(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lmyobfuscated/kZ/o;->k0()V

    goto/16 :goto_11

    :cond_e
    instance-of v3, v1, Lmyobfuscated/kZ/x;

    const-string v10, "toLowerCase(...)"

    if-eqz v3, :cond_1d

    move-object v3, v1

    check-cast v3, Lmyobfuscated/kZ/x;

    iget-object v11, v3, Lmyobfuscated/kZ/x;->a:Lmyobfuscated/kZ/u;

    iget-boolean v3, v3, Lmyobfuscated/kZ/x;->b:Z

    if-eqz v3, :cond_10

    invoke-static {v11}, Lcom/picsart/studio/editor/tool/remove/segmentation/b;->d(Lmyobfuscated/kZ/u;)Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v12

    sget-object v13, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-ne v12, v13, :cond_f

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    sget-object v13, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Z2()Z

    move-result v12

    if-eqz v12, :cond_f

    const-string v12, "remove_background"

    goto :goto_2

    :cond_f
    invoke-static {v11}, Lcom/picsart/studio/editor/tool/remove/segmentation/b;->d(Lmyobfuscated/kZ/u;)Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    iget-object v13, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    sget-object v14, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v13}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v13

    sget-object v14, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v13, Lcom/picsart/studio/editor/tool/remove/ui/g;->g:Lmyobfuscated/hZ/a;

    invoke-interface {v10, v14, v12, v9}, Lmyobfuscated/hZ/a;->m2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_10
    sget-object v10, Lmyobfuscated/kZ/s;->a:Lmyobfuscated/kZ/s;

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    new-instance v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5$2;

    invoke-direct {v4, v1, v9}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5$2;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    sget-object v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1, v8}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->i3(Z)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lmyobfuscated/mZ/e;->getNotification()Lcom/ds/picsart/view/notification/PicsartNotification;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_11
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    new-instance v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5$image$1;

    invoke-direct {v4, v1, v9}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5$image$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->L$1:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->Z$0:Z

    iput v7, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->label:I

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {v1, v4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    goto/16 :goto_6

    :cond_12
    :goto_3
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    sget-object v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/g;->k0(Landroid/graphics/Bitmap;Z)V

    goto/16 :goto_11

    :cond_13
    sget-object v10, Lmyobfuscated/kZ/t;->a:Lmyobfuscated/kZ/t;

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lmyobfuscated/mZ/e;->getNotification()Lcom/ds/picsart/view/notification/PicsartNotification;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_14
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->A()V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    new-instance v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5$image$2;

    invoke-direct {v4, v1, v9}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5$image$2;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->L$1:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->Z$0:Z

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->label:I

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {v1, v4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_15

    goto/16 :goto_6

    :cond_15
    :goto_4
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    sget-object v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/g;->b2(Landroid/graphics/Bitmap;Z)V

    goto/16 :goto_11

    :cond_16
    instance-of v6, v11, Lmyobfuscated/kZ/r;

    if-eqz v6, :cond_19

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_17

    invoke-interface {v5}, Lmyobfuscated/mZ/e;->getNotification()Lcom/ds/picsart/view/notification/PicsartNotification;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {v5}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_17
    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->A()V

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-virtual {v5, v8}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->i3(Z)V

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    new-instance v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5$image$3;

    invoke-direct {v6, v5, v9}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5$image$3;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->L$1:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->Z$0:Z

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->label:I

    sget-object v4, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {v4, v6, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_18

    goto :goto_6

    :cond_18
    move v2, v3

    move-object v3, v11

    :goto_5
    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    sget-object v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v5

    check-cast v1, Lmyobfuscated/kZ/x;

    iget-boolean v1, v1, Lmyobfuscated/kZ/x;->c:Z

    xor-int/2addr v1, v7

    check-cast v3, Lmyobfuscated/kZ/r;

    iget v3, v3, Lmyobfuscated/kZ/r;->a:I

    invoke-virtual {v5, v3, v4, v2, v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->a1(ILandroid/graphics/Bitmap;ZZ)V

    goto/16 :goto_11

    :cond_19
    instance-of v4, v11, Lmyobfuscated/kZ/q;

    if-eqz v4, :cond_1c

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Lmyobfuscated/mZ/e;->getNotification()Lcom/ds/picsart/view/notification/PicsartNotification;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-static {v4}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_1a
    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->A()V

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-virtual {v4, v8}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->i3(Z)V

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    new-instance v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5$image$4;

    invoke-direct {v6, v4, v9}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5$image$4;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->L$1:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->Z$0:Z

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->label:I

    sget-object v4, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {v4, v6, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1b

    :goto_6
    return-object v2

    :cond_1b
    move v2, v3

    move-object v3, v11

    :goto_7
    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    sget-object v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v5

    check-cast v1, Lmyobfuscated/kZ/x;

    iget-boolean v1, v1, Lmyobfuscated/kZ/x;->c:Z

    xor-int/2addr v1, v7

    check-cast v3, Lmyobfuscated/kZ/q;

    iget v3, v3, Lmyobfuscated/kZ/q;->a:I

    invoke-virtual {v5, v3, v4, v2, v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->p1(ILandroid/graphics/Bitmap;ZZ)V

    goto/16 :goto_11

    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1d
    instance-of v2, v1, Lmyobfuscated/kZ/E;

    if-eqz v2, :cond_1e

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-virtual {v1, v8}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    goto/16 :goto_11

    :cond_1e
    instance-of v2, v1, Lmyobfuscated/kZ/y;

    if-eqz v2, :cond_1f

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-virtual {v1, v8}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    goto/16 :goto_11

    :cond_1f
    instance-of v2, v1, Lmyobfuscated/kZ/A;

    const-string v3, "segmentationType"

    if-eqz v2, :cond_22

    check-cast v1, Lmyobfuscated/kZ/A;

    iget-object v14, v1, Lmyobfuscated/kZ/A;->a:Landroid/graphics/Bitmap;

    iget-boolean v2, v1, Lmyobfuscated/kZ/A;->e:Z

    if-eqz v2, :cond_20

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    sget-object v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v12

    iget-object v13, v1, Lmyobfuscated/kZ/A;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-boolean v15, v1, Lmyobfuscated/kZ/A;->c:Z

    iget-boolean v11, v1, Lmyobfuscated/kZ/A;->d:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "segmentMask"

    invoke-static {v14, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$applySegmentToMaskEditor$1;-><init>(ZLcom/picsart/studio/editor/tool/remove/ui/g;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v1, v10}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_11

    :cond_20
    iget-boolean v1, v1, Lmyobfuscated/kZ/A;->c:Z

    if-eqz v1, :cond_21

    invoke-static {v14}, Lmyobfuscated/b6/c;->Z(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v14

    :cond_21
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iput-boolean v7, v1, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->i:Z

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v1, v14, v9}, Lcom/picsart/masker/MaskEditor;->P0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_22
    instance-of v2, v1, Lmyobfuscated/kZ/I;

    const/16 v4, 0xa

    if-eqz v2, :cond_25

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v2}, Lcom/picsart/masker/MaskEditor;->g()V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    invoke-interface {v2}, Lmyobfuscated/kZ/M;->F3()I

    move-result v2

    check-cast v1, Lmyobfuscated/kZ/I;

    iget-object v3, v1, Lmyobfuscated/kZ/I;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Jw/d;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v2}, Lmyobfuscated/id/b;->g0(Lmyobfuscated/Jw/d;FI)Lmyobfuscated/Jw/d;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_23
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Jw/d;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v6

    iget-object v7, v2, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iget-object v8, v1, Lmyobfuscated/kZ/I;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v5, v7, v8}, Lcom/picsart/studio/editor/tool/remove/ui/g;->s4(Lmyobfuscated/Jw/d;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    goto :goto_9

    :cond_24
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jw/d;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->w(Lmyobfuscated/Jw/d;)V

    goto :goto_a

    :cond_25
    instance-of v2, v1, Lmyobfuscated/kZ/H;

    const-string v6, "getString(...)"

    if-eqz v2, :cond_35

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    check-cast v1, Lmyobfuscated/kZ/H;

    sget-object v11, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lmyobfuscated/kZ/H;->a:Lmyobfuscated/EA/n;

    iget-object v1, v1, Lmyobfuscated/kZ/H;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    instance-of v12, v11, Lmyobfuscated/kZ/V;

    if-eqz v12, :cond_26

    move-object v13, v11

    check-cast v13, Lmyobfuscated/kZ/V;

    goto :goto_b

    :cond_26
    move-object v13, v9

    :goto_b
    if-eqz v13, :cond_27

    iget-object v13, v13, Lmyobfuscated/kZ/V;->b:Ljava/util/List;

    if-eqz v13, :cond_27

    invoke-interface {v13}, Ljava/util/List;->size()I

    :cond_27
    invoke-virtual {v2, v12}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->i3(Z)V

    if-eqz v12, :cond_28

    invoke-virtual {v2, v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->i3(Z)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    move-object v3, v11

    check-cast v3, Lmyobfuscated/kZ/V;

    iget-object v3, v3, Lmyobfuscated/kZ/V;->b:Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->v(Ljava/util/List;)V

    iget-boolean v1, v11, Lmyobfuscated/EA/n;->a:Z

    if-eqz v1, :cond_33

    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_33

    invoke-interface {v1}, Lmyobfuscated/mZ/e;->getNotification()Lcom/ds/picsart/view/notification/PicsartNotification;

    move-result-object v1

    if-eqz v1, :cond_33

    const v3, 0x7f140cf7

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/picsart/studio/editor/tool/remove/ui/g;->x:Lmyobfuscated/Uk0/b;

    sget-object v7, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    aget-object v8, v7, v5

    invoke-interface {v6, v4, v8}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_33

    iget-object v8, v4, Lcom/picsart/studio/editor/tool/remove/ui/g;->h:Lcom/picsart/studio/editor/tool/remove/onboarding/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2}, Lcom/picsart/studio/editor/tool/remove/onboarding/a;->a(Lcom/ds/picsart/view/notification/PicsartNotification;Ljava/lang/String;Lmyobfuscated/e2/A;)V

    aget-object v1, v7, v5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v4, v1, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_28
    instance-of v5, v11, Lmyobfuscated/kZ/U;

    if-eqz v5, :cond_31

    if-eqz v1, :cond_2d

    sget-object v5, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->FOREGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-ne v1, v5, :cond_29

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v5}, Lmyobfuscated/kZ/v;->y()Z

    move-result v5

    if-eqz v5, :cond_29

    move v5, v7

    goto :goto_c

    :cond_29
    move v5, v8

    :goto_c
    sget-object v11, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-ne v1, v11, :cond_2a

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v11}, Lmyobfuscated/kZ/v;->U2()Z

    move-result v11

    if-eqz v11, :cond_2a

    goto :goto_d

    :cond_2a
    move v7, v8

    :goto_d
    if-nez v5, :cond_2c

    if-eqz v7, :cond_2b

    goto :goto_e

    :cond_2b
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v5

    sget-object v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v11, v8}, Lcom/picsart/studio/editor/tool/remove/ui/g;->c0(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->i1(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->f3(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    goto :goto_f

    :cond_2c
    :goto_e
    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lmyobfuscated/kZ/o;->k0()V

    goto :goto_f

    :cond_2d
    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lmyobfuscated/kZ/o;->k0()V

    :cond_2e
    :goto_f
    iget-object v1, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_33

    invoke-interface {v1}, Lmyobfuscated/mZ/e;->c()Lmyobfuscated/kZ/o;

    move-result-object v1

    if-nez v1, :cond_2f

    goto :goto_10

    :cond_2f
    sget-object v5, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/kZ/o;->e0(Ljava/lang/String;)I

    move-result v3

    iget-object v5, v1, Lmyobfuscated/kZ/o;->e:Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, Lmyobfuscated/kZ/o;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :cond_30
    if-eqz v9, :cond_33

    const v1, 0x7f140cf2

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v3

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/remove/ui/g;->L:Lmyobfuscated/Uk0/b;

    sget-object v6, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/16 v7, 0x9

    aget-object v6, v6, v7

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v3, v6, v7}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/ui/g;->h:Lcom/picsart/studio/editor/tool/remove/onboarding/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_33

    new-instance v3, Lmyobfuscated/Yp/a;

    invoke-direct {v3, v5, v4, v9, v1}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_10

    :cond_31
    instance-of v1, v11, Lmyobfuscated/kZ/S;

    if-eqz v1, :cond_32

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->k3()V

    goto :goto_10

    :cond_32
    instance-of v1, v11, Lmyobfuscated/kZ/T;

    if-eqz v1, :cond_34

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->TEXT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->h3(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;)V

    :cond_33
    :goto_10
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_11

    :cond_34
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_35
    instance-of v2, v1, Lmyobfuscated/kZ/D;

    if-eqz v2, :cond_37

    check-cast v1, Lmyobfuscated/kZ/D;

    iget-object v1, v1, Lmyobfuscated/kZ/D;->a:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-ne v1, v2, :cond_36

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->D1:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_39

    invoke-interface {v2}, Lmyobfuscated/mZ/e;->getNotification()Lcom/ds/picsart/view/notification/PicsartNotification;

    move-result-object v2

    if-eqz v2, :cond_39

    const v3, 0x7f140cf1

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/remove/ui/g;->h:Lcom/picsart/studio/editor/tool/remove/onboarding/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lcom/picsart/studio/editor/tool/remove/onboarding/a;->a(Lcom/ds/picsart/view/notification/PicsartNotification;Ljava/lang/String;Lmyobfuscated/e2/A;)V

    goto :goto_11

    :cond_36
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->i1(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$onViewCreated$5;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->f3(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    goto :goto_11

    :cond_37
    sget-object v2, Lmyobfuscated/kZ/G;->a:Lmyobfuscated/kZ/G;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_11

    :cond_38
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_39
    :goto_11
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
