.class final Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;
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
    c = "com.picsart.studio.share.SharePlatformFragment$observeStateLiveData$1$2"
    f = "SharePlatformFragment.kt"
    l = {
        0x28a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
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
            "Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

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

    new-instance p1, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    iput v2, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/studio/share/SharePlatformFragment;->N1(Lcom/picsart/studio/share/SharePlatformFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    iput-boolean v1, p1, Lcom/picsart/share/g;->X:Z

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    return-object v0

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/studio/ShareItem;->e:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/ShareItem;->g:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/studio/ShareItem;->k:Z

    if-eqz p1, :cond_6

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v1

    iget-object v2, p1, Lcom/picsart/studio/ShareItem;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/ShareItem;->t:Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v1, v2, v3, p1}, Lcom/picsart/share/g;->w4(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/EditingData;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_9

    iget-object v3, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object v4, v3, Lcom/picsart/studio/share/SharePlatformFragment;->y0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/jb0/a;

    invoke-virtual {v3}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v5

    invoke-virtual {v3}, Lcom/picsart/studio/share/SharePlatformFragment;->R1()Lmyobfuscated/k50/b;

    move-result-object v6

    const-string v7, "<this>"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/s50/h;

    invoke-direct {v7, v5, v6, p1, v1}, Lmyobfuscated/s50/h;-><init>(Lcom/picsart/studio/ShareItem;Lmyobfuscated/k50/b;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-static {v7}, Lmyobfuscated/ii/c;->R(Lmyobfuscated/Qk0/c;)Lmyobfuscated/lb0/e;

    move-result-object p1

    check-cast v4, Lcom/picsart/upload/work/b;

    invoke-virtual {v4, p1}, Lcom/picsart/upload/work/b;->j(Lmyobfuscated/lb0/e;)I

    invoke-virtual {v3}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rf0/s;->K(Lcom/picsart/studio/ShareItem;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v3}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    new-instance p1, Lcom/picsart/studio/share/SharePlatformFragment$closeShareForSpacesUpload$1;

    invoke-direct {p1, v3, v2}, Lcom/picsart/studio/share/SharePlatformFragment$closeShareForSpacesUpload$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lcom/picsart/studio/share/SharePlatformFragment;->Q1()V

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    iput-boolean v1, p1, Lcom/picsart/share/g;->X:Z

    :goto_3
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/share/g;->e:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeStateLiveData$1$2;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/picsart/studio/ShareItem;->n:J

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/ShareItem;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/picsart/studio/ShareItem;->m:Ljava/lang/String;

    return-object v0
.end method
