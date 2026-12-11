.class final Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;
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
    c = "com.picsart.studio.profile.viewmodel.ProfileContentViewModel$loadDriveContent$1"
    f = "ProfileContentViewModel.kt"
    l = {
        0xb1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isRefresh:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/profile/viewmodel/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/profile/viewmodel/a;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/profile/viewmodel/a;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iput-boolean p2, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;->$isRefresh:Z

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

    new-instance p1, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v1, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;->$isRefresh:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;-><init>(Lcom/picsart/studio/profile/viewmodel/a;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v1, p1, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    iget-object v1, v1, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/profile/usecase/internal/drive/a;

    iget-object v4, p1, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    iget-boolean p1, p1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    iget-boolean v5, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;->$isRefresh:Z

    iput v3, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;->label:I

    invoke-virtual {v1, v4, p1, v5, p0}, Lcom/picsart/studio/profile/usecase/internal/drive/a;->e(Lcom/picsart/user/model/ViewerUser;ZZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {p1}, Lcom/picsart/studio/profile/viewmodel/a;->C4()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$loadDriveContent$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {p1, v2}, Lcom/picsart/studio/profile/viewmodel/a;->N4(Lmyobfuscated/x40/e;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
