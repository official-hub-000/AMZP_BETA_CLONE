.class final Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;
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
    c = "com.picsart.studio.share.SharePlatformFragment$shareToPicsart$1"
    f = "SharePlatformFragment.kt"
    l = {
        0x747,
        0x752,
        0x75f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/SharePlatformFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/SharePlatformFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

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

    new-instance p1, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ShareItem;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    iput v6, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/studio/share/SharePlatformFragment;->N1(Lcom/picsart/studio/share/SharePlatformFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v2

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    sget-object v7, Lcom/picsart/share/ShareOptionType;->REPLAY:Lcom/picsart/share/ShareOptionType;

    invoke-virtual {p1, v7}, Lcom/picsart/share/g;->B4(Lcom/picsart/share/ShareOptionType;)Z

    move-result p1

    xor-int/2addr p1, v6

    const-string v7, "key.need.to.upload"

    invoke-virtual {v1, v7, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/T50/f;->b(Landroid/app/Dialog;)V

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    iput-boolean v6, p1, Lcom/picsart/share/g;->X:Z

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object p1, p1, Lcom/picsart/studio/share/SharePlatformFragment;->M0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    if-eqz p1, :cond_a

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v7

    const v8, 0x7f140689

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1$1$1;

    invoke-direct {v9, v1, p1, v5}, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1$1$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Landroid/content/res/Resources;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->label:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, p0}, Lcom/picsart/share/g;->u4(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/ShareItem;->Y:Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/ShareItem;->Y:Ljava/lang/String;

    const-string v7, ","

    invoke-static {v1, v7}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    :goto_2
    const-string v1, ""

    :goto_3
    invoke-static {v1, p1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/picsart/studio/ShareItem;->Y:Ljava/lang/String;

    :cond_a
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v1

    new-instance v4, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1$3;

    iget-object v7, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-direct {v4, v7, v5}, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1$3;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p0}, Lcom/picsart/share/g;->y4(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    move-object v0, p1

    move-object p1, v1

    :goto_5
    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lcom/picsart/studio/ShareItem;->l0:Ljava/util/List;

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/studio/ShareItem;->i0:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iput-boolean v6, p1, Lcom/picsart/studio/ShareItem;->P:Z

    :cond_c
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object p1, p1, Lcom/picsart/studio/share/SharePlatformFragment;->u0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/domain/aiImage/a;

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/share/domain/aiImage/a;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/share/g;->E4()V

    return-object v2
.end method
