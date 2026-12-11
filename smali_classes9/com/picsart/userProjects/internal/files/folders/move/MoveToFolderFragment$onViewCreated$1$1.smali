.class final Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;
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
    c = "com.picsart.userProjects.internal.files.folders.move.MoveToFolderFragment$onViewCreated$1$1"
    f = "MoveToFolderFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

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

    new-instance p1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;-><init>(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ck0/w;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;->invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->Q1()Lmyobfuscated/hd0/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->MOVE_HERE:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->R1()Lmyobfuscated/Ad0/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ad0/y;

    iget-object v6, p1, Lmyobfuscated/Ad0/y;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->Q1()Lmyobfuscated/hd0/b;

    move-result-object p1

    iget-object v5, p1, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lmyobfuscated/hd0/b;->r4(Lmyobfuscated/hd0/b;Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->Q1()Lmyobfuscated/hd0/b;

    move-result-object v0

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->R1()Lmyobfuscated/Ad0/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ad0/y;

    iget-object v2, p1, Lmyobfuscated/Ad0/y;->i:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->R1()Lmyobfuscated/Ad0/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ad0/y;

    iget-object v4, p1, Lmyobfuscated/Ad0/y;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->R1()Lmyobfuscated/Ad0/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ad0/y;

    iget-object p1, p1, Lmyobfuscated/Ad0/y;->a:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-static {p1}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/PV/c;->K(Landroidx/navigation/d;)I

    move-result v3

    iget-object v5, v0, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/hd0/b;->x4(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$onViewCreated$1$1;->this$0:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->R1()Lmyobfuscated/Ad0/z;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Ad0/r;->a:Lmyobfuscated/Ad0/r;

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
