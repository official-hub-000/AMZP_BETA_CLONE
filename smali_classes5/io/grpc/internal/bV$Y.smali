.class final Lio/grpc/internal/bV$Y;
.super Lio/grpc/internal/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/bV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Y"
.end annotation


# instance fields
.field H:Z

.field R6:Ljava/util/List;

.field X:Z

.field final cD:Lio/grpc/internal/AWD;

.field final hUw:Lio/grpc/Zv9$A;

.field final j:Luui/Tn;

.field ojl:Luui/kh$h;

.field q:Lio/grpc/internal/aW8;

.field final synthetic uKP:Lio/grpc/internal/bV;

.field final x:Lio/grpc/internal/et;


# direct methods
.method constructor <init>(Lio/grpc/internal/bV;Lio/grpc/Zv9$A;)V
    .locals 8

    iput-object p1, p0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-direct {p0}, Lio/grpc/internal/h;-><init>()V

    const-string v0, "args"

    invoke-static {p2, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lio/grpc/Zv9$A;->hUw()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/bV$Y;->R6:Ljava/util/List;

    invoke-static {p1}, Lio/grpc/internal/bV;->Z(Lio/grpc/internal/bV;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lio/grpc/Zv9$A;->hUw()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/grpc/internal/bV$Y;->uKP(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lio/grpc/Zv9$A;->R6()Lio/grpc/Zv9$A$xfY;

    move-result-object p2

    invoke-virtual {p2, v0}, Lio/grpc/Zv9$A$xfY;->R6(Ljava/util/List;)Lio/grpc/Zv9$A$xfY;

    move-result-object p2

    invoke-virtual {p2}, Lio/grpc/Zv9$A$xfY;->cD()Lio/grpc/Zv9$A;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lio/grpc/internal/bV$Y;->hUw:Lio/grpc/Zv9$A;

    invoke-virtual {p1}, Lio/grpc/internal/bV;->hUw()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Subchannel"

    invoke-static {v1, v0}, Luui/Tn;->j(Ljava/lang/String;Ljava/lang/String;)Luui/Tn;

    move-result-object v3

    iput-object v3, p0, Lio/grpc/internal/bV$Y;->j:Luui/Tn;

    new-instance v2, Lio/grpc/internal/et;

    invoke-static {p1}, Lio/grpc/internal/bV;->e0E(Lio/grpc/internal/bV;)I

    move-result v4

    invoke-static {p1}, Lio/grpc/internal/bV;->rs(Lio/grpc/internal/bV;)Lio/grpc/internal/i;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/i;->hUw()J

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Subchannel for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lio/grpc/Zv9$A;->hUw()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lio/grpc/internal/et;-><init>(Luui/Tn;IJLjava/lang/String;)V

    iput-object v2, p0, Lio/grpc/internal/bV$Y;->x:Lio/grpc/internal/et;

    new-instance p2, Lio/grpc/internal/AWD;

    invoke-static {p1}, Lio/grpc/internal/bV;->rs(Lio/grpc/internal/bV;)Lio/grpc/internal/i;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lio/grpc/internal/AWD;-><init>(Lio/grpc/internal/et;Lio/grpc/internal/i;)V

    iput-object p2, p0, Lio/grpc/internal/bV$Y;->cD:Lio/grpc/internal/AWD;

    return-void
.end method

.method private uKP(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/XSt;

    new-instance v2, Lio/grpc/XSt;

    invoke-virtual {v1}, Lio/grpc/XSt;->hUw()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lio/grpc/XSt;->j()Lio/grpc/xfY;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/xfY;->x()Lio/grpc/xfY$A;

    move-result-object v1

    sget-object v4, Lio/grpc/XSt;->x:Lio/grpc/xfY$CU;

    invoke-virtual {v1, v4}, Lio/grpc/xfY$A;->cD(Lio/grpc/xfY$CU;)Lio/grpc/xfY$A;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/xfY$A;->hUw()Lio/grpc/xfY;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lio/grpc/XSt;-><init>(Ljava/util/List;Lio/grpc/xfY;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public H()V
    .locals 7

    iget-object v0, p0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    invoke-virtual {v0}, Luui/kh;->R6()V

    iget-object v0, p0, Lio/grpc/internal/bV$Y;->q:Lio/grpc/internal/aW8;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lio/grpc/internal/bV$Y;->X:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lio/grpc/internal/bV$Y;->X:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->w0(Lio/grpc/internal/bV;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/bV$Y;->ojl:Luui/kh$h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luui/kh$h;->hUw()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/bV$Y;->ojl:Luui/kh$h;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iput-boolean v1, p0, Lio/grpc/internal/bV$Y;->X:Z

    :goto_0
    iget-object v0, p0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->w0(Lio/grpc/internal/bV;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    iget-object v1, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v2, Lio/grpc/internal/ibQ;

    new-instance v0, Lio/grpc/internal/bV$Y$A;

    invoke-direct {v0, p0}, Lio/grpc/internal/bV$Y$A;-><init>(Lio/grpc/internal/bV$Y;)V

    invoke-direct {v2, v0}, Lio/grpc/internal/ibQ;-><init>(Ljava/lang/Runnable;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->LV(Lio/grpc/internal/bV;)Lio/grpc/internal/q;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/q;->tEh()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0x5

    invoke-virtual/range {v1 .. v6}, Luui/kh;->cD(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Luui/kh$h;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/bV$Y;->ojl:Luui/kh$h;

    return-void

    :cond_3
    iget-object v0, p0, Lio/grpc/internal/bV$Y;->q:Lio/grpc/internal/aW8;

    sget-object v1, Lio/grpc/internal/bV;->b9Y:Lio/grpc/soy;

    invoke-virtual {v0, v1}, Lio/grpc/internal/aW8;->R6(Lio/grpc/soy;)V

    return-void
.end method

.method public R6()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lio/grpc/internal/bV$Y;->H:Z

    const-string v1, "Subchannel is not started"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/bV$Y;->q:Lio/grpc/internal/aW8;

    return-object v0
.end method

.method public X(Lio/grpc/Zv9$Enc;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    iget-object v1, v1, Lio/grpc/internal/bV;->IB:Luui/kh;

    invoke-virtual {v1}, Luui/kh;->R6()V

    iget-boolean v1, v0, Lio/grpc/internal/bV$Y;->H:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "already started"

    invoke-static {v1, v3}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-boolean v1, v0, Lio/grpc/internal/bV$Y;->X:Z

    xor-int/2addr v1, v2

    const-string v3, "already shutdown"

    invoke-static {v1, v3}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v1, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->w0(Lio/grpc/internal/bV;)Z

    move-result v1

    xor-int/2addr v1, v2

    const-string v3, "Channel is being terminated"

    invoke-static {v1, v3}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iput-boolean v2, v0, Lio/grpc/internal/bV$Y;->H:Z

    new-instance v4, Lio/grpc/internal/aW8;

    iget-object v1, v0, Lio/grpc/internal/bV$Y;->hUw:Lio/grpc/Zv9$A;

    invoke-virtual {v1}, Lio/grpc/Zv9$A;->hUw()Ljava/util/List;

    move-result-object v5

    iget-object v1, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-virtual {v1}, Lio/grpc/internal/bV;->hUw()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->D1(Lio/grpc/internal/bV;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->XA(Lio/grpc/internal/bV;)Lio/grpc/internal/qfV$xfY;

    move-result-object v8

    iget-object v1, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->LV(Lio/grpc/internal/bV;)Lio/grpc/internal/q;

    move-result-object v9

    iget-object v1, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->LV(Lio/grpc/internal/bV;)Lio/grpc/internal/q;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/internal/q;->tEh()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v10

    iget-object v1, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->J(Lio/grpc/internal/bV;)LW4o/Ki;

    move-result-object v11

    iget-object v1, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    iget-object v12, v1, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v13, Lio/grpc/internal/bV$Y$xfY;

    move-object/from16 v1, p1

    invoke-direct {v13, v0, v1}, Lio/grpc/internal/bV$Y$xfY;-><init>(Lio/grpc/internal/bV$Y;Lio/grpc/Zv9$Enc;)V

    iget-object v1, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->oiZ(Lio/grpc/internal/bV;)Luui/Sq;

    move-result-object v14

    iget-object v1, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->Yd(Lio/grpc/internal/bV;)Lio/grpc/internal/Zv9$A;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/internal/Zv9$A;->hUw()Lio/grpc/internal/Zv9;

    move-result-object v15

    iget-object v1, v0, Lio/grpc/internal/bV$Y;->x:Lio/grpc/internal/et;

    iget-object v2, v0, Lio/grpc/internal/bV$Y;->j:Luui/Tn;

    iget-object v3, v0, Lio/grpc/internal/bV$Y;->cD:Lio/grpc/internal/AWD;

    move-object/from16 v16, v1

    iget-object v1, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->ToE(Lio/grpc/internal/bV;)Ljava/util/List;

    move-result-object v19

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v19}, Lio/grpc/internal/aW8;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/grpc/internal/qfV$xfY;Lio/grpc/internal/q;Ljava/util/concurrent/ScheduledExecutorService;LW4o/Ki;Luui/kh;Lio/grpc/internal/aW8$qfV;Luui/Sq;Lio/grpc/internal/Zv9;Lio/grpc/internal/et;Luui/Tn;Luui/h;Ljava/util/List;)V

    iget-object v1, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->MgY(Lio/grpc/internal/bV;)Lio/grpc/internal/et;

    move-result-object v1

    new-instance v2, Luui/Y$xfY;

    invoke-direct {v2}, Luui/Y$xfY;-><init>()V

    const-string v3, "Child Subchannel started"

    invoke-virtual {v2, v3}, Luui/Y$xfY;->j(Ljava/lang/String;)Luui/Y$xfY;

    move-result-object v2

    sget-object v3, Luui/Y$A;->cD:Luui/Y$A;

    invoke-virtual {v2, v3}, Luui/Y$xfY;->cD(Luui/Y$A;)Luui/Y$xfY;

    move-result-object v2

    iget-object v3, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v3}, Lio/grpc/internal/bV;->rs(Lio/grpc/internal/bV;)Lio/grpc/internal/i;

    move-result-object v3

    invoke-interface {v3}, Lio/grpc/internal/i;->hUw()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Luui/Y$xfY;->R6(J)Luui/Y$xfY;

    move-result-object v2

    invoke-virtual {v2, v4}, Luui/Y$xfY;->x(Luui/Gc;)Luui/Y$xfY;

    move-result-object v2

    invoke-virtual {v2}, Luui/Y$xfY;->hUw()Luui/Y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/grpc/internal/et;->R6(Luui/Y;)V

    iput-object v4, v0, Lio/grpc/internal/bV$Y;->q:Lio/grpc/internal/aW8;

    iget-object v1, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->oiZ(Lio/grpc/internal/bV;)Luui/Sq;

    move-result-object v1

    invoke-virtual {v1, v4}, Luui/Sq;->R6(Luui/s;)V

    iget-object v1, v0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->iVU(Lio/grpc/internal/bV;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cD()Lio/grpc/xfY;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$Y;->hUw:Lio/grpc/Zv9$A;

    invoke-virtual {v0}, Lio/grpc/Zv9$A;->j()Lio/grpc/xfY;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    invoke-virtual {v0}, Luui/kh;->R6()V

    iget-boolean v0, p0, Lio/grpc/internal/bV$Y;->H:Z

    const-string v1, "not started"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/bV$Y;->R6:Ljava/util/List;

    return-object v0
.end method

.method public ojl(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    invoke-virtual {v0}, Luui/kh;->R6()V

    iput-object p1, p0, Lio/grpc/internal/bV$Y;->R6:Ljava/util/List;

    iget-object v0, p0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->Z(Lio/grpc/internal/bV;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lio/grpc/internal/bV$Y;->uKP(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/bV$Y;->q:Lio/grpc/internal/aW8;

    invoke-virtual {v0, p1}, Lio/grpc/internal/aW8;->AI(Ljava/util/List;)V

    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$Y;->uKP:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    invoke-virtual {v0}, Luui/kh;->R6()V

    iget-boolean v0, p0, Lio/grpc/internal/bV$Y;->H:Z

    const-string v1, "not started"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/bV$Y;->q:Lio/grpc/internal/aW8;

    invoke-virtual {v0}, Lio/grpc/internal/aW8;->hUw()Lio/grpc/internal/hz8;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$Y;->j:Luui/Tn;

    invoke-virtual {v0}, Luui/Tn;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Luui/h;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$Y;->cD:Lio/grpc/internal/AWD;

    return-object v0
.end method
