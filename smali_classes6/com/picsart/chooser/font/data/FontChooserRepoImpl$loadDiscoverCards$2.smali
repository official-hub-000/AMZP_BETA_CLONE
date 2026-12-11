.class final Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/PM/b;",
        "Lmyobfuscated/Do/k;",
        "Lmyobfuscated/Fo/c;",
        "<anonymous>",
        "()Lmyobfuscated/PM/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.font.data.FontChooserRepoImpl$loadDiscoverCards$2"
    f = "FontChooserRepoImpl.kt"
    l = {
        0x94,
        0x95,
        0x93
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/font/data/c;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/font/data/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/font/data/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->this$0:Lcom/picsart/chooser/font/data/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;

    iget-object v1, p0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->this$0:Lcom/picsart/chooser/font/data/c;

    invoke-direct {v0, v1, p1}, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;-><init>(Lcom/picsart/chooser/font/data/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Lmyobfuscated/Do/k<",
            "Lmyobfuscated/Fo/c;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/chooser/font/data/FontChooserApiService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/font/data/FontChooserApiService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->this$0:Lcom/picsart/chooser/font/data/c;

    iget-object v1, p1, Lcom/picsart/chooser/font/data/c;->c:Lcom/picsart/chooser/font/data/FontChooserApiService;

    iget-object p1, p1, Lcom/picsart/chooser/font/data/c;->d:Lmyobfuscated/Bp/d;

    iput-object v1, p0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->label:I

    iget-object p1, p1, Lmyobfuscated/Bp/d;->a:Lmyobfuscated/Bp/f;

    invoke-interface {p1, p0}, Lmyobfuscated/Bp/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->this$0:Lcom/picsart/chooser/font/data/c;

    iget-object v4, v4, Lcom/picsart/chooser/font/data/c;->d:Lmyobfuscated/Bp/d;

    iput-object v1, p0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->label:I

    iget-object v3, v4, Lmyobfuscated/Bp/d;->d:Lmyobfuscated/Bp/a;

    iget-object v3, v3, Lmyobfuscated/Bp/a;->a:Lmyobfuscated/KS/b;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v3, Lcom/picsart/settings/impl/a;

    const-string v5, "show_only_pinned_fonts"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v5, v6, v4, p0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v7

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;->label:I

    invoke-interface {v3, v1, p1, p0}, Lcom/picsart/chooser/font/data/FontChooserApiService;->fetchDiscoverCards(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    return-object p1
.end method
