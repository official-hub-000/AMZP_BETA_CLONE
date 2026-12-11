.class final Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;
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
    c = "com.picsart.studio.editor.video.addobject.VideoEditorItemEditorFragment$processTextData$1"
    f = "VideoEditorItemEditorFragment.kt"
    l = {
        0x5c2,
        0x603,
        0x615
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Landroid/os/Bundle;

.field final synthetic $sendEvent:Z

.field F$0:F

.field F$1:F

.field F$2:F

.field F$3:F

.field F$4:F

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Landroid/os/Bundle;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;",
            "Landroid/os/Bundle;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->$data:Landroid/os/Bundle;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->$sendEvent:Z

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

    new-instance p1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->$data:Landroid/os/Bundle;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->$sendEvent:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Landroid/os/Bundle;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->label:I

    const/16 v3, 0x20

    const/4 v4, 0x3

    const v5, 0x7f14006b

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$12:Ljava/lang/Object;

    check-cast v1, Landroid/util/SizeF;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$11:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    goto/16 :goto_1a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->F$0:F

    iget v3, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$10:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/media/transcoder/model/b;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move/from16 v16, v9

    move-object/from16 v6, p1

    goto/16 :goto_17

    :cond_2
    iget v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->I$0:I

    iget-object v11, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    iget-object v12, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v13, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->$data:Landroid/os/Bundle;

    iput-object v2, v1, Lcom/picsart/studio/editor/video/main/i;->K1:Landroid/os/Bundle;

    return-object v6

    :cond_4
    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v15

    if-nez v15, :cond_5

    return-object v6

    :cond_5
    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->$data:Landroid/os/Bundle;

    const-string v11, "entered_text"

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_6
    move-object v2, v10

    :cond_7
    :goto_0
    move-object v14, v2

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    if-gt v11, v2, :cond_d

    if-nez v12, :cond_8

    move v13, v11

    goto :goto_2

    :cond_8
    move v13, v2

    :goto_2
    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13, v3}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v13

    if-gtz v13, :cond_9

    move v13, v9

    goto :goto_3

    :cond_9
    const/4 v13, 0x0

    :goto_3
    if-nez v12, :cond_b

    if-nez v13, :cond_a

    move v12, v9

    goto :goto_1

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_b
    if-nez v13, :cond_c

    goto :goto_4

    :cond_c
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_d
    :goto_4
    add-int/2addr v2, v9

    invoke-virtual {v14, v11, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_5

    :cond_e
    move-object v13, v10

    :goto_5
    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->$data:Landroid/os/Bundle;

    const-string v11, "lines"

    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v11, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_6

    :cond_f
    move-object v11, v10

    :goto_6
    if-nez v11, :cond_10

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v2, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v2

    goto :goto_7

    :cond_10
    move-object v12, v11

    :goto_7
    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->$data:Landroid/os/Bundle;

    const-string v11, "alignment"

    invoke-virtual {v2, v11, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Lcom/picsart/editor/addobjects/core/items/text/extensions/a;->f(I)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v11

    new-instance v4, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1$newTextItem$1;

    invoke-direct {v4, v15, v10}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1$newTextItem$1;-><init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    iput-object v15, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->I$0:I

    iput v9, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->label:I

    invoke-static {v4, v0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_11

    goto/16 :goto_19

    :cond_11
    :goto_8
    check-cast v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    move/from16 v16, v9

    iget-object v9, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    const/4 v7, -0x1

    invoke-virtual {v9, v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setFillColor(I)V

    iget-object v7, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->$data:Landroid/os/Bundle;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v10, "source"

    invoke-virtual {v7, v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "getString(...)"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v4, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->$data:Landroid/os/Bundle;

    const-string v10, "package-id"

    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->$data:Landroid/os/Bundle;

    const-string v5, "item-path"

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v7, :cond_12

    if-eqz v5, :cond_12

    iput-object v7, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u1:Ljava/lang/String;

    sget-object v17, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    sget-object v17, Lcom/picsart/studio/common/constants/SourceParam;->SHOP_FONTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v3, "getValue(...)"

    invoke-static {v8, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    move-object/from16 v18, v6

    const v6, 0x7f1405f8

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8, v7, v3}, Lmyobfuscated/K9/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/common/TypefaceSpec;

    move-result-object v3

    iput-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_9

    :cond_12
    move-object/from16 v18, v6

    :goto_9
    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_a
    if-gt v5, v3, :cond_18

    if-nez v6, :cond_13

    move v7, v5

    goto :goto_b

    :cond_13
    move v7, v3

    :goto_b
    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v7

    if-gtz v7, :cond_14

    move/from16 v7, v16

    goto :goto_c

    :cond_14
    const/4 v7, 0x0

    :goto_c
    if-nez v6, :cond_16

    if-nez v7, :cond_15

    move/from16 v6, v16

    goto :goto_a

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_16
    if-nez v7, :cond_17

    goto :goto_d

    :cond_17
    add-int/lit8 v3, v3, -0x1

    goto :goto_a

    :cond_18
    :goto_d
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v13, v5, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_19

    goto :goto_e

    :cond_19
    const/4 v3, 0x0

    invoke-virtual {v4, v14, v3}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u5(Ljava/lang/String;Z)V

    const-string v3, "<set-?>"

    invoke-static {v12, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->e1:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_12

    :cond_1a
    :goto_e
    iget-object v3, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v5, 0x7f14006b

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_f
    const/4 v6, 0x0

    goto :goto_10

    :cond_1b
    const/4 v3, 0x0

    goto :goto_f

    :goto_10
    invoke-virtual {v4, v3, v6}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u5(Ljava/lang/String;Z)V

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v6, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_1c
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->e1:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_12
    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v3

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->h()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    iget v6, v6, Lcom/picsart/studio/editor/video/previewnew/a;->d:F

    mul-float/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->i(FZ)Z

    iget-object v5, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/i;->d5()Lcom/picsart/media/transcoder/model/b;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-static {v15, v5}, Lmyobfuscated/Ny/s;->P(Landroid/content/Context;Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    move-result-object v5

    goto :goto_13

    :cond_1d
    const/4 v5, 0x0

    :goto_13
    if-eqz v5, :cond_1f

    iget v6, v5, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    iput v6, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    iget-object v6, v5, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    if-eqz v6, :cond_1e

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_14

    :cond_1e
    const/4 v6, 0x0

    :goto_14
    iput-object v6, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    iget-object v6, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v7, v5, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTypefaceSpec(Lcom/picsart/common/TypefaceSpec;)V

    iget-object v6, v5, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    iput-object v6, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u1:Ljava/lang/String;

    iput-object v5, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u1:Ljava/lang/String;

    goto :goto_15

    :cond_1f
    iget-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_20

    new-instance v5, Lcom/picsart/common/FontModel;

    invoke-direct {v5}, Lcom/picsart/common/FontModel;-><init>()V

    iget-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v5, v6}, Lcom/picsart/common/FontModel;->B(Lcom/picsart/common/TypefaceSpec;)V

    const/4 v6, 0x0

    iput v6, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->D1:I

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->z1:Ljava/util/List;

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v5, v6}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTypefaceSpec(Lcom/picsart/common/TypefaceSpec;)V

    :cond_20
    :goto_15
    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v5, v11}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setAlignment(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;)V

    iget-object v5, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    goto :goto_16

    :cond_21
    const/4 v5, 0x0

    :goto_16
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v4, v5, v6}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v5(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;)V

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    if-eqz v5, :cond_22

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_23

    :cond_22
    const-string v5, "discover"

    iput-object v5, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    :cond_23
    iget-object v5, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v5, v5, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v6

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$7:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$8:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$9:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$10:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->F$0:F

    const/4 v7, 0x2

    iput v7, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->label:I

    iget-object v6, v6, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v6, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_24

    goto/16 :goto_19

    :cond_24
    move v8, v3

    move v3, v2

    move v2, v8

    move-object v8, v4

    :goto_17
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v4, Lmyobfuscated/wM/m;

    invoke-direct {v4, v9, v10, v7}, Lmyobfuscated/wM/m;-><init>(JI)V

    new-instance v6, Lmyobfuscated/wM/m;

    const-wide/16 v11, 0xbb8

    invoke-direct {v6, v11, v12, v7}, Lmyobfuscated/wM/m;-><init>(JI)V

    const-string v7, "textItem"

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/picsart/media/transcoder/model/b;

    move/from16 v11, v16

    invoke-direct {v7, v4, v6, v11}, Lcom/picsart/media/transcoder/model/b;-><init>(Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;I)V

    new-instance v4, Landroid/util/SizeF;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v()F

    move-result v6

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->k2()F

    move-result v12

    invoke-direct {v4, v6, v12}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v7, v4}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    new-instance v4, Lmyobfuscated/l20/k;

    new-instance v6, Lmyobfuscated/n20/a;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l4()Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-direct {v6, v12}, Lmyobfuscated/n20/a;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v12, 0x0

    invoke-direct {v4, v12, v6, v8, v11}, Lmyobfuscated/l20/k;-><init>(Ljava/lang/String;Lmyobfuscated/n20/a;Lcom/picsart/editor/addobjects/core/items/text/TextItem;I)V

    iget-object v6, v8, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->e1:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v6, v4, Lmyobfuscated/l20/k;->l:Ljava/util/List;

    invoke-virtual {v7, v4}, Lcom/picsart/media/transcoder/model/a;->p(Lmyobfuscated/wM/d;)V

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->v()F

    move-result v5

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->k2()F

    move-result v6

    iget-object v8, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-eqz v8, :cond_25

    const v11, 0x7f070189

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    goto :goto_18

    :cond_25
    const/4 v8, 0x0

    :goto_18
    div-float v11, v8, v6

    div-float v12, v8, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v12

    invoke-virtual {v12, v11, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v12

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v13

    const/4 v14, 0x2

    int-to-float v14, v14

    div-float/2addr v13, v14

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    div-float/2addr v4, v14

    invoke-virtual {v12, v13, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v12

    invoke-virtual {v12}, Landroid/util/SizeF;->getWidth()F

    move-result v12

    neg-float v12, v12

    div-float/2addr v12, v14

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v13

    invoke-virtual {v13}, Landroid/util/SizeF;->getHeight()F

    move-result v13

    neg-float v13, v13

    div-float/2addr v13, v14

    invoke-virtual {v4, v12, v13}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v4, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v4, v4, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-static {v4, v7}, Lcom/picsart/media/transcoder/model/a;->e(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V

    iget-object v4, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    const/4 v12, 0x0

    iput-object v12, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$5:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$6:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$7:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$8:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$9:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$10:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$11:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->L$12:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->I$0:I

    iput v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->F$0:F

    iput-wide v9, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->J$0:J

    iput v5, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->F$1:F

    iput v6, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->F$2:F

    iput v8, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->F$3:F

    iput v11, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->F$4:F

    const/4 v2, 0x3

    iput v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->label:I

    const/4 v2, 0x7

    invoke-static {v4, v12, v12, v0, v2}, Lcom/picsart/studio/editor/video/main/i;->F4(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/Long;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    :goto_19
    return-object v1

    :cond_26
    move-object v1, v7

    :goto_1a
    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    const-string v3, "new"

    const/16 v4, 0x8

    const-string v5, "text"

    invoke-static {v2, v1, v5, v3, v4}, Lcom/picsart/studio/editor/video/main/i;->O5(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->$sendEvent:Z

    if-eqz v2, :cond_27

    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-static {v2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->S1(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;)V

    :cond_27
    iget-object v2, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/video/main/i;->Q5(Lcom/picsart/media/transcoder/model/b;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processTextData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    const/4 v12, 0x0

    iput-object v12, v1, Lcom/picsart/studio/editor/video/main/i;->K1:Landroid/os/Bundle;

    return-object v18
.end method
