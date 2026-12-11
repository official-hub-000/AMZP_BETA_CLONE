.class final Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;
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
    c = "com.socialin.android.photo.draw.background.DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1"
    f = "DrawBackgroundsViewModel.kt"
    l = {
        0x8f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $drawBackground:Lmyobfuscated/Ix/k;

.field final synthetic $position:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Kh0/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kh0/j;ILmyobfuscated/Ix/k;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Kh0/j;",
            "I",
            "Lmyobfuscated/Ix/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->this$0:Lmyobfuscated/Kh0/j;

    iput p2, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->$position:I

    iput-object p3, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->$drawBackground:Lmyobfuscated/Ix/k;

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

    new-instance p1, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->this$0:Lmyobfuscated/Kh0/j;

    iget v1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->$position:I

    iget-object v2, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->$drawBackground:Lmyobfuscated/Ix/k;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;-><init>(Lmyobfuscated/Kh0/j;ILmyobfuscated/Ix/k;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ix/k;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Kh0/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->this$0:Lmyobfuscated/Kh0/j;

    iget-object p1, p1, Lmyobfuscated/Kh0/j;->l:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->this$0:Lmyobfuscated/Kh0/j;

    iget v1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->$position:I

    iput v1, p1, Lmyobfuscated/Kh0/j;->A:I

    iget-object v1, p1, Lmyobfuscated/Kh0/j;->f:Lmyobfuscated/Ix/D;

    const-wide/32 v5, 0x100000

    invoke-virtual {v1, v5, v6}, Lmyobfuscated/Ix/D;->b(J)Z

    move-result v1

    iget-object p1, p1, Lmyobfuscated/Kh0/j;->k:Lmyobfuscated/e2/M;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->this$0:Lmyobfuscated/Kh0/j;

    iget-object p1, p1, Lmyobfuscated/Kh0/j;->l:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    iget-object p1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->$drawBackground:Lmyobfuscated/Ix/k;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->this$0:Lmyobfuscated/Kh0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lmyobfuscated/Kh0/j;->y:Lmyobfuscated/Ix/k;

    iget-boolean v5, p1, Lmyobfuscated/Ix/k;->d:Z

    if-nez v5, :cond_6

    iget-object v5, v1, Lmyobfuscated/Kh0/j;->d:Lcom/picsart/draw/d;

    iput-object v1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->I$0:I

    iput v4, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->label:I

    invoke-virtual {v5, p1, p0}, Lcom/picsart/draw/d;->b(Lmyobfuscated/Ix/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v5

    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v5, p1, Lmyobfuscated/MM/b;

    if-eqz v5, :cond_4

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getPath(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lmyobfuscated/Ix/k;->e:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lmyobfuscated/Kh0/j;->m:Lmyobfuscated/AW/d;

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {v0, p1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->this$0:Lmyobfuscated/Kh0/j;

    iget v0, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->$position:I

    const/4 v1, 0x2

    const/16 v5, 0x1e

    const/4 v6, 0x0

    if-eq v0, v4, :cond_8

    if-eq v0, v1, :cond_7

    iget-object v0, p1, Lmyobfuscated/Kh0/j;->y:Lmyobfuscated/Ix/k;

    goto :goto_2

    :cond_7
    new-instance v0, Lmyobfuscated/Ix/k;

    const-string v7, "black"

    invoke-direct {v0, v7, v6, v5}, Lmyobfuscated/Ix/k;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    new-instance v0, Lmyobfuscated/Ix/k;

    const-string v7, "blank"

    invoke-direct {v0, v7, v6, v5}, Lmyobfuscated/Ix/k;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "<set-?>"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/Kh0/j;->y:Lmyobfuscated/Ix/k;

    iget-object p1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->this$0:Lmyobfuscated/Kh0/j;

    iget-object v0, p1, Lmyobfuscated/Kh0/j;->g:Lmyobfuscated/Jk/c;

    iget-object v5, p1, Lmyobfuscated/Kh0/j;->B:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Kh0/j;->y:Lmyobfuscated/Ix/k;

    iget-object p1, p1, Lmyobfuscated/Ix/k;->a:Ljava/lang/String;

    const-string v6, "createSessionId"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "textureName"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Jk/e;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->CREATE_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->BACKGROUND_TEXTURE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v1, [Lkotlin/Pair;

    aput-object v8, p1, v2

    aput-object v7, p1, v4

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "draw_background_texture_try"

    invoke-direct {v6, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1;->this$0:Lmyobfuscated/Kh0/j;

    iget-object p1, p1, Lmyobfuscated/Kh0/j;->l:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v3
.end method
