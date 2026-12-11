.class final Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;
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
    c = "com.social.hashtags.ui.main.HashtagFragment$openLogin$1"
    f = "HashtagFragment.kt"
    l = {
        0x146
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Landroid/os/Bundle;

.field label:I

.field final synthetic this$0:Lcom/social/hashtags/ui/main/HashtagFragment;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/ui/main/HashtagFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/social/hashtags/ui/main/HashtagFragment;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;->this$0:Lcom/social/hashtags/ui/main/HashtagFragment;

    iput-object p2, p0, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;->$data:Landroid/os/Bundle;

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

    new-instance p1, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;

    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;->this$0:Lcom/social/hashtags/ui/main/HashtagFragment;

    iget-object v1, p0, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;->$data:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, p2}, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;-><init>(Lcom/social/hashtags/ui/main/HashtagFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;->this$0:Lcom/social/hashtags/ui/main/HashtagFragment;

    iget-object p1, p1, Lcom/social/hashtags/ui/main/HashtagFragment;->x0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/em/b;

    iget-object v1, p0, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;->this$0:Lcom/social/hashtags/ui/main/HashtagFragment;

    iget-object v3, p0, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;->$data:Landroid/os/Bundle;

    iget-object v4, v1, Lcom/social/hashtags/ui/main/HashtagFragment;->B0:Lmyobfuscated/VT/d;

    const-string v5, "other"

    if-eqz v4, :cond_6

    instance-of v6, v4, Lmyobfuscated/VT/R0;

    const-string v7, "follow"

    if-eqz v6, :cond_3

    :cond_2
    move-object v5, v7

    goto :goto_0

    :cond_3
    instance-of v6, v4, Lmyobfuscated/VT/N;

    if-eqz v6, :cond_6

    check-cast v4, Lmyobfuscated/VT/N;

    iget-object v4, v4, Lmyobfuscated/VT/N;->b:Lcom/picsart/social/SocialAction;

    sget-object v6, Lmyobfuscated/O30/d;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v2, :cond_5

    const/4 v6, 0x2

    if-eq v4, v6, :cond_4

    const/4 v6, 0x3

    if-eq v4, v6, :cond_2

    goto :goto_0

    :cond_4
    const-string v5, "like"

    goto :goto_0

    :cond_5
    const-string v5, "save"

    :cond_6
    :goto_0
    iput v2, p0, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;->label:I

    check-cast p1, Lcom/picsart/auth/impl/api/b;

    invoke-virtual {p1, v1, v3, v5, p0}, Lcom/picsart/auth/impl/api/b;->d(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    check-cast p1, Lmyobfuscated/em/e;

    instance-of p1, p1, Lmyobfuscated/em/d;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;->this$0:Lcom/social/hashtags/ui/main/HashtagFragment;

    iget-object v0, p1, Lcom/social/hashtags/ui/main/HashtagFragment;->B0:Lmyobfuscated/VT/d;

    if-eqz v0, :cond_9

    instance-of v1, v0, Lmyobfuscated/VT/N;

    if-eqz v1, :cond_9

    check-cast v0, Lmyobfuscated/VT/N;

    iget-object v1, v0, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_9

    iget-object v0, v0, Lmyobfuscated/VT/N;->b:Lcom/picsart/social/SocialAction;

    sget-object v2, Lcom/picsart/social/SocialAction;->SAVE:Lcom/picsart/social/SocialAction;

    if-ne v0, v2, :cond_8

    iget-object p1, p1, Lcom/social/hashtags/ui/main/HashtagFragment;->C0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/ui/main/images/a;

    iget v0, v1, Lcom/picsart/image/ImageItem;->k0:I

    invoke-virtual {p1, v1, v0}, Lcom/social/hashtags/ui/main/images/a;->c(Lcom/picsart/image/ImageItem;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/social/hashtags/ui/main/HashtagFragment;->b2()Lcom/social/hashtags/ui/main/images/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/social/hashtags/ui/main/images/b;->y4(Lcom/picsart/image/ImageItem;)V

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;->this$0:Lcom/social/hashtags/ui/main/HashtagFragment;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/social/hashtags/ui/main/HashtagFragment;->B0:Lmyobfuscated/VT/d;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
