.class final Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;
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
    c = "com.picsart.studio.editor.tool.remove.ui.RemoveToolSelectModeContract$handleTextMode$1"
    f = "RemoveToolSelectModeContract.kt"
    l = {
        0x16d,
        0x174,
        0x179,
        0x17a,
        0x17d,
        0x18c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $needToAddingTheHistory:Z

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/h;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/ui/h;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->$needToAddingTheHistory:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->$needToAddingTheHistory:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/h;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->Z$0:Z

    iget v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->I$0:I

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->Z$0:Z

    iget v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->I$0:I

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->I$0:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/h;->T2()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/h;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    const/4 v4, 0x1

    iput v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/studio/editor/tool/remove/history/a;->q(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_8

    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_1
    move v1, p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    goto :goto_4

    :cond_2
    iget-object v4, p1, Lcom/picsart/studio/editor/tool/remove/ui/h;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    iget-object v5, v4, Lcom/picsart/studio/editor/tool/remove/history/a;->d:Ljava/util/ArrayList;

    iget v6, v4, Lcom/picsart/studio/editor/tool/remove/history/a;->e:I

    if-ltz v6, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    iget v4, v4, Lcom/picsart/studio/editor/tool/remove/history/a;->e:I

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    goto :goto_3

    :cond_3
    move-object v4, v3

    :goto_3
    if-nez v4, :cond_4

    iget-object v4, p1, Lcom/picsart/studio/editor/tool/remove/ui/h;->l:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    :cond_4
    :goto_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->I$0:I

    const/4 v5, 0x2

    iput v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->label:I

    invoke-virtual {p1, v4, p0}, Lcom/picsart/studio/editor/tool/remove/ui/h;->d(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v1, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/remove/ui/h;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->I$0:I

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->Z$0:Z

    const/4 v5, 0x3

    iput v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->label:I

    invoke-virtual {v4, p0}, Lcom/picsart/studio/editor/tool/remove/history/a;->m(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    goto/16 :goto_8

    :cond_7
    move v8, v1

    move v1, p1

    move-object p1, v4

    move v4, v8

    :goto_6
    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    sget-object v6, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->I$0:I

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->Z$0:Z

    const/4 v7, 0x4

    iput v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$retrieveCombinedMask$2;

    invoke-direct {v7, p1, v6, v3}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$retrieveCombinedMask$2;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    check-cast p1, Landroid/graphics/Bitmap;

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    new-instance v7, Lmyobfuscated/kZ/I;

    invoke-direct {v7, v5, p1}, Lmyobfuscated/kZ/I;-><init>(Ljava/util/List;Landroid/graphics/Bitmap;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->I$0:I

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->Z$0:Z

    const/4 p1, 0x5

    iput p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->label:I

    invoke-virtual {v6, v7, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_8

    :cond_9
    if-eqz v1, :cond_b

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/h;->i:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/remove/ui/h;->i:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_a
    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    sget-object v6, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-boolean v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->$needToAddingTheHistory:Z

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->I$0:I

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->Z$0:Z

    const/4 v1, 0x6

    iput v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;->label:I

    invoke-static {v5, p1, v6, v7, p0}, Lcom/picsart/studio/editor/tool/remove/ui/h;->a(Lcom/picsart/studio/editor/tool/remove/ui/h;Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_8
    return-object v0

    :cond_b
    :goto_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
