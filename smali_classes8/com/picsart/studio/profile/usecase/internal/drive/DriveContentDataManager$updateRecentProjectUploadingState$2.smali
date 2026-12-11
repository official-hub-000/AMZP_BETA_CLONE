.class final Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$updateRecentProjectUploadingState$2;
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
    c = "com.picsart.studio.profile.usecase.internal.drive.DriveContentDataManager$updateRecentProjectUploadingState$2"
    f = "DriveContentDataManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Lmyobfuscated/Ob0/b;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/profile/usecase/internal/drive/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/profile/usecase/internal/drive/a;Lmyobfuscated/Ob0/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/profile/usecase/internal/drive/a;",
            "Lmyobfuscated/Ob0/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$updateRecentProjectUploadingState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$updateRecentProjectUploadingState$2;->this$0:Lcom/picsart/studio/profile/usecase/internal/drive/a;

    iput-object p2, p0, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$updateRecentProjectUploadingState$2;->$result:Lmyobfuscated/Ob0/b;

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

    new-instance p1, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$updateRecentProjectUploadingState$2;

    iget-object v0, p0, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$updateRecentProjectUploadingState$2;->this$0:Lcom/picsart/studio/profile/usecase/internal/drive/a;

    iget-object v1, p0, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$updateRecentProjectUploadingState$2;->$result:Lmyobfuscated/Ob0/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$updateRecentProjectUploadingState$2;-><init>(Lcom/picsart/studio/profile/usecase/internal/drive/a;Lmyobfuscated/Ob0/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$updateRecentProjectUploadingState$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$updateRecentProjectUploadingState$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$updateRecentProjectUploadingState$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$updateRecentProjectUploadingState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$updateRecentProjectUploadingState$2;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$updateRecentProjectUploadingState$2;->this$0:Lcom/picsart/studio/profile/usecase/internal/drive/a;

    iget-object p1, p1, Lcom/picsart/studio/profile/usecase/internal/drive/a;->i:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/picsart/studio/profile/usecase/internal/drive/DriveContentDataManager$updateRecentProjectUploadingState$2;->$result:Lmyobfuscated/Ob0/b;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/x40/z;

    instance-of v3, v1, Lmyobfuscated/x40/v;

    if-eqz v3, :cond_0

    check-cast v1, Lmyobfuscated/x40/v;

    iget-object p1, v1, Lmyobfuscated/x40/v;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_4

    move-object v6, v4

    check-cast v6, Lmyobfuscated/x40/u;

    iget-object v4, v6, Lmyobfuscated/x40/u;->a:Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/Ob0/b;->a:Ljava/lang/String;

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v6, Lmyobfuscated/x40/u;->d:Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/Ob0/b;->b:Ljava/lang/String;

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    :goto_1
    iget-boolean v9, v0, Lmyobfuscated/Ob0/b;->d:Z

    iget-boolean v10, v0, Lmyobfuscated/Ob0/b;->c:Z

    iget-object v0, v0, Lmyobfuscated/Ob0/b;->f:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v6, Lmyobfuscated/x40/u;->h:Ljava/lang/String;

    :cond_3
    move-object v8, v0

    const/4 v7, 0x0

    const v11, 0x3f37f

    invoke-static/range {v6 .. v11}, Lmyobfuscated/x40/u;->a(Lmyobfuscated/x40/u;Ljava/lang/String;Ljava/lang/String;ZZI)Lmyobfuscated/x40/u;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_5
    return-object v2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
