.class final Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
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
    c = "com.picsart.chooser.font.info.service.LoadLicenseServiceImpl$invoke$1"
    f = "LoadLicenseServiceImpl.kt"
    l = {
        0x19,
        0x1e,
        0x17
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/font/info/service/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/font/info/service/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/font/info/service/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->this$0:Lcom/picsart/chooser/font/info/service/a;

    iput-object p2, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->$url:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;

    iget-object v1, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->this$0:Lcom/picsart/chooser/font/info/service/a;

    iget-object v2, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->$url:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;-><init>(Lcom/picsart/chooser/font/info/service/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->label:I

    const-string v3, ""

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    iget-object v2, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->this$0:Lcom/picsart/chooser/font/info/service/a;

    iget-object p1, p1, Lcom/picsart/chooser/font/info/service/a;->c:Lcom/picsart/file/manager/impl/a;

    iget-object v2, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->$url:Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    iget-object v9, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->this$0:Lcom/picsart/chooser/font/info/service/a;

    iget-object v10, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->$url:Ljava/lang/String;

    iget-object v9, v9, Lcom/picsart/chooser/font/info/service/a;->a:Ljava/lang/String;

    const-string v11, "/"

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static {v13, v12, v10, v11}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_4

    const-string v12, "substring(...)"

    invoke-static {v11, v6, v10, v12}, Lmyobfuscated/A7/b;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_4
    move-object v10, v3

    :goto_0
    new-array v11, v5, [Ljava/lang/Object;

    aput-object v9, v11, v13

    aput-object v10, v11, v6

    invoke-static {v11, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v10, "%s/licenses/%s"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v7, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->label:I

    const-string v6, "LoadLicenseServiceImpl"

    invoke-static {p1, v2, v8, v6, p0}, Lmyobfuscated/k0/j;->h(Lcom/picsart/file/manager/impl/a;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v2, p1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->this$0:Lcom/picsart/chooser/font/info/service/a;

    iget-object v2, v2, Lcom/picsart/chooser/font/info/service/a;->b:Lmyobfuscated/kD/a;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iput-object v7, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->label:I

    invoke-interface {v2, p1, p0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :cond_7
    iput-object v7, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/chooser/font/info/service/LoadLicenseServiceImpl$invoke$1;->label:I

    invoke-interface {v0, v3, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
