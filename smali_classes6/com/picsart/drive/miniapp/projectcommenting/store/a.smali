.class public final Lcom/picsart/drive/miniapp/projectcommenting/store/a;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Lmyobfuscated/oK/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/mvi/coroutines/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/drive/miniapp/projectcommenting/store/a;->d:Lmyobfuscated/oK/s;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ux/a;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p3}, Lcom/picsart/drive/miniapp/projectcommenting/store/a;->j(Lmyobfuscated/Ux/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ux/g;

    sget-object p2, Lmyobfuscated/Ux/e;->a:Lmyobfuscated/Ux/e;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lmyobfuscated/Ux/b;

    new-instance p2, Lmyobfuscated/Ux/f;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lmyobfuscated/Ux/f;-><init>(Z)V

    invoke-direct {p1, p2}, Lmyobfuscated/Ux/b;-><init>(Lmyobfuscated/Ux/g;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Ux/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lmyobfuscated/Ux/f;

    if-eqz p2, :cond_1

    new-instance p2, Lmyobfuscated/Ux/b;

    invoke-direct {p2, p1}, Lmyobfuscated/Ux/b;-><init>(Lmyobfuscated/Ux/g;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final j(Lmyobfuscated/Ux/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/drive/miniapp/projectcommenting/store/ExecutorImpl$executeAction$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/drive/miniapp/projectcommenting/store/ExecutorImpl$executeAction$1;

    iget v1, v0, Lcom/picsart/drive/miniapp/projectcommenting/store/ExecutorImpl$executeAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/drive/miniapp/projectcommenting/store/ExecutorImpl$executeAction$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/drive/miniapp/projectcommenting/store/ExecutorImpl$executeAction$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/drive/miniapp/projectcommenting/store/ExecutorImpl$executeAction$1;-><init>(Lcom/picsart/drive/miniapp/projectcommenting/store/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/drive/miniapp/projectcommenting/store/ExecutorImpl$executeAction$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/drive/miniapp/projectcommenting/store/ExecutorImpl$executeAction$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/drive/miniapp/projectcommenting/store/ExecutorImpl$executeAction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p1, v6, Lcom/picsart/drive/miniapp/projectcommenting/store/ExecutorImpl$executeAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ux/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    new-instance p2, Lmyobfuscated/Ux/b;

    new-instance v1, Lmyobfuscated/Ux/f;

    invoke-direct {v1, v2}, Lmyobfuscated/Ux/f;-><init>(Z)V

    invoke-direct {p2, v1}, Lmyobfuscated/Ux/b;-><init>(Lmyobfuscated/Ux/g;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, v6, Lcom/picsart/drive/miniapp/projectcommenting/store/ExecutorImpl$executeAction$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/picsart/drive/miniapp/projectcommenting/store/ExecutorImpl$executeAction$1;->L$1:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/drive/miniapp/projectcommenting/store/ExecutorImpl$executeAction$1;->label:I

    iget-object v1, p0, Lcom/picsart/drive/miniapp/projectcommenting/store/a;->d:Lmyobfuscated/oK/s;

    const-string v2, "com.picsart.social.drive.comments"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x7e

    invoke-static/range {v1 .. v7}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    new-instance v0, Lmyobfuscated/Ux/c;

    invoke-direct {v0, p2}, Lmyobfuscated/Ux/c;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/Ux/b;

    new-instance p2, Lmyobfuscated/Ux/f;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lmyobfuscated/Ux/f;-><init>(Z)V

    invoke-direct {p1, p2}, Lmyobfuscated/Ux/b;-><init>(Lmyobfuscated/Ux/g;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Ux/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
