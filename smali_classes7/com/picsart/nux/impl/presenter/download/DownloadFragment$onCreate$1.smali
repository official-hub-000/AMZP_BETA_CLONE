.class final Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;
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
    c = "com.picsart.nux.impl.presenter.download.DownloadFragment$onCreate$1"
    f = "DownloadFragment.kt"
    l = {
        0xd1,
        0xd3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/presenter/download/DownloadFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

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

    new-instance p1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->I$0:I

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/nux/impl/presenter/download/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/yO/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_3

    const-string v1, "ARG_PRINT_AUTO_START"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v5

    :goto_0
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_4

    const-string v1, "ARG_PRINT_IS_PRIORITY"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object v1, Lmyobfuscated/yO/b;->a:Lmyobfuscated/yO/b;

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    iput-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->label:I

    sget-object v6, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    invoke-virtual {p1, p0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->f2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_7

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object v1, Lmyobfuscated/yO/b;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_7
    :goto_3
    move p1, v3

    :goto_4
    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    move p1, v3

    goto :goto_6

    :cond_9
    :goto_5
    move p1, v4

    :goto_6
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->b2()Lcom/picsart/nux/impl/presenter/download/a;

    move-result-object v1

    iget-object v6, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    iput-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->I$0:I

    iput v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->label:I

    invoke-virtual {v6, p0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->f2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a

    :goto_7
    return-object v0

    :cond_a
    move v0, p1

    move-object p1, v2

    :goto_8
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_b

    const-string p1, ""

    :cond_b
    iput-object p1, v1, Lcom/picsart/nux/impl/presenter/download/a;->A:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    new-instance v6, Lmyobfuscated/nO/U;

    if-eqz v0, :cond_c

    move v7, v4

    goto :goto_9

    :cond_c
    move v7, v3

    :goto_9
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_d

    const-string v1, "prioritized_export_social"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_a

    :cond_d
    move-object v8, v5

    :goto_a
    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_e

    const-string v1, "prioritized_export_format"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_b

    :cond_e
    move-object v9, v5

    :goto_b
    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;->this$0:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->w0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    if-eqz v0, :cond_f

    iget-object v5, v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->b:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    :cond_f
    move-object v11, v5

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/nO/U;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;)V

    invoke-virtual {p1, v6}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
