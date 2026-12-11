.class final Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;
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
    c = "com.picsart.studio.editor.tool.remove.ui.RemoveToolSelectModeContract$getSegment$1"
    f = "RemoveToolSelectModeContract.kt"
    l = {
        0x1d3,
        0x1d4,
        0x1d6,
        0x1df,
        0x1e8,
        0x1f5,
        0x1ff,
        0x203
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $inverted:Z

.field final synthetic $needToAddingTheHistory:Z

.field final synthetic $scaleFactor:I

.field final synthetic $segmentId:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZLandroid/graphics/Bitmap;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/ui/h;",
            "Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;",
            "ZZ",
            "Landroid/graphics/Bitmap;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$segmentId:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$inverted:Z

    iput-boolean p4, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$needToAddingTheHistory:Z

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$image:Landroid/graphics/Bitmap;

    iput p6, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$scaleFactor:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$segmentId:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$inverted:Z

    iget-boolean v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$needToAddingTheHistory:Z

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$image:Landroid/graphics/Bitmap;

    iget v6, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$scaleFactor:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZLandroid/graphics/Bitmap;ILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$3:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    :pswitch_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gZ/c;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gZ/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :goto_0
    :pswitch_5
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->label:I

    sget-object v1, Lmyobfuscated/kZ/E;->a:Lmyobfuscated/kZ/E;

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$segmentId:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    const/4 v4, 0x2

    iput v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$retrieveCombinedMask$2;

    invoke-direct {v4, p1, v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$retrieveCombinedMask$2;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_2
    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lmyobfuscated/kZ/A;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$segmentId:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-boolean v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$inverted:Z

    iget-boolean v9, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$needToAddingTheHistory:Z

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/kZ/A;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZZ)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->label:I

    invoke-virtual {p1, v4, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_6

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/h;->b:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$image:Landroid/graphics/Bitmap;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->e(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_3
    check-cast p1, Lmyobfuscated/gZ/c;

    instance-of v1, p1, Lmyobfuscated/gZ/b;

    if-eqz v1, :cond_6

    check-cast p1, Lmyobfuscated/gZ/b;

    iget-object p1, p1, Lmyobfuscated/gZ/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    :cond_4
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1$resizedMask$1;

    iget v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$scaleFactor:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    invoke-direct {v1, v2, p1, v4, v3}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1$resizedMask$1;-><init>(ILandroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/ui/h;Lmyobfuscated/Gk0/b;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->label:I

    invoke-static {v1, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_6

    :cond_5
    :goto_4
    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lmyobfuscated/kZ/A;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$segmentId:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-boolean v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$inverted:Z

    iget-boolean v9, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$needToAddingTheHistory:Z

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/kZ/A;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZZ)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->label:I

    invoke-virtual {p1, v4, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_6
    instance-of p1, p1, Lmyobfuscated/gZ/a;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/kZ/C;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->$segmentId:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-direct {v1, v2}, Lmyobfuscated/kZ/C;-><init>(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->L$3:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$getSegment$1;->label:I

    sget-object v1, Lmyobfuscated/kZ/y;->a:Lmyobfuscated/kZ/y;

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_6
    return-object v0

    :cond_8
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
