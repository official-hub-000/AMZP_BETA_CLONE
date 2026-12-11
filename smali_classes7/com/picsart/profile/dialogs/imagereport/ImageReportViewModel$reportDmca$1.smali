.class final Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;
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
    c = "com.picsart.profile.dialogs.imagereport.ImageReportViewModel$reportDmca$1"
    f = "ImageReportViewModel.kt"
    l = {
        0xaa
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/profile/dialogs/imagereport/l;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/dialogs/imagereport/l;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/profile/dialogs/imagereport/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;->this$0:Lcom/picsart/profile/dialogs/imagereport/l;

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

    new-instance p1, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;->this$0:Lcom/picsart/profile/dialogs/imagereport/l;

    invoke-direct {p1, v0, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;-><init>(Lcom/picsart/profile/dialogs/imagereport/l;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;->this$0:Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object v1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->h:Lmyobfuscated/jR/m;

    iget-object v3, p1, Lcom/picsart/profile/dialogs/imagereport/l;->s:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->d:Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-object p1, p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->b:Ljava/lang/String;

    const-string v4, "material_url"

    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "description"

    iget-object v4, v1, Lmyobfuscated/jR/m;->d:Ljava/lang/String;

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "first_name"

    iget-object v4, v1, Lmyobfuscated/jR/m;->a:Ljava/lang/String;

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "last_name"

    iget-object v4, v1, Lmyobfuscated/jR/m;->b:Ljava/lang/String;

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "signature"

    iget-object v4, v1, Lmyobfuscated/jR/m;->c:Ljava/lang/String;

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "address"

    iget-object v4, v1, Lmyobfuscated/jR/m;->e:Ljava/lang/String;

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "postal_code"

    iget-object v4, v1, Lmyobfuscated/jR/m;->k:Ljava/lang/String;

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "phone"

    iget-object v4, v1, Lmyobfuscated/jR/m;->m:Ljava/lang/String;

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "email"

    iget-object v4, v1, Lmyobfuscated/jR/m;->l:Ljava/lang/String;

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, v1, Lmyobfuscated/jR/m;->n:Z

    const-string v4, "0"

    const-string v5, "1"

    if-eqz p1, :cond_2

    move-object p1, v5

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    const-string v6, "is_owner"

    invoke-interface {v3, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, v1, Lmyobfuscated/jR/m;->o:Z

    if-eqz p1, :cond_3

    move-object v4, v5

    :cond_3
    const-string p1, "is_accurate"

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lmyobfuscated/jR/m;->h:Ljava/lang/String;

    const-string v4, ""

    if-nez p1, :cond_4

    move-object p1, v4

    :cond_4
    const-string v5, "country"

    invoke-interface {v3, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lmyobfuscated/jR/m;->j:Ljava/lang/String;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, p1

    :goto_1
    const-string p1, "state"

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "city"

    iget-object v1, v1, Lmyobfuscated/jR/m;->f:Ljava/lang/String;

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;->this$0:Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object v1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->d:Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-boolean v1, v1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->c:Z

    if-eqz v1, :cond_6

    new-instance v0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportSpacePost$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportSpacePost$1;-><init>(Lcom/picsart/profile/dialogs/imagereport/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_4

    :cond_6
    iget-object p1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->i:Lmyobfuscated/e2/M;

    sget-object v1, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;->this$0:Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object v1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->f:Lmyobfuscated/g20/b;

    iget-object v1, v1, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CR/c;

    iget-object p1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->d:Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    invoke-virtual {p1}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->e()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-virtual {p1}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;->this$0:Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object p1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->s:Ljava/util/LinkedHashMap;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;->label:I

    invoke-interface {v1, v4, p0}, Lmyobfuscated/CR/c;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;->this$0:Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object v0, v0, Lcom/picsart/profile/dialogs/imagereport/l;->i:Lmyobfuscated/e2/M;

    sget-object v1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;->this$0:Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object v0, v0, Lcom/picsart/profile/dialogs/imagereport/l;->m:Lkotlinx/coroutines/flow/L;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_c

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;->this$0:Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object p1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->i:Lmyobfuscated/e2/M;

    sget-object v0, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportDmca$1;->this$0:Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object p1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->i:Lmyobfuscated/e2/M;

    sget-object v0, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
