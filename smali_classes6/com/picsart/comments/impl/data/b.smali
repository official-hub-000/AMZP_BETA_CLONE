.class public final Lcom/picsart/comments/impl/data/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/iu/i;


# instance fields
.field public final a:Lcom/picsart/comments/impl/data/a;

.field public final b:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lcom/picsart/comments/impl/data/a;Lmyobfuscated/dl0/x;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spaceID"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/data/b;->a:Lcom/picsart/comments/impl/data/a;

    iput-object p2, p0, Lcom/picsart/comments/impl/data/b;->b:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/CommentsRepository$addComment$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/CommentsRepository$addComment$2;-><init>(Lcom/picsart/comments/impl/data/b;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/CommentsRepository$editComment$2;-><init>(Lcom/picsart/comments/impl/data/b;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/CommentsRepository$removeReply$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/CommentsRepository$removeReply$2;-><init>(Lcom/picsart/comments/impl/data/b;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/CommentsRepository$getComment$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/CommentsRepository$getComment$2;-><init>(Lcom/picsart/comments/impl/data/b;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/CommentsRepository$removeComment$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/CommentsRepository$removeComment$2;-><init>(Lcom/picsart/comments/impl/data/b;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/iu/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/CommentsRepository$addReplyComment$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/CommentsRepository$addReplyComment$2;-><init>(Lcom/picsart/comments/impl/data/b;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/CommentsRepository$getPhoto$2;-><init>(Lcom/picsart/comments/impl/data/b;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$4;-><init>(Lcom/picsart/comments/impl/data/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lmyobfuscated/iu/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/CommentsRepository$getComments$2;-><init>(Lcom/picsart/comments/impl/data/b;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/CommentsRepository$editReplyComment$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/CommentsRepository$editReplyComment$2;-><init>(Lcom/picsart/comments/impl/data/b;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
