.class final Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;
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
    c = "com.beautify.studio.impl.blemishFix.presentation.BlemishFixManualViewModel$runGraph$1"
    f = "BlemishFixManualViewModel.kt"
    l = {
        0x13c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $defaultMatrix:Landroid/graphics/Matrix;

.field final synthetic $kernelVersion:Ljava/lang/Integer;

.field final synthetic $piStrategy:Lmyobfuscated/G6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/G6/i;"
        }
    .end annotation
.end field

.field final synthetic $sourceBitmap:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Y5/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/Y5/l;Landroid/graphics/Bitmap;Ljava/lang/Integer;Lmyobfuscated/G6/i;Landroid/graphics/Matrix;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Y5/l;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Integer;",
            "Lmyobfuscated/G6/i;",
            "Landroid/graphics/Matrix;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->this$0:Lmyobfuscated/Y5/l;

    iput-object p2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->$kernelVersion:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->$piStrategy:Lmyobfuscated/G6/i;

    iput-object p5, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->$defaultMatrix:Landroid/graphics/Matrix;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->this$0:Lmyobfuscated/Y5/l;

    iget-object v2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->$kernelVersion:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->$piStrategy:Lmyobfuscated/G6/i;

    iget-object v5, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->$defaultMatrix:Landroid/graphics/Matrix;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;-><init>(Lmyobfuscated/Y5/l;Landroid/graphics/Bitmap;Ljava/lang/Integer;Lmyobfuscated/G6/i;Landroid/graphics/Matrix;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->this$0:Lmyobfuscated/Y5/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p1, Lmyobfuscated/Y5/l;->v:J

    iget-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->this$0:Lmyobfuscated/Y5/l;

    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getSupportedSize$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getSupportedSize$1;-><init>(Lmyobfuscated/Y5/l;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v3}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p1, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v3, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$1;

    iget-object v5, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->this$0:Lmyobfuscated/Y5/l;

    iget-object v6, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v3, v5, v6, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$1;-><init>(Lmyobfuscated/Y5/l;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {p1, v3}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v6

    iget-object v7, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->this$0:Lmyobfuscated/Y5/l;

    iget-object v8, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-object v9, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->$kernelVersion:Ljava/lang/Integer;

    new-instance v5, Lmyobfuscated/Nn/f;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Nn/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v5, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v3

    new-instance v5, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$3;

    iget-object v6, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->this$0:Lmyobfuscated/Y5/l;

    invoke-direct {v5, v6, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$3;-><init>(Lmyobfuscated/Y5/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v3}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v3, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$4;

    iget-object v5, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->this$0:Lmyobfuscated/Y5/l;

    invoke-direct {v3, v5, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$4;-><init>(Lmyobfuscated/Y5/l;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lkotlinx/coroutines/flow/m;

    invoke-direct {v5, v1, v3}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    new-instance v1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;

    iget-object v3, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->$piStrategy:Lmyobfuscated/G6/i;

    iget-object v6, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->this$0:Lmyobfuscated/Y5/l;

    iget-object v7, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->$defaultMatrix:Landroid/graphics/Matrix;

    invoke-direct {v1, v3, v6, v7, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;-><init>(Lmyobfuscated/G6/i;Lmyobfuscated/Y5/l;Landroid/graphics/Matrix;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v5, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iput v2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
