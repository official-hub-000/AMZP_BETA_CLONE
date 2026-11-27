.class final Lio/grpc/internal/bV$D$A;
.super Lio/grpc/internal/Ih;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/bV$D;->hUw(Luui/VI;Lio/grpc/A;Lio/grpc/x;Luui/AWD;)Lio/grpc/internal/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "A"
.end annotation


# instance fields
.field final synthetic Hm:Lio/grpc/internal/vp;

.field final synthetic Jd:Lio/grpc/x;

.field final synthetic R:Lio/grpc/A;

.field final synthetic X9x:Lio/grpc/internal/a9t;

.field final synthetic Z5u:Luui/VI;

.field final synthetic cv:Lio/grpc/internal/bV$D;

.field final synthetic z:Luui/AWD;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV$D;Luui/VI;Lio/grpc/x;Lio/grpc/A;Lio/grpc/internal/a9t;Lio/grpc/internal/vp;Luui/AWD;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iput-object v1, v0, Lio/grpc/internal/bV$D$A;->cv:Lio/grpc/internal/bV$D;

    move-object/from16 v3, p2

    iput-object v3, v0, Lio/grpc/internal/bV$D$A;->Z5u:Luui/VI;

    move-object/from16 v4, p3

    iput-object v4, v0, Lio/grpc/internal/bV$D$A;->Jd:Lio/grpc/x;

    iput-object v2, v0, Lio/grpc/internal/bV$D$A;->R:Lio/grpc/A;

    move-object/from16 v10, p5

    iput-object v10, v0, Lio/grpc/internal/bV$D$A;->X9x:Lio/grpc/internal/a9t;

    move-object/from16 v11, p6

    iput-object v11, v0, Lio/grpc/internal/bV$D$A;->Hm:Lio/grpc/internal/vp;

    move-object/from16 v5, p7

    iput-object v5, v0, Lio/grpc/internal/bV$D$A;->z:Luui/AWD;

    iget-object v5, v1, Lio/grpc/internal/bV$D;->j:Lio/grpc/internal/bV;

    invoke-static {v5}, Lio/grpc/internal/bV;->FT(Lio/grpc/internal/bV;)Lio/grpc/internal/Ih$hz8;

    move-result-object v5

    iget-object v6, v1, Lio/grpc/internal/bV$D;->j:Lio/grpc/internal/bV;

    invoke-static {v6}, Lio/grpc/internal/bV;->ah(Lio/grpc/internal/bV;)J

    move-result-wide v6

    iget-object v8, v1, Lio/grpc/internal/bV$D;->j:Lio/grpc/internal/bV;

    invoke-static {v8}, Lio/grpc/internal/bV;->F0(Lio/grpc/internal/bV;)J

    move-result-wide v8

    iget-object v12, v1, Lio/grpc/internal/bV$D;->j:Lio/grpc/internal/bV;

    invoke-static {v12, v2}, Lio/grpc/internal/bV;->jE(Lio/grpc/internal/bV;Lio/grpc/A;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v12, v1, Lio/grpc/internal/bV$D;->j:Lio/grpc/internal/bV;

    invoke-static {v12}, Lio/grpc/internal/bV;->LV(Lio/grpc/internal/bV;)Lio/grpc/internal/q;

    move-result-object v12

    invoke-interface {v12}, Lio/grpc/internal/q;->tEh()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v12

    iget-object v1, v1, Lio/grpc/internal/bV$D;->hUw:Lio/grpc/internal/Ih$nn;

    move-object v13, v12

    move-object v12, v1

    move-object v1, v3

    move-object v3, v5

    move-wide v14, v8

    move-object v8, v2

    move-object v2, v4

    move-wide v4, v6

    move-wide v6, v14

    move-object v9, v13

    invoke-direct/range {v0 .. v12}, Lio/grpc/internal/Ih;-><init>(Luui/VI;Lio/grpc/x;Lio/grpc/internal/Ih$hz8;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/a9t;Lio/grpc/internal/vp;Lio/grpc/internal/Ih$nn;)V

    return-void
.end method


# virtual methods
.method i6()Lio/grpc/soy;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$D$A;->cv:Lio/grpc/internal/bV$D;

    iget-object v0, v0, Lio/grpc/internal/bV$D;->j:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->Q(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$soy;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/grpc/internal/bV$soy;->hUw(Lio/grpc/internal/Ih;)Lio/grpc/soy;

    move-result-object v0

    return-object v0
.end method

.method iVU()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$D$A;->cv:Lio/grpc/internal/bV$D;

    iget-object v0, v0, Lio/grpc/internal/bV$D;->j:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->Q(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$soy;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/grpc/internal/bV$soy;->x(Lio/grpc/internal/Ih;)V

    return-void
.end method

.method za(Lio/grpc/x;Lio/grpc/CU$xfY;IZ)Lio/grpc/internal/x;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$D$A;->R:Lio/grpc/A;

    invoke-virtual {v0, p2}, Lio/grpc/A;->IB(Lio/grpc/CU$xfY;)Lio/grpc/A;

    move-result-object p2

    invoke-static {p2, p1, p3, p4}, Lio/grpc/internal/mW;->q(Lio/grpc/A;Lio/grpc/x;IZ)[Lio/grpc/CU;

    move-result-object p3

    iget-object p4, p0, Lio/grpc/internal/bV$D$A;->cv:Lio/grpc/internal/bV$D;

    new-instance v0, Lio/grpc/internal/i2;

    iget-object v1, p0, Lio/grpc/internal/bV$D$A;->Z5u:Luui/VI;

    invoke-direct {v0, v1, p1, p2}, Lio/grpc/internal/i2;-><init>(Luui/VI;Lio/grpc/x;Lio/grpc/A;)V

    invoke-static {p4, v0}, Lio/grpc/internal/bV$D;->j(Lio/grpc/internal/bV$D;Lio/grpc/Zv9$cY;)Lio/grpc/internal/hz8;

    move-result-object p4

    iget-object v0, p0, Lio/grpc/internal/bV$D$A;->z:Luui/AWD;

    invoke-virtual {v0}, Luui/AWD;->j()Luui/AWD;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/bV$D$A;->Z5u:Luui/VI;

    invoke-interface {p4, v1, p1, p2, p3}, Lio/grpc/internal/hz8;->X(Luui/VI;Lio/grpc/x;Lio/grpc/A;[Lio/grpc/CU;)Lio/grpc/internal/x;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lio/grpc/internal/bV$D$A;->z:Luui/AWD;

    invoke-virtual {p2, v0}, Luui/AWD;->q(Luui/AWD;)V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lio/grpc/internal/bV$D$A;->z:Luui/AWD;

    invoke-virtual {p2, v0}, Luui/AWD;->q(Luui/AWD;)V

    throw p1
.end method
