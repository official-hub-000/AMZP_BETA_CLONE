.class public LJ8G/c$cY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8G/c$cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field H:Lio/grpc/internal/oc$A;

.field R6:LJ8G/c$cY$CU;

.field cD:Ljava/lang/Long;

.field hUw:Ljava/lang/Long;

.field j:Ljava/lang/Long;

.field q:LJ8G/c$cY$A;

.field x:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x2540be400L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LJ8G/c$cY$xfY;->hUw:Ljava/lang/Long;

    const-wide v0, 0x6fc23ac00L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LJ8G/c$cY$xfY;->j:Ljava/lang/Long;

    const-wide v0, 0x45d964b800L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LJ8G/c$cY$xfY;->cD:Ljava/lang/Long;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LJ8G/c$cY$xfY;->x:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/Long;)LJ8G/c$cY$xfY;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW4o/AWD;->x(Z)V

    iput-object p1, p0, LJ8G/c$cY$xfY;->cD:Ljava/lang/Long;

    return-object p0
.end method

.method public R6(Ljava/lang/Long;)LJ8G/c$cY$xfY;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW4o/AWD;->x(Z)V

    iput-object p1, p0, LJ8G/c$cY$xfY;->hUw:Ljava/lang/Long;

    return-object p0
.end method

.method public X(LJ8G/c$cY$CU;)LJ8G/c$cY$xfY;
    .locals 0

    iput-object p1, p0, LJ8G/c$cY$xfY;->R6:LJ8G/c$cY$CU;

    return-object p0
.end method

.method public cD(Lio/grpc/internal/oc$A;)LJ8G/c$cY$xfY;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW4o/AWD;->F0(Z)V

    iput-object p1, p0, LJ8G/c$cY$xfY;->H:Lio/grpc/internal/oc$A;

    return-object p0
.end method

.method public hUw()LJ8G/c$cY;
    .locals 10

    iget-object v0, p0, LJ8G/c$cY$xfY;->H:Lio/grpc/internal/oc$A;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW4o/AWD;->F0(Z)V

    new-instance v1, LJ8G/c$cY;

    iget-object v2, p0, LJ8G/c$cY$xfY;->hUw:Ljava/lang/Long;

    iget-object v3, p0, LJ8G/c$cY$xfY;->j:Ljava/lang/Long;

    iget-object v4, p0, LJ8G/c$cY$xfY;->cD:Ljava/lang/Long;

    iget-object v5, p0, LJ8G/c$cY$xfY;->x:Ljava/lang/Integer;

    iget-object v6, p0, LJ8G/c$cY$xfY;->R6:LJ8G/c$cY$CU;

    iget-object v7, p0, LJ8G/c$cY$xfY;->q:LJ8G/c$cY$A;

    iget-object v8, p0, LJ8G/c$cY$xfY;->H:Lio/grpc/internal/oc$A;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, LJ8G/c$cY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;LJ8G/c$cY$CU;LJ8G/c$cY$A;Lio/grpc/internal/oc$A;LJ8G/c$xfY;)V

    return-object v1
.end method

.method public j(Ljava/lang/Long;)LJ8G/c$cY$xfY;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW4o/AWD;->x(Z)V

    iput-object p1, p0, LJ8G/c$cY$xfY;->j:Ljava/lang/Long;

    return-object p0
.end method

.method public q(Ljava/lang/Integer;)LJ8G/c$cY$xfY;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW4o/AWD;->x(Z)V

    iput-object p1, p0, LJ8G/c$cY$xfY;->x:Ljava/lang/Integer;

    return-object p0
.end method

.method public x(LJ8G/c$cY$A;)LJ8G/c$cY$xfY;
    .locals 0

    iput-object p1, p0, LJ8G/c$cY$xfY;->q:LJ8G/c$cY$A;

    return-object p0
.end method
