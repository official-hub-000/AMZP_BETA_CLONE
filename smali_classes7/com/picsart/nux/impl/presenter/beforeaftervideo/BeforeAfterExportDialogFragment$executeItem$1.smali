.class final Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;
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
    c = "com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterExportDialogFragment$executeItem$1"
    f = "BeforeAfterExportDialogFragment.kt"
    l = {
        0x1d3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;->$id:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;->$id:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;->$id:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "id"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->D:Lmyobfuscated/AW/d;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    new-instance v4, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$tryExecuteItem$1;

    invoke-direct {v4, p1, v2, v5}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$tryExecuteItem$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v4}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p1, v2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/c;

    iget-object v4, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

    invoke-direct {v2, v0, v4}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/c;-><init>(Lmyobfuscated/dl0/A;Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;)V

    iput-object v5, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;->label:I

    invoke-interface {p1, v2, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
