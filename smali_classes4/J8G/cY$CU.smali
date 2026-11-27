.class public LJ8G/cY$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8G/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ8G/cY$CU$xfY;
    }
.end annotation


# instance fields
.field private H:Lio/grpc/Zv9$qfV;

.field private final R6:Lio/grpc/AWD;

.field private X:Z

.field private final cD:Ljava/lang/Object;

.field private final hUw:Ljava/lang/Object;

.field private j:Lio/grpc/Zv9$c;

.field final synthetic ojl:LJ8G/cY;

.field private q:Luui/D;

.field private final x:LJ8G/XSt;


# direct methods
.method public constructor <init>(LJ8G/cY;Ljava/lang/Object;Lio/grpc/AWD;Ljava/lang/Object;Lio/grpc/Zv9$qfV;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, LJ8G/cY$CU;-><init>(LJ8G/cY;Ljava/lang/Object;Lio/grpc/AWD;Ljava/lang/Object;Lio/grpc/Zv9$qfV;Lio/grpc/Zv9$c;Z)V

    return-void
.end method

.method public constructor <init>(LJ8G/cY;Ljava/lang/Object;Lio/grpc/AWD;Ljava/lang/Object;Lio/grpc/Zv9$qfV;Lio/grpc/Zv9$c;Z)V
    .locals 0

    iput-object p1, p0, LJ8G/cY$CU;->ojl:LJ8G/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJ8G/cY$CU;->hUw:Ljava/lang/Object;

    iput-object p3, p0, LJ8G/cY$CU;->R6:Lio/grpc/AWD;

    iput-boolean p7, p0, LJ8G/cY$CU;->X:Z

    iput-object p5, p0, LJ8G/cY$CU;->H:Lio/grpc/Zv9$qfV;

    iput-object p4, p0, LJ8G/cY$CU;->cD:Ljava/lang/Object;

    new-instance p1, LJ8G/XSt;

    new-instance p2, LJ8G/cY$CU$xfY;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, LJ8G/cY$CU$xfY;-><init>(LJ8G/cY$CU;LJ8G/cY$xfY;)V

    invoke-direct {p1, p2}, LJ8G/XSt;-><init>(Lio/grpc/Zv9$XSt;)V

    iput-object p1, p0, LJ8G/cY$CU;->x:LJ8G/XSt;

    if-eqz p7, :cond_0

    sget-object p2, Luui/D;->q:Luui/D;

    goto :goto_0

    :cond_0
    sget-object p2, Luui/D;->j:Luui/D;

    :goto_0
    iput-object p2, p0, LJ8G/cY$CU;->q:Luui/D;

    iput-object p6, p0, LJ8G/cY$CU;->j:Lio/grpc/Zv9$c;

    if-nez p7, :cond_1

    invoke-virtual {p1, p3}, LJ8G/XSt;->IB(Lio/grpc/Zv9$CU;)V

    :cond_1
    return-void
.end method

.method static synthetic R6(LJ8G/cY$CU;Luui/D;)Luui/D;
    .locals 0

    iput-object p1, p0, LJ8G/cY$CU;->q:Luui/D;

    return-object p1
.end method

.method static synthetic cD(LJ8G/cY$CU;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJ8G/cY$CU;->hUw:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic hUw(LJ8G/cY$CU;)Z
    .locals 0

    iget-boolean p0, p0, LJ8G/cY$CU;->X:Z

    return p0
.end method

.method static synthetic j(LJ8G/cY$CU;)LJ8G/XSt;
    .locals 0

    iget-object p0, p0, LJ8G/cY$CU;->x:LJ8G/XSt;

    return-object p0
.end method

.method static synthetic x(LJ8G/cY$CU;Lio/grpc/Zv9$qfV;)Lio/grpc/Zv9$qfV;
    .locals 0

    iput-object p1, p0, LJ8G/cY$CU;->H:Lio/grpc/Zv9$qfV;

    return-object p1
.end method


# virtual methods
.method H()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJ8G/cY$CU;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public T()Z
    .locals 1

    iget-boolean v0, p0, LJ8G/cY$CU;->X:Z

    return v0
.end method

.method public X()Lio/grpc/Zv9$qfV;
    .locals 1

    iget-object v0, p0, LJ8G/cY$CU;->H:Lio/grpc/Zv9$qfV;

    return-object v0
.end method

.method protected cLW()V
    .locals 4

    iget-object v0, p0, LJ8G/cY$CU;->x:LJ8G/XSt;

    invoke-virtual {v0}, LJ8G/XSt;->q()V

    sget-object v0, Luui/D;->H:Luui/D;

    iput-object v0, p0, LJ8G/cY$CU;->q:Luui/D;

    invoke-static {}, LJ8G/cY;->ojl()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "Child balancer {0} deleted"

    iget-object v3, p0, LJ8G/cY$CU;->hUw:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method protected db(Lio/grpc/AWD;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, LJ8G/cY$CU;->X:Z

    return-void
.end method

.method public ojl()Luui/D;
    .locals 1

    iget-object v0, p0, LJ8G/cY$CU;->q:Luui/D;

    return-object v0
.end method

.method protected q()V
    .locals 4

    iget-boolean v0, p0, LJ8G/cY$CU;->X:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LJ8G/cY$CU;->ojl:LJ8G/cY;

    invoke-static {v0}, LJ8G/cY;->X(LJ8G/cY;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LJ8G/cY$CU;->hUw:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ8G/cY$CU;->X:Z

    invoke-static {}, LJ8G/cY;->ojl()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "Child balancer {0} deactivated"

    iget-object v3, p0, LJ8G/cY$CU;->hUw:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Address = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ8G/cY$CU;->hUw:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ8G/cY$CU;->q:Luui/D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", picker type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ8G/cY$CU;->H:Lio/grpc/Zv9$qfV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lb: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ8G/cY$CU;->x:LJ8G/XSt;

    invoke-virtual {v1}, LJ8G/XSt;->H()Lio/grpc/Zv9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LJ8G/cY$CU;->X:Z

    if-eqz v1, :cond_0

    const-string v1, ", deactivated"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Lio/grpc/AWD;
    .locals 1

    iget-object v0, p0, LJ8G/cY$CU;->R6:Lio/grpc/AWD;

    return-object v0
.end method

.method protected w(Lio/grpc/Zv9$c;)V
    .locals 1

    const-string v0, "Missing address list for child"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LJ8G/cY$CU;->j:Lio/grpc/Zv9$c;

    return-void
.end method
