.class final Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.wrapper.shop.PremiumPackageServiceImpl$downloadPackage$1"
    f = "PremiumPackageServiceImpl.kt"
    l = {
        0x1e,
        0x24,
        0x27,
        0x1c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/wrapper/shop/a;


# direct methods
.method public constructor <init>(Lcom/wrapper/shop/a;Lcom/picsart/chooser/api/premium/entity/PremiumPackage;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wrapper/shop/a;",
            "Lcom/picsart/chooser/api/premium/entity/PremiumPackage;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->this$0:Lcom/wrapper/shop/a;

    iput-object p2, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->$item:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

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

    new-instance v0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;

    iget-object v1, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->this$0:Lcom/wrapper/shop/a;

    iget-object v2, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->$item:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-direct {v0, v1, v2, p2}, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;-><init>(Lcom/wrapper/shop/a;Lcom/picsart/chooser/api/premium/entity/PremiumPackage;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    iget-object v2, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->I$0:I

    iget-object v2, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    iget-object v6, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    iget-object v7, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/wrapper/shop/a;

    iget-object v9, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v12, v0

    move-object v0, v2

    move-object v2, v9

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    :goto_0
    iget-object v2, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->this$0:Lcom/wrapper/shop/a;

    iget-object p1, p1, Lcom/wrapper/shop/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lmyobfuscated/Rw/b;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->$item:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-virtual {v2}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc;->A(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->this$0:Lcom/wrapper/shop/a;

    iget-object v5, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->$item:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    iput-object v8, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->label:I

    iget-object p1, p1, Lcom/wrapper/shop/a;->c:Lmyobfuscated/Lo/a;

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {p1, v5}, Lmyobfuscated/K9/q;->B(Lmyobfuscated/Lo/a;Ljava/util/List;)Lmyobfuscated/gl0/u;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    if-ne p1, v5, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_d

    goto/16 :goto_6

    :cond_6
    iget-object p1, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->$item:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getBinaryData()Lcom/picsart/chooser/api/premium/entity/BinaryData;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/BinaryData;->getUrl2048()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/BinaryData;->getUrl1024()Ljava/lang/String;

    move-result-object v7

    :cond_7
    if-eqz v7, :cond_c

    iget-object p1, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->this$0:Lcom/wrapper/shop/a;

    iget-object v9, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->$item:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    iget-object v10, p1, Lcom/wrapper/shop/a;->b:Lcom/picsart/file/manager/impl/a;

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v8, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$3:Ljava/lang/Object;

    iput-object v9, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$4:Ljava/lang/Object;

    iput-object v8, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$5:Ljava/lang/Object;

    iput-object v0, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$6:Ljava/lang/Object;

    const/4 v12, 0x0

    iput v12, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->I$0:I

    iput v6, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->label:I

    const-string v6, "PremiumPackageServiceImpl"

    invoke-static {v10, v7, v11, v6, p0}, Lmyobfuscated/k0/j;->h(Lcom/picsart/file/manager/impl/a;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v7, p1

    move-object p1, v6

    move-object v6, v9

    :goto_2
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v9, p1, Lmyobfuscated/MM/b;

    if-eqz v9, :cond_a

    iput-object v8, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$3:Ljava/lang/Object;

    iput-object v0, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$4:Ljava/lang/Object;

    iput-object v8, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$5:Ljava/lang/Object;

    iput-object v8, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$6:Ljava/lang/Object;

    iput v12, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->I$0:I

    iput v5, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->label:I

    iget-object p1, v7, Lcom/wrapper/shop/a;->c:Lmyobfuscated/Lo/a;

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {p1, v5}, Lmyobfuscated/K9/q;->B(Lmyobfuscated/Lo/a;Ljava/util/List;)Lmyobfuscated/gl0/u;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    if-ne p1, v5, :cond_9

    goto :goto_3

    :cond_9
    move-object p1, v3

    :goto_3
    if-ne p1, v1, :cond_d

    goto :goto_6

    :cond_a
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :goto_4
    move-object v2, v8

    :cond_d
    :goto_5
    iput-object v8, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$3:Ljava/lang/Object;

    iput-object v8, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$4:Ljava/lang/Object;

    iput-object v8, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$5:Ljava/lang/Object;

    iput-object v8, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->L$6:Ljava/lang/Object;

    iput v4, p0, Lcom/wrapper/shop/PremiumPackageServiceImpl$downloadPackage$1;->label:I

    invoke-interface {v0, v2, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_6
    return-object v1

    :cond_e
    :goto_7
    return-object v3
.end method
