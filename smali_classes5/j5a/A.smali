.class public Lj5a/A;
.super Ljava/lang/Object;

# interfaces
.implements Lj5a/Enc;


# static fields
.field private static final R6:Lio/grpc/x$cY;

.field private static final q:Lio/grpc/x$cY;

.field private static final x:Lio/grpc/x$cY;


# instance fields
.field private final cD:Lcom/google/firebase/D;

.field private final hUw:LyP/A;

.field private final j:LyP/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lio/grpc/x;->R6:Lio/grpc/x$h;

    const-string v1, "x-firebase-client-log-type"

    invoke-static {v1, v0}, Lio/grpc/x$cY;->R6(Ljava/lang/String;Lio/grpc/x$h;)Lio/grpc/x$cY;

    move-result-object v1

    sput-object v1, Lj5a/A;->x:Lio/grpc/x$cY;

    const-string v1, "x-firebase-client"

    invoke-static {v1, v0}, Lio/grpc/x$cY;->R6(Ljava/lang/String;Lio/grpc/x$h;)Lio/grpc/x$cY;

    move-result-object v1

    sput-object v1, Lj5a/A;->R6:Lio/grpc/x$cY;

    const-string v1, "x-firebase-gmpid"

    invoke-static {v1, v0}, Lio/grpc/x$cY;->R6(Ljava/lang/String;Lio/grpc/x$h;)Lio/grpc/x$cY;

    move-result-object v0

    sput-object v0, Lj5a/A;->q:Lio/grpc/x$cY;

    return-void
.end method

.method public constructor <init>(LyP/A;LyP/A;Lcom/google/firebase/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5a/A;->j:LyP/A;

    iput-object p2, p0, Lj5a/A;->hUw:LyP/A;

    iput-object p3, p0, Lj5a/A;->cD:Lcom/google/firebase/D;

    return-void
.end method

.method private j(Lio/grpc/x;)V
    .locals 2

    iget-object v0, p0, Lj5a/A;->cD:Lcom/google/firebase/D;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/D;->cD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lj5a/A;->q:Lio/grpc/x$cY;

    invoke-virtual {p1, v1, v0}, Lio/grpc/x;->l(Lio/grpc/x$cY;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public hUw(Lio/grpc/x;)V
    .locals 2

    iget-object v0, p0, Lj5a/A;->hUw:LyP/A;

    invoke-interface {v0}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj5a/A;->j:LyP/A;

    invoke-interface {v0}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj5a/A;->hUw:LyP/A;

    invoke-interface {v0}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LcL/qfV;

    const-string v1, "fire-fst"

    invoke-interface {v0, v1}, LcL/qfV;->j(Ljava/lang/String;)LcL/qfV$xfY;

    move-result-object v0

    invoke-virtual {v0}, LcL/qfV$xfY;->j()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lj5a/A;->x:Lio/grpc/x$cY;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/grpc/x;->l(Lio/grpc/x$cY;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lj5a/A;->R6:Lio/grpc/x$cY;

    iget-object v1, p0, Lj5a/A;->j:LyP/A;

    invoke-interface {v1}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfa/K;

    invoke-interface {v1}, Lfa/K;->getUserAgent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lio/grpc/x;->l(Lio/grpc/x$cY;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lj5a/A;->j(Lio/grpc/x;)V

    :cond_2
    :goto_0
    return-void
.end method
