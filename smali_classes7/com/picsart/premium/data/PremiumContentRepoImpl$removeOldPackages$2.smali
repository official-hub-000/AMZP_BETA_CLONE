.class final Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;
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
        "\u0000\u0016\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "",
        "idsFromSettings",
        "Lmyobfuscated/gl0/g;",
        "",
        "<anonymous>",
        "(Ljava/util/List;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.premium.data.PremiumContentRepoImpl$removeOldPackages$2"
    f = "PremiumContentRepoImpl.kt"
    l = {
        0xd9,
        0xe1,
        0xe4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/premium/data/b;


# direct methods
.method public constructor <init>(Lcom/picsart/premium/data/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/premium/data/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->this$0:Lcom/picsart/premium/data/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;

    iget-object v1, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->this$0:Lcom/picsart/premium/data/b;

    invoke-direct {v0, v1, p2}, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;-><init>(Lcom/picsart/premium/data/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget v2, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->I$1:I

    iget v7, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->I$0:I

    iget-object v8, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/chooser/api/premium/entity/PackageType;

    iget-object v8, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$2:Ljava/lang/Object;

    check-cast v8, [Lcom/picsart/chooser/api/premium/entity/PackageType;

    iget-object v9, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {}, Lcom/picsart/chooser/api/premium/entity/PackageType;->values()[Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object v2

    array-length v7, v2

    const/4 v8, 0x0

    move v9, v8

    move-object v8, v2

    move v2, v7

    move v7, v9

    move-object v9, p1

    :goto_0
    if-ge v7, v2, :cond_6

    aget-object p1, v8, v7

    iget-object v10, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->this$0:Lcom/picsart/premium/data/b;

    iget-object v10, v10, Lcom/picsart/premium/data/b;->b:Lmyobfuscated/Lo/a;

    check-cast v10, Lcom/wrapper/shop/b;

    invoke-virtual {v10, p1}, Lcom/wrapper/shop/b;->c(Lcom/picsart/chooser/api/premium/entity/PackageType;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iput-object v0, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->I$0:I

    iput v2, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->I$1:I

    iput v5, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v9, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    add-int/2addr v7, v5

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->this$0:Lcom/picsart/premium/data/b;

    iget-object p1, p1, Lcom/picsart/premium/data/b;->e:Lcom/picsart/premium/service/a;

    invoke-virtual {p1, v0, v9}, Lcom/picsart/premium/service/a;->d(Ljava/util/List;Ljava/util/List;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iput-object v6, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_8

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    iget-object v0, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->this$0:Lcom/picsart/premium/data/b;

    iget-object v0, v0, Lcom/picsart/premium/data/b;->b:Lmyobfuscated/Lo/a;

    iput-object v6, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/premium/data/PremiumContentRepoImpl$removeOldPackages$2;->label:I

    check-cast v0, Lcom/wrapper/shop/b;

    invoke-virtual {v0, p1, p0, v5}, Lcom/wrapper/shop/b;->i(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lmyobfuscated/CR/a;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
