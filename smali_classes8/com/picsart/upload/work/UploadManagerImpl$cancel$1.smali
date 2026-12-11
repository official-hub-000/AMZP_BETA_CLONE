.class final Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;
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
    c = "com.picsart.upload.work.UploadManagerImpl$cancel$1"
    f = "UploadManagerImpl.kt"
    l = {
        0x10d,
        0x112,
        0x114,
        0x118
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $id:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/upload/work/b;


# direct methods
.method public constructor <init>(Lcom/picsart/upload/work/b;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/upload/work/b;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->this$0:Lcom/picsart/upload/work/b;

    iput p2, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->$id:I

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

    new-instance p1, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;

    iget-object v0, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->this$0:Lcom/picsart/upload/work/b;

    iget v1, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->$id:I

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;-><init>(Lcom/picsart/upload/work/b;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/M;

    iget-object v2, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->this$0:Lcom/picsart/upload/work/b;

    iget v1, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->$id:I

    iput v6, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/upload/work/b;->a(Lcom/picsart/upload/work/b;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->this$0:Lcom/picsart/upload/work/b;

    iget-object p1, p1, Lcom/picsart/upload/work/b;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    iget v1, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->$id:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p1, v6}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->this$0:Lcom/picsart/upload/work/b;

    invoke-virtual {p1}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object p1

    new-instance v1, Lmyobfuscated/lb0/h;

    iget v6, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->$id:I

    const/16 v8, 0x7efe

    invoke-direct {v1, v7, v6, v8, v2}, Lmyobfuscated/lb0/h;-><init>(Ljava/lang/String;IIZ)V

    invoke-static {p1, v1}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->this$0:Lcom/picsart/upload/work/b;

    iget-object v1, p1, Lcom/picsart/upload/work/b;->g:Landroidx/work/impl/a;

    iget-object p1, p1, Lcom/picsart/upload/work/b;->h:Lmyobfuscated/g20/b;

    invoke-virtual {v1, p1}, Landroidx/work/impl/a;->g(Lmyobfuscated/g20/b;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iput v5, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->this$0:Lcom/picsart/upload/work/b;

    check-cast p1, Ljava/util/List;

    iget-object v5, v1, Lcom/picsart/upload/work/b;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/e2/L;

    invoke-static {p1}, Lcom/picsart/upload/work/b;->g(Ljava/util/List;)Lcom/picsart/upload/model/AllItemsState;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/picsart/upload/work/b;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/e2/L;

    iput-object v7, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->I$0:I

    iput v4, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/upload/work/b;->b(Lcom/picsart/upload/work/b;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v5

    :goto_2
    invoke-static {v1, p1}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->this$0:Lcom/picsart/upload/work/b;

    sget-object v1, Lmyobfuscated/pb0/b;->c:Lmyobfuscated/rm0/b;

    iget v2, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->$id:I

    new-instance v4, Lmyobfuscated/ol/w;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lmyobfuscated/ol/w;-><init>(II)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1$invokeSuspend$$inlined$inject$default$1;

    invoke-direct {v5, p1, v1, v4}, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1$invokeSuspend$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pb0/a;

    iget v1, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->$id:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v7, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->label:I

    invoke-interface {p1, v2, p0}, Lmyobfuscated/pb0/a;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->this$0:Lcom/picsart/upload/work/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object p1

    iget v0, p0, Lcom/picsart/upload/work/UploadManagerImpl$cancel$1;->$id:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/jm0/a;->c(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
