.class final Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$1;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "it",
        "<anonymous>",
        "(V)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.files.UserFilesToolbarView$1"
    f = "UserFilesToolbarView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/f;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/files/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$1;->this$0:Lcom/picsart/userProjects/internal/files/f;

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

    new-instance p1, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$1;->this$0:Lcom/picsart/userProjects/internal/files/f;

    invoke-direct {p1, v0, p2}, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$1;-><init>(Lcom/picsart/userProjects/internal/files/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ck0/w;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$1;->invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ck0/w;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$1;->this$0:Lcom/picsart/userProjects/internal/files/f;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/files/f;->k:Lmyobfuscated/Cd0/V;

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Cd0/U;

    iget-object p1, p1, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$1;->this$0:Lcom/picsart/userProjects/internal/files/f;

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/f;->m:Lmyobfuscated/hd0/b;

    sget-object v2, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->MOVE_FILES:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$1;->this$0:Lcom/picsart/userProjects/internal/files/f;

    iget-object v4, v0, Lcom/picsart/userProjects/internal/files/f;->m:Lmyobfuscated/hd0/b;

    iget-object v6, v4, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/f;->k:Lmyobfuscated/Cd0/V;

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    iget-object v0, v0, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v0}, Lmyobfuscated/pd0/f;->e()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lmyobfuscated/hd0/b;->r4(Lmyobfuscated/hd0/b;Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$1;->this$0:Lcom/picsart/userProjects/internal/files/f;

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/f;->l:Lcom/picsart/userProjects/internal/files/b;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/f;->m:Lmyobfuscated/hd0/b;

    iget-object v0, v0, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/b;->e:Lcom/picsart/userProjects/internal/files/c;

    const-string v2, "move_to_folder_files"

    invoke-virtual {v1, v0, v2, p1}, Lcom/picsart/userProjects/internal/files/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
