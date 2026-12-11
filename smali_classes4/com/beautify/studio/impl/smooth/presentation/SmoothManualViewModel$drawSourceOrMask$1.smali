.class final Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;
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
    c = "com.beautify.studio.impl.smooth.presentation.SmoothManualViewModel$drawSourceOrMask$1"
    f = "SmoothManualViewModel.kt"
    l = {
        0xd3,
        0xd4,
        0xdb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/smooth/presentation/d;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/smooth/presentation/d;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/smooth/presentation/d;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->this$0:Lcom/beautify/studio/impl/smooth/presentation/d;

    iput-object p2, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->$bitmap:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->this$0:Lcom/beautify/studio/impl/smooth/presentation/d;

    iget-object v1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;-><init>(Lcom/beautify/studio/impl/smooth/presentation/d;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->label:I

    const/4 v2, 0x6

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v4, "changed_smooth_source_id_key"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->this$0:Lcom/beautify/studio/impl/smooth/presentation/d;

    iget-object p1, p1, Lcom/beautify/studio/impl/smooth/presentation/d;->w:Lcom/beautify/studio/impl/setup/useCase/a;

    new-instance v1, Lcom/beautify/studio/impl/setup/useCase/MemoryInfoHolder;

    const-string v8, "initial_smooth_source_id_key"

    invoke-direct {v1, v8}, Lcom/beautify/studio/impl/setup/useCase/MemoryInfoHolder;-><init>(Ljava/lang/String;)V

    iput v7, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->label:I

    invoke-static {p1, v1, p0, v2}, Lcom/beautify/studio/impl/setup/useCase/a;->c(Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/a8/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->this$0:Lcom/beautify/studio/impl/smooth/presentation/d;

    iget-object p1, p1, Lcom/beautify/studio/impl/smooth/presentation/d;->w:Lcom/beautify/studio/impl/setup/useCase/a;

    new-instance v8, Lcom/beautify/studio/impl/setup/useCase/MemoryInfoHolder;

    invoke-direct {v8, v4}, Lcom/beautify/studio/impl/setup/useCase/MemoryInfoHolder;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->label:I

    invoke-static {p1, v8, p0, v2}, Lcom/beautify/studio/impl/setup/useCase/a;->c(Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/a8/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_6

    if-eqz v1, :cond_c

    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->this$0:Lcom/beautify/studio/impl/smooth/presentation/d;

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-static {p1, v1, v0}, Lcom/beautify/studio/impl/smooth/presentation/d;->z4(Lcom/beautify/studio/impl/smooth/presentation/d;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object v3

    :cond_6
    iget-object v1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->this$0:Lcom/beautify/studio/impl/smooth/presentation/d;

    iget-object v2, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, p1, v2}, Lcom/beautify/studio/impl/smooth/presentation/d;->z4(Lcom/beautify/studio/impl/smooth/presentation/d;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->this$0:Lcom/beautify/studio/impl/smooth/presentation/d;

    iget-object p1, p1, Lcom/beautify/studio/impl/smooth/presentation/d;->w:Lcom/beautify/studio/impl/setup/useCase/a;

    new-instance v1, Lcom/beautify/studio/impl/setup/useCase/MemoryInfoHolder;

    invoke-direct {v1, v4}, Lcom/beautify/studio/impl/setup/useCase/MemoryInfoHolder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$drawSourceOrMask$1;->label:I

    iget-object v2, p1, Lcom/beautify/studio/impl/setup/useCase/a;->b:Lmyobfuscated/a8/d;

    iget-object p1, p1, Lcom/beautify/studio/impl/setup/useCase/a;->a:Lcom/beautify/studio/impl/setup/useCase/CacheOption;

    sget-object v4, Lmyobfuscated/a8/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    if-eq p1, v7, :cond_a

    if-ne p1, v6, :cond_9

    check-cast v1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iget-object p1, v2, Lmyobfuscated/a8/d;->b:Lmyobfuscated/X7/a;

    invoke-interface {p1, v1, p0}, Lmyobfuscated/X7/a;->a(Lmyobfuscated/a8/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    move-object p1, v3

    :goto_2
    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, v3

    goto :goto_4

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    iget-object p1, v2, Lmyobfuscated/a8/d;->a:Lmyobfuscated/X7/a;

    invoke-interface {p1, v1, p0}, Lmyobfuscated/X7/a;->a(Lmyobfuscated/a8/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_3

    :cond_b
    move-object p1, v3

    :goto_3
    if-ne p1, v0, :cond_8

    :goto_4
    if-ne p1, v0, :cond_c

    :goto_5
    return-object v0

    :cond_c
    return-object v3
.end method
