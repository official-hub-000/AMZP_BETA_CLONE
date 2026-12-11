.class final Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/ms/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.sizepresets.data.template.RealTemplateLoadManager$load$2"
    f = "RealTemplateLoadManager.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sizepresets/data/template/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sizepresets/data/template/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sizepresets/data/template/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;->this$0:Lcom/picsart/chooser/sizepresets/data/template/a;

    iput-object p2, p0, Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;->$id:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;

    iget-object v0, p0, Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;->this$0:Lcom/picsart/chooser/sizepresets/data/template/a;

    iget-object v1, p0, Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;->$id:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;-><init>(Lcom/picsart/chooser/sizepresets/data/template/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;->this$0:Lcom/picsart/chooser/sizepresets/data/template/a;

    iget-object p1, p1, Lcom/picsart/chooser/sizepresets/data/template/a;->a:Lcom/picsart/chooser/sizepresets/data/api/TemplatesWithSizeApiService;

    iget-object v1, p0, Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;->$id:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;->label:I

    invoke-interface {p1, v1, p0}, Lcom/picsart/chooser/sizepresets/data/api/TemplatesWithSizeApiService;->loadTemplateById(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/picsart/chooser/sizepresets/data/template/RealTemplateLoadManager$load$2;->this$0:Lcom/picsart/chooser/sizepresets/data/template/a;

    iget-object v0, v0, Lcom/picsart/chooser/sizepresets/data/template/a;->b:Lmyobfuscated/ks/a;

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/is/d;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/is/d;->b()Lmyobfuscated/Oi/j;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    const-string v3, "data"

    if-eqz v2, :cond_6

    :try_start_1
    const-string v4, "major_version"

    invoke-virtual {v2, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->j()Lmyobfuscated/Oi/k;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/k;->m()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    const-string v5, "3"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    const-string v4, "actions"

    invoke-virtual {v2, v4}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v1

    :goto_4
    if-nez v2, :cond_9

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/is/d;->a()Lmyobfuscated/Oi/j;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    :cond_8
    move-object v2, v1

    :cond_9
    :goto_6
    if-eqz v2, :cond_b

    new-instance v0, Lmyobfuscated/ms/a;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/is/d;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/is/d;->c()Ljava/util/List;

    move-result-object v1

    :cond_a
    invoke-direct {v0, v2, v1}, Lmyobfuscated/ms/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/chooser/sizepresets/utils/TemplatesWithSizeCommonException;

    invoke-direct {v0}, Lcom/picsart/chooser/sizepresets/utils/TemplatesWithSizeCommonException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    :goto_7
    return-object p1

    :cond_c
    instance-of v0, p1, Lmyobfuscated/SC/f;

    if-eqz v0, :cond_d

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_d
    instance-of p1, p1, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_e

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/chooser/sizepresets/utils/TemplatesWithSizeCommonException;

    invoke-direct {v0}, Lcom/picsart/chooser/sizepresets/utils/TemplatesWithSizeCommonException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
