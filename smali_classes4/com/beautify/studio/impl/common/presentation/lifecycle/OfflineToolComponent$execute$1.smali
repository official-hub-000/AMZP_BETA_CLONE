.class final Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;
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
    c = "com.beautify.studio.impl.common.presentation.lifecycle.OfflineToolComponent$execute$1"
    f = "OfflineToolComponent.kt"
    l = {
        0x8d,
        0xa2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/common/presentation/lifecycle/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->this$0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->this$0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    invoke-direct {p1, v0, p2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q5/c;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/P6/h;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q5/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->I$1:I

    iget v3, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->I$0:I

    iget-object v5, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Q5/c;

    iget-object v5, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/P6/h;

    iget-object v6, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Q5/b;

    iget-object v7, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->this$0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->g:Lmyobfuscated/Mr/a;

    iget-object p1, p1, Lmyobfuscated/Mr/a;->b:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lmyobfuscated/Q5/b;

    if-eqz v6, :cond_8

    iget-object v7, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->this$0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    invoke-interface {v6}, Lmyobfuscated/Q5/b;->c()Lmyobfuscated/s8/v;

    move-result-object p1

    iget-object v1, v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->u:Landroid/view/ViewStub;

    iget-object v5, v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->j:Lmyobfuscated/Ck0/g;

    const/4 v8, 0x0

    if-nez v1, :cond_3

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/P6/h;

    invoke-interface {p1}, Lmyobfuscated/P6/h;->M3()V

    iget-object p1, v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/presentation/f;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    goto :goto_1

    :cond_3
    iget-object v9, v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->t:Lmyobfuscated/Ck0/g;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/b6/y;

    if-eqz v9, :cond_4

    invoke-virtual {v9, p1, v8}, Lmyobfuscated/b6/y;->a(Lmyobfuscated/s8/v;Z)Lcom/beautify/studio/impl/settings/entity/SessionType;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_7

    invoke-static {v1, p1}, Lmyobfuscated/bd/s;->b0(Landroid/view/ViewStub;Lcom/beautify/studio/impl/settings/entity/SessionType;)Lmyobfuscated/G6/c;

    move-result-object p1

    iget-object v1, v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->p:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FX/p;

    invoke-virtual {v1, p1}, Lmyobfuscated/FX/p;->a(Lmyobfuscated/G6/c;)Lmyobfuscated/G6/i;

    move-result-object p1

    iput-object p1, v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/P6/h;

    invoke-interface {v1}, Lmyobfuscated/P6/h;->i2()Lcom/picsart/picore/x/RXSession;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/G6/i;->c(Lcom/picsart/picore/x/RXSession;)V

    :cond_5
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v7, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->o:J

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lmyobfuscated/P6/h;

    new-instance p1, Lmyobfuscated/Q5/c;

    invoke-interface {v6}, Lmyobfuscated/Q5/b;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-interface {v6}, Lmyobfuscated/Q5/b;->e()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-direct {p1, v1, v9}, Lmyobfuscated/Q5/c;-><init>(II)V

    iput-object v7, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->L$3:Ljava/lang/Object;

    iput v8, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->I$0:I

    iput v8, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->I$1:I

    iput v3, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->label:I

    invoke-interface {v5, p1, p0}, Lmyobfuscated/P6/h;->u0(Lmyobfuscated/Q5/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    move v1, v8

    move v3, v1

    :goto_2
    check-cast p1, Lmyobfuscated/gl0/g;

    sget-object v8, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v8, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p1, v8}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v9, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$1;

    invoke-direct {v9, v6, v5, v4}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$1;-><init>(Lmyobfuscated/Q5/b;Lmyobfuscated/P6/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v9, p1}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    sget-object v9, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {p1, v9}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v9, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$2;

    invoke-direct {v9, v7, v4}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$2;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/a;Lmyobfuscated/Gk0/b;)V

    new-instance v10, Lmyobfuscated/dq/a;

    const/4 v11, 0x7

    invoke-direct {v10, v11, p1, v9}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v10, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v9

    new-instance v10, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;

    invoke-direct {v10, v5, v6, v4}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$3;-><init>(Lmyobfuscated/P6/h;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v10, v9}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v9

    invoke-static {v9, v8}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v8

    new-instance v9, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$4;

    invoke-direct {v9, v7, v6, v4}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$4;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/a;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/dq/a;

    invoke-direct {v6, v11, v8, v9}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$5;

    invoke-direct {v8, v7, v4}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$5;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/a;Lmyobfuscated/Gk0/b;)V

    new-instance v9, Lkotlinx/coroutines/flow/k;

    invoke-direct {v9, v6, v8}, Lkotlinx/coroutines/flow/k;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    new-instance v6, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$6;

    invoke-direct {v6, v7, v5, v4}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1$1$1$6;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/a;Lmyobfuscated/P6/h;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lkotlinx/coroutines/flow/m;

    invoke-direct {v5, v9, v6}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-static {v5, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iput-object v4, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->I$0:I

    iput v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->I$1:I

    iput v2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
