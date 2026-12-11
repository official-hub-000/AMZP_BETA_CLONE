.class public final Lcom/picsart/comments/impl/data/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/iu/i;


# instance fields
.field public final a:Lcom/picsart/comments/impl/data/a;

.field public final b:Lmyobfuscated/dl0/x;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/comments/impl/data/a;Lmyobfuscated/dl0/x;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spaceID"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/data/c;->a:Lcom/picsart/comments/impl/data/a;

    iput-object p2, p0, Lcom/picsart/comments/impl/data/c;->b:Lmyobfuscated/dl0/x;

    iput-object p3, p0, Lcom/picsart/comments/impl/data/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/RepliesRepository$addComment$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/RepliesRepository$addComment$2;-><init>(Lcom/picsart/comments/impl/data/c;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/c;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/RepliesRepository$editComment$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/RepliesRepository$editComment$2;-><init>(Lcom/picsart/comments/impl/data/c;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/c;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/RepliesRepository$removeReply$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/RepliesRepository$removeReply$2;-><init>(Lcom/picsart/comments/impl/data/c;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/c;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/RepliesRepository$getComment$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/RepliesRepository$getComment$2;-><init>(Lcom/picsart/comments/impl/data/c;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/c;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/RepliesRepository$removeComment$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/RepliesRepository$removeComment$2;-><init>(Lcom/picsart/comments/impl/data/c;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/c;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/iu/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/RepliesRepository$addReplyComment$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/RepliesRepository$addReplyComment$2;-><init>(Lcom/picsart/comments/impl/data/c;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/c;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/RepliesRepository$getPhoto$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/RepliesRepository$getPhoto$2;-><init>(Lcom/picsart/comments/impl/data/c;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/c;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/RepliesRepository$getComments$4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/RepliesRepository$getComments$4;-><init>(Lcom/picsart/comments/impl/data/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/c;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lmyobfuscated/iu/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/RepliesRepository$getComments$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/RepliesRepository$getComments$2;-><init>(Lcom/picsart/comments/impl/data/c;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/c;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/data/RepliesRepository$editReplyComment$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/comments/impl/data/RepliesRepository$editReplyComment$2;-><init>(Lcom/picsart/comments/impl/data/c;Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/data/c;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
