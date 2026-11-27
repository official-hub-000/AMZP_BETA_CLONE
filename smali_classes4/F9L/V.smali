.class public LF9L/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF9L/V$A;
    }
.end annotation


# static fields
.field private static final cD:LF9L/V$A;


# instance fields
.field private final hUw:LR3/cY;

.field private j:LF9L/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF9L/V$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF9L/V$A;-><init>(LF9L/V$xfY;)V

    sput-object v0, LF9L/V;->cD:LF9L/V$A;

    return-void
.end method

.method public constructor <init>(LR3/cY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF9L/V;->hUw:LR3/cY;

    sget-object p1, LF9L/V;->cD:LF9L/V$A;

    iput-object p1, p0, LF9L/V;->j:LF9L/h;

    return-void
.end method

.method public constructor <init>(LR3/cY;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LF9L/V;-><init>(LR3/cY;)V

    invoke-virtual {p0, p2}, LF9L/V;->R6(Ljava/lang/String;)V

    return-void
.end method

.method private x(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    iget-object v0, p0, LF9L/V;->hUw:LR3/cY;

    const-string v1, "userlog"

    invoke-virtual {v0, p1, v1}, LR3/cY;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public H(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LF9L/V;->j:LF9L/h;

    invoke-interface {v0, p1, p2, p3}, LF9L/h;->R6(JLjava/lang/String;)V

    return-void
.end method

.method public final R6(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LF9L/V;->j:LF9L/h;

    invoke-interface {v0}, LF9L/h;->hUw()V

    sget-object v0, LF9L/V;->cD:LF9L/V$A;

    iput-object v0, p0, LF9L/V;->j:LF9L/h;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LF9L/V;->x(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/high16 v0, 0x10000

    invoke-virtual {p0, p1, v0}, LF9L/V;->q(Ljava/io/File;I)V

    return-void
.end method

.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LF9L/V;->j:LF9L/h;

    invoke-interface {v0}, LF9L/h;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, LF9L/V;->j:LF9L/h;

    invoke-interface {v0}, LF9L/h;->x()V

    return-void
.end method

.method public j()[B
    .locals 1

    iget-object v0, p0, LF9L/V;->j:LF9L/h;

    invoke-interface {v0}, LF9L/h;->cD()[B

    move-result-object v0

    return-object v0
.end method

.method q(Ljava/io/File;I)V
    .locals 1

    new-instance v0, LF9L/K;

    invoke-direct {v0, p1, p2}, LF9L/K;-><init>(Ljava/io/File;I)V

    iput-object v0, p0, LF9L/V;->j:LF9L/h;

    return-void
.end method
