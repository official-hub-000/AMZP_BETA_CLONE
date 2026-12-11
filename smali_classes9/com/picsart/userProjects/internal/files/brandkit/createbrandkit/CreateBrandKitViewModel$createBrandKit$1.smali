.class final Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;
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
    c = "com.picsart.userProjects.internal.files.brandkit.createbrandkit.CreateBrandKitViewModel$createBrandKit$1"
    f = "CreateBrandKitViewModel.kt"
    l = {
        0x28,
        0x2a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $name:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;->$name:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;->this$0:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;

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

    new-instance p1, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;->$name:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;->this$0:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;->$name:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;->this$0:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;->$name:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->q4(Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;->this$0:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;

    iput v4, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitViewModel$createBrandKit$1;->label:I

    iget-object v1, p1, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->d:Lmyobfuscated/cT/b;

    const v3, 0x7f140ed6

    invoke-static {v1, v3}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/a;->g:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/jd0/c;

    invoke-direct {v3, v1}, Lmyobfuscated/jd0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    return-object v2
.end method
