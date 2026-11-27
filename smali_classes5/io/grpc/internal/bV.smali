.class final Lio/grpc/internal/bV;
.super Luui/Uk;

# interfaces
.implements Luui/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/bV$Ki;,
        Lio/grpc/internal/bV$Sq;,
        Lio/grpc/internal/bV$et;,
        Lio/grpc/internal/bV$m;,
        Lio/grpc/internal/bV$AWD;,
        Lio/grpc/internal/bV$Y;,
        Lio/grpc/internal/bV$hz8;,
        Lio/grpc/internal/bV$MY;,
        Lio/grpc/internal/bV$soy;,
        Lio/grpc/internal/bV$Zv9;,
        Lio/grpc/internal/bV$q;,
        Lio/grpc/internal/bV$D;,
        Lio/grpc/internal/bV$x;
    }
.end annotation


# static fields
.field private static final S:Luui/XSt;

.field private static final Z:Lio/grpc/K;

.field static final Zk:Lio/grpc/soy;

.field static final b9Y:Lio/grpc/soy;

.field static final h:Ljava/util/regex/Pattern;

.field static final hP:Lio/grpc/soy;

.field static final r8t:Ljava/util/logging/Logger;

.field private static final tEh:Lio/grpc/internal/Mp;


# instance fields
.field private final AI:Luui/h;

.field private AM:Z

.field private Bb:Lio/grpc/hz8;

.field private final C:Lio/grpc/internal/A2;

.field private final D1:Z

.field private final E:I

.field private final F:Lio/grpc/internal/Tn;

.field private final F0:Luui/F;

.field private FT:Z

.field private GO:Z

.field private final H:Lio/grpc/internal/q;

.field private Hm:Ljava/util/Collection;

.field final IB:Luui/kh;

.field private final J:J

.field private volatile Jd:Lio/grpc/Zv9$qfV;

.field private final K:Ljava/util/List;

.field private final LV:J

.field private volatile M:Z

.field private final MgY:Lio/grpc/internal/bV$soy;

.field private final Q:Lio/grpc/internal/Y;

.field private R:Z

.field private final R6:Lio/grpc/hz8$xfY;

.field private final T:Ljava/util/concurrent/Executor;

.field private final ToE:J

.field private final X:Lio/grpc/internal/q;

.field private final X9x:Ljava/util/Set;

.field private final XA:Lio/grpc/internal/Ih$hz8;

.field private Yd:Lio/grpc/internal/Mp;

.field private Z5u:Lio/grpc/internal/bV$MY;

.field private final Zq:Lio/grpc/internal/et;

.field private final ah:Luui/x;

.field private final ak:Lio/grpc/internal/qfV$xfY;

.field private final cD:Ljava/lang/String;

.field private final cLW:Lio/grpc/internal/bV$et;

.field private final cv:Ljava/util/Set;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final db:Lio/grpc/internal/CN;

.field private final e:Ljava/util/concurrent/CountDownLatch;

.field private e0E:Lio/grpc/internal/bV$Ki;

.field private final f:Luui/A;

.field private final hUw:Luui/Tn;

.field private final i6:Lio/grpc/internal/bV$D;

.field final iVU:Lio/grpc/internal/n;

.field private final j:Ljava/lang/String;

.field private final jE:LW4o/Ki;

.field private final jgN:Luui/et$CU;

.field private final l:Lio/grpc/internal/i;

.field private final n:Lio/grpc/internal/Zv9$A;

.field private nvG:Z

.field private final oiZ:Lio/grpc/internal/Mp;

.field private final ojl:Lio/grpc/internal/q;

.field private final pM1:Lio/grpc/internal/bV$et;

.field private final q:Lio/grpc/internal/K;

.field private final rs:Lio/grpc/internal/bV$q;

.field private final t:Luui/Sq;

.field private final uKP:Lio/grpc/internal/bV$Sq;

.field private v5:Z

.field private final w:Lio/grpc/internal/CN;

.field private final w0:Lio/grpc/internal/Zv9;

.field private final x:Lio/grpc/Ki;

.field private final x1:Ljava/lang/String;

.field private final z:Ljava/lang/Object;

.field private final za:Lio/grpc/internal/pD$xfY;

.field private final zm:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lio/grpc/internal/bV;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/bV;->r8t:Ljava/util/logging/Logger;

    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/bV;->h:Ljava/util/regex/Pattern;

    sget-object v0, Lio/grpc/soy;->ah:Lio/grpc/soy;

    const-string v1, "Channel shutdownNow invoked"

    invoke-virtual {v0, v1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/bV;->hP:Lio/grpc/soy;

    const-string v1, "Channel shutdown invoked"

    invoke-virtual {v0, v1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/bV;->b9Y:Lio/grpc/soy;

    const-string v1, "Subchannel shutdown invoked"

    invoke-virtual {v0, v1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/bV;->Zk:Lio/grpc/soy;

    invoke-static {}, Lio/grpc/internal/Mp;->hUw()Lio/grpc/internal/Mp;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/bV;->tEh:Lio/grpc/internal/Mp;

    new-instance v0, Lio/grpc/internal/bV$xfY;

    invoke-direct {v0}, Lio/grpc/internal/bV$xfY;-><init>()V

    sput-object v0, Lio/grpc/internal/bV;->Z:Lio/grpc/K;

    new-instance v0, Lio/grpc/internal/bV$F;

    invoke-direct {v0}, Lio/grpc/internal/bV$F;-><init>()V

    sput-object v0, Lio/grpc/internal/bV;->S:Luui/XSt;

    return-void
.end method

.method constructor <init>(Lio/grpc/internal/WHS;Lio/grpc/internal/q;Lio/grpc/internal/qfV$xfY;Lio/grpc/internal/CN;LW4o/Ki;Ljava/util/List;Lio/grpc/internal/i;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    invoke-direct {v0}, Luui/Uk;-><init>()V

    new-instance v5, Luui/kh;

    new-instance v6, Lio/grpc/internal/bV$qfV;

    invoke-direct {v6, v0}, Lio/grpc/internal/bV$qfV;-><init>(Lio/grpc/internal/bV;)V

    invoke-direct {v5, v6}, Luui/kh;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v5, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v6, Lio/grpc/internal/Y;

    invoke-direct {v6}, Lio/grpc/internal/Y;-><init>()V

    iput-object v6, v0, Lio/grpc/internal/bV;->Q:Lio/grpc/internal/Y;

    new-instance v6, Ljava/util/HashSet;

    const/16 v7, 0x10

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-direct {v6, v7, v8}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v6, v0, Lio/grpc/internal/bV;->X9x:Ljava/util/Set;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lio/grpc/internal/bV;->z:Ljava/lang/Object;

    new-instance v6, Ljava/util/HashSet;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v8}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v6, v0, Lio/grpc/internal/bV;->cv:Ljava/util/Set;

    new-instance v6, Lio/grpc/internal/bV$soy;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v8}, Lio/grpc/internal/bV$soy;-><init>(Lio/grpc/internal/bV;Lio/grpc/internal/bV$xfY;)V

    iput-object v6, v0, Lio/grpc/internal/bV;->MgY:Lio/grpc/internal/bV$soy;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-direct {v6, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v0, Lio/grpc/internal/bV;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v6, v0, Lio/grpc/internal/bV;->e:Ljava/util/concurrent/CountDownLatch;

    sget-object v6, Lio/grpc/internal/bV$Ki;->j:Lio/grpc/internal/bV$Ki;

    iput-object v6, v0, Lio/grpc/internal/bV;->e0E:Lio/grpc/internal/bV$Ki;

    sget-object v6, Lio/grpc/internal/bV;->tEh:Lio/grpc/internal/Mp;

    iput-object v6, v0, Lio/grpc/internal/bV;->Yd:Lio/grpc/internal/Mp;

    iput-boolean v9, v0, Lio/grpc/internal/bV;->v5:Z

    new-instance v6, Lio/grpc/internal/Ih$hz8;

    invoke-direct {v6}, Lio/grpc/internal/Ih$hz8;-><init>()V

    iput-object v6, v0, Lio/grpc/internal/bV;->XA:Lio/grpc/internal/Ih$hz8;

    invoke-static {}, Luui/et;->q()Luui/et$CU;

    move-result-object v6

    iput-object v6, v0, Lio/grpc/internal/bV;->jgN:Luui/et$CU;

    new-instance v6, Lio/grpc/internal/bV$AWD;

    invoke-direct {v6, v0, v8}, Lio/grpc/internal/bV$AWD;-><init>(Lio/grpc/internal/bV;Lio/grpc/internal/bV$xfY;)V

    iput-object v6, v0, Lio/grpc/internal/bV;->za:Lio/grpc/internal/pD$xfY;

    new-instance v10, Lio/grpc/internal/bV$m;

    invoke-direct {v10, v0, v8}, Lio/grpc/internal/bV$m;-><init>(Lio/grpc/internal/bV;Lio/grpc/internal/bV$xfY;)V

    iput-object v10, v0, Lio/grpc/internal/bV;->iVU:Lio/grpc/internal/n;

    new-instance v10, Lio/grpc/internal/bV$D;

    invoke-direct {v10, v0, v8}, Lio/grpc/internal/bV$D;-><init>(Lio/grpc/internal/bV;Lio/grpc/internal/bV$xfY;)V

    iput-object v10, v0, Lio/grpc/internal/bV;->i6:Lio/grpc/internal/bV$D;

    iget-object v10, v1, Lio/grpc/internal/WHS;->q:Ljava/lang/String;

    const-string v11, "target"

    invoke-static {v10, v11}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iput-object v10, v0, Lio/grpc/internal/bV;->j:Ljava/lang/String;

    const-string v11, "Channel"

    invoke-static {v11, v10}, Luui/Tn;->j(Ljava/lang/String;Ljava/lang/String;)Luui/Tn;

    move-result-object v13

    iput-object v13, v0, Lio/grpc/internal/bV;->hUw:Luui/Tn;

    const-string v11, "timeProvider"

    invoke-static {v4, v11}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lio/grpc/internal/i;

    iput-object v11, v0, Lio/grpc/internal/bV;->l:Lio/grpc/internal/i;

    iget-object v11, v1, Lio/grpc/internal/WHS;->hUw:Lio/grpc/internal/CN;

    const-string v12, "executorPool"

    invoke-static {v11, v12}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lio/grpc/internal/CN;

    iput-object v11, v0, Lio/grpc/internal/bV;->db:Lio/grpc/internal/CN;

    invoke-interface {v11}, Lio/grpc/internal/CN;->hUw()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/Executor;

    const-string v12, "executor"

    invoke-static {v11, v12}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/Executor;

    iput-object v11, v0, Lio/grpc/internal/bV;->T:Ljava/util/concurrent/Executor;

    iput-object v2, v0, Lio/grpc/internal/bV;->H:Lio/grpc/internal/q;

    new-instance v12, Lio/grpc/internal/bV$et;

    iget-object v14, v1, Lio/grpc/internal/WHS;->j:Lio/grpc/internal/CN;

    const-string v15, "offloadExecutorPool"

    invoke-static {v14, v15}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lio/grpc/internal/CN;

    invoke-direct {v12, v14}, Lio/grpc/internal/bV$et;-><init>(Lio/grpc/internal/CN;)V

    iput-object v12, v0, Lio/grpc/internal/bV;->pM1:Lio/grpc/internal/bV$et;

    new-instance v14, Lio/grpc/internal/D;

    iget-object v15, v1, Lio/grpc/internal/WHS;->H:Luui/xfY;

    invoke-direct {v14, v2, v15, v12}, Lio/grpc/internal/D;-><init>(Lio/grpc/internal/q;Luui/xfY;Ljava/util/concurrent/Executor;)V

    iput-object v14, v0, Lio/grpc/internal/bV;->X:Lio/grpc/internal/q;

    new-instance v15, Lio/grpc/internal/D;

    invoke-direct {v15, v2, v8, v12}, Lio/grpc/internal/D;-><init>(Lio/grpc/internal/q;Luui/xfY;Ljava/util/concurrent/Executor;)V

    iput-object v15, v0, Lio/grpc/internal/bV;->ojl:Lio/grpc/internal/q;

    new-instance v2, Lio/grpc/internal/bV$Sq;

    invoke-interface {v14}, Lio/grpc/internal/q;->tEh()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v15

    invoke-direct {v2, v15, v8}, Lio/grpc/internal/bV$Sq;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/bV$xfY;)V

    iput-object v2, v0, Lio/grpc/internal/bV;->uKP:Lio/grpc/internal/bV$Sq;

    iget v15, v1, Lio/grpc/internal/WHS;->jE:I

    iput v15, v0, Lio/grpc/internal/bV;->E:I

    move-object v15, v12

    new-instance v12, Lio/grpc/internal/et;

    move-object/from16 v16, v14

    iget v14, v1, Lio/grpc/internal/WHS;->jE:I

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    invoke-interface {v4}, Lio/grpc/internal/i;->hUw()J

    move-result-wide v15

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Channel for \'"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\'"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v19

    invoke-direct/range {v12 .. v17}, Lio/grpc/internal/et;-><init>(Luui/Tn;IJLjava/lang/String;)V

    iput-object v12, v0, Lio/grpc/internal/bV;->Zq:Lio/grpc/internal/et;

    new-instance v9, Lio/grpc/internal/AWD;

    invoke-direct {v9, v12, v4}, Lio/grpc/internal/AWD;-><init>(Lio/grpc/internal/et;Lio/grpc/internal/i;)V

    iput-object v9, v0, Lio/grpc/internal/bV;->AI:Luui/h;

    iget-object v12, v1, Lio/grpc/internal/WHS;->ak:Luui/uS;

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    sget-object v12, Lio/grpc/internal/mW;->E:Luui/uS;

    :goto_0
    iget-boolean v13, v1, Lio/grpc/internal/WHS;->ah:Z

    iput-boolean v13, v0, Lio/grpc/internal/bV;->zm:Z

    new-instance v14, Lio/grpc/internal/K;

    iget-object v15, v1, Lio/grpc/internal/WHS;->T:Ljava/lang/String;

    invoke-direct {v14, v15}, Lio/grpc/internal/K;-><init>(Ljava/lang/String;)V

    iput-object v14, v0, Lio/grpc/internal/bV;->q:Lio/grpc/internal/K;

    iget-object v15, v1, Lio/grpc/internal/WHS;->x:Lio/grpc/Ki;

    iput-object v15, v0, Lio/grpc/internal/bV;->x:Lio/grpc/Ki;

    new-instance v8, Lio/grpc/internal/g9j;

    iget v4, v1, Lio/grpc/internal/WHS;->l:I

    move-object/from16 v17, v6

    iget v6, v1, Lio/grpc/internal/WHS;->E:I

    invoke-direct {v8, v13, v4, v6, v14}, Lio/grpc/internal/g9j;-><init>(ZIILio/grpc/internal/K;)V

    iget-object v4, v1, Lio/grpc/internal/WHS;->uKP:Ljava/lang/String;

    iput-object v4, v0, Lio/grpc/internal/bV;->cD:Ljava/lang/String;

    invoke-static {}, Lio/grpc/hz8$xfY;->H()Lio/grpc/hz8$xfY$xfY;

    move-result-object v6

    invoke-virtual {v1}, Lio/grpc/internal/WHS;->R6()I

    move-result v13

    invoke-virtual {v6, v13}, Lio/grpc/hz8$xfY$xfY;->cD(I)Lio/grpc/hz8$xfY$xfY;

    move-result-object v6

    invoke-virtual {v6, v12}, Lio/grpc/hz8$xfY$xfY;->q(Luui/uS;)Lio/grpc/hz8$xfY$xfY;

    move-result-object v6

    invoke-virtual {v6, v5}, Lio/grpc/hz8$xfY$xfY;->ojl(Luui/kh;)Lio/grpc/hz8$xfY$xfY;

    move-result-object v6

    invoke-virtual {v6, v2}, Lio/grpc/hz8$xfY$xfY;->H(Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/hz8$xfY$xfY;

    move-result-object v2

    invoke-virtual {v2, v8}, Lio/grpc/hz8$xfY$xfY;->X(Lio/grpc/hz8$V;)Lio/grpc/hz8$xfY$xfY;

    move-result-object v2

    invoke-virtual {v2, v9}, Lio/grpc/hz8$xfY$xfY;->j(Luui/h;)Lio/grpc/hz8$xfY$xfY;

    move-result-object v2

    invoke-virtual {v2, v7}, Lio/grpc/hz8$xfY$xfY;->x(Ljava/util/concurrent/Executor;)Lio/grpc/hz8$xfY$xfY;

    move-result-object v2

    invoke-virtual {v2, v4}, Lio/grpc/hz8$xfY$xfY;->R6(Ljava/lang/String;)Lio/grpc/hz8$xfY$xfY;

    move-result-object v2

    invoke-virtual {v2}, Lio/grpc/hz8$xfY$xfY;->hUw()Lio/grpc/hz8$xfY;

    move-result-object v2

    iput-object v2, v0, Lio/grpc/internal/bV;->R6:Lio/grpc/hz8$xfY;

    invoke-interface/range {v18 .. v18}, Lio/grpc/internal/q;->O9()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v10, v4, v15, v2, v6}, Lio/grpc/internal/bV;->If(Ljava/lang/String;Ljava/lang/String;Lio/grpc/Ki;Lio/grpc/hz8$xfY;Ljava/util/Collection;)Lio/grpc/hz8;

    move-result-object v2

    iput-object v2, v0, Lio/grpc/internal/bV;->Bb:Lio/grpc/hz8;

    const-string v2, "balancerRpcExecutorPool"

    invoke-static {v3, v2}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/CN;

    iput-object v2, v0, Lio/grpc/internal/bV;->w:Lio/grpc/internal/CN;

    new-instance v2, Lio/grpc/internal/bV$et;

    invoke-direct {v2, v3}, Lio/grpc/internal/bV$et;-><init>(Lio/grpc/internal/CN;)V

    iput-object v2, v0, Lio/grpc/internal/bV;->cLW:Lio/grpc/internal/bV$et;

    new-instance v2, Lio/grpc/internal/Tn;

    invoke-direct {v2, v11, v5}, Lio/grpc/internal/Tn;-><init>(Ljava/util/concurrent/Executor;Luui/kh;)V

    iput-object v2, v0, Lio/grpc/internal/bV;->F:Lio/grpc/internal/Tn;

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, Lio/grpc/internal/Tn;->q(Lio/grpc/internal/pD$xfY;)Ljava/lang/Runnable;

    move-object/from16 v2, p3

    iput-object v2, v0, Lio/grpc/internal/bV;->ak:Lio/grpc/internal/qfV$xfY;

    iget-object v2, v1, Lio/grpc/internal/WHS;->LV:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-virtual {v8, v2}, Lio/grpc/internal/g9j;->hUw(Ljava/util/Map;)Lio/grpc/hz8$A;

    move-result-object v2

    invoke-virtual {v2}, Lio/grpc/hz8$A;->x()Lio/grpc/soy;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const-string v4, "Default config is invalid: %s"

    invoke-virtual {v2}, Lio/grpc/hz8$A;->x()Lio/grpc/soy;

    move-result-object v6

    invoke-static {v3, v4, v6}, LW4o/AWD;->Q(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lio/grpc/hz8$A;->cD()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/Mp;

    iput-object v2, v0, Lio/grpc/internal/bV;->oiZ:Lio/grpc/internal/Mp;

    iput-object v2, v0, Lio/grpc/internal/bV;->Yd:Lio/grpc/internal/Mp;

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v0, Lio/grpc/internal/bV;->oiZ:Lio/grpc/internal/Mp;

    :goto_2
    iget-boolean v3, v1, Lio/grpc/internal/WHS;->Q:Z

    iput-boolean v3, v0, Lio/grpc/internal/bV;->D1:Z

    new-instance v4, Lio/grpc/internal/bV$q;

    iget-object v6, v0, Lio/grpc/internal/bV;->Bb:Lio/grpc/hz8;

    invoke-virtual {v6}, Lio/grpc/hz8;->hUw()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v0, v6, v2}, Lio/grpc/internal/bV$q;-><init>(Lio/grpc/internal/bV;Ljava/lang/String;Lio/grpc/internal/bV$xfY;)V

    iput-object v4, v0, Lio/grpc/internal/bV;->rs:Lio/grpc/internal/bV$q;

    move-object/from16 v2, p6

    invoke-static {v4, v2}, Luui/c;->hUw(Luui/A;Ljava/util/List;)Luui/A;

    move-result-object v2

    iput-object v2, v0, Lio/grpc/internal/bV;->f:Luui/A;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v1, Lio/grpc/internal/WHS;->R6:Ljava/util/List;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lio/grpc/internal/bV;->K:Ljava/util/List;

    const-string v2, "stopwatchSupplier"

    move-object/from16 v4, p5

    invoke-static {v4, v2}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW4o/Ki;

    iput-object v2, v0, Lio/grpc/internal/bV;->jE:LW4o/Ki;

    iget-wide v6, v1, Lio/grpc/internal/WHS;->pM1:J

    const-wide/16 v10, -0x1

    cmp-long v2, v6, v10

    if-nez v2, :cond_3

    iput-wide v6, v0, Lio/grpc/internal/bV;->LV:J

    goto :goto_4

    :cond_3
    sget-wide v10, Lio/grpc/internal/WHS;->z:J

    cmp-long v2, v6, v10

    if-ltz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    const-string v8, "invalid idleTimeoutMillis %s"

    invoke-static {v2, v8, v6, v7}, LW4o/AWD;->uKP(ZLjava/lang/String;J)V

    iget-wide v6, v1, Lio/grpc/internal/WHS;->pM1:J

    iput-wide v6, v0, Lio/grpc/internal/bV;->LV:J

    :goto_4
    new-instance v2, Lio/grpc/internal/A2;

    new-instance v6, Lio/grpc/internal/bV$x;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lio/grpc/internal/bV$x;-><init>(Lio/grpc/internal/bV;Lio/grpc/internal/bV$xfY;)V

    invoke-interface/range {v18 .. v18}, Lio/grpc/internal/q;->tEh()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    invoke-interface {v4}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW4o/hz8;

    invoke-direct {v2, v6, v5, v7, v4}, Lio/grpc/internal/A2;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;LW4o/hz8;)V

    iput-object v2, v0, Lio/grpc/internal/bV;->C:Lio/grpc/internal/A2;

    iget-boolean v2, v1, Lio/grpc/internal/WHS;->db:Z

    iput-boolean v2, v0, Lio/grpc/internal/bV;->FT:Z

    iget-object v2, v1, Lio/grpc/internal/WHS;->w:Luui/x;

    const-string v4, "decompressorRegistry"

    invoke-static {v2, v4}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luui/x;

    iput-object v2, v0, Lio/grpc/internal/bV;->ah:Luui/x;

    iget-object v2, v1, Lio/grpc/internal/WHS;->cLW:Luui/F;

    const-string v4, "compressorRegistry"

    invoke-static {v2, v4}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luui/F;

    iput-object v2, v0, Lio/grpc/internal/bV;->F0:Luui/F;

    iget-object v2, v1, Lio/grpc/internal/WHS;->ojl:Ljava/lang/String;

    iput-object v2, v0, Lio/grpc/internal/bV;->x1:Ljava/lang/String;

    iget-wide v4, v1, Lio/grpc/internal/WHS;->IB:J

    iput-wide v4, v0, Lio/grpc/internal/bV;->ToE:J

    iget-wide v4, v1, Lio/grpc/internal/WHS;->FT:J

    iput-wide v4, v0, Lio/grpc/internal/bV;->J:J

    new-instance v2, Lio/grpc/internal/bV$CU;

    move-object/from16 v4, p7

    invoke-direct {v2, v0, v4}, Lio/grpc/internal/bV$CU;-><init>(Lio/grpc/internal/bV;Lio/grpc/internal/i;)V

    iput-object v2, v0, Lio/grpc/internal/bV;->n:Lio/grpc/internal/Zv9$A;

    invoke-interface {v2}, Lio/grpc/internal/Zv9$A;->hUw()Lio/grpc/internal/Zv9;

    move-result-object v2

    iput-object v2, v0, Lio/grpc/internal/bV;->w0:Lio/grpc/internal/Zv9;

    iget-object v1, v1, Lio/grpc/internal/WHS;->F0:Luui/Sq;

    invoke-static {v1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luui/Sq;

    iput-object v1, v0, Lio/grpc/internal/bV;->t:Luui/Sq;

    invoke-virtual {v1, v0}, Luui/Sq;->x(Luui/s;)V

    if-nez v3, :cond_6

    iget-object v1, v0, Lio/grpc/internal/bV;->oiZ:Lio/grpc/internal/Mp;

    if-eqz v1, :cond_5

    sget-object v1, Luui/h$xfY;->cD:Luui/h$xfY;

    const-string v2, "Service config look-up disabled, using default service config"

    invoke-virtual {v9, v1, v2}, Luui/h;->hUw(Luui/h$xfY;Ljava/lang/String;)V

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, v0, Lio/grpc/internal/bV;->v5:Z

    :cond_6
    return-void
.end method

.method static synthetic AI(Lio/grpc/internal/bV;)Lio/grpc/internal/Y;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->Q:Lio/grpc/internal/Y;

    return-object p0
.end method

.method static synthetic AM(Lio/grpc/internal/bV;)Luui/et$CU;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->jgN:Luui/et$CU;

    return-object p0
.end method

.method static synthetic Bb(Lio/grpc/internal/bV;Z)Z
    .locals 0

    iput-boolean p1, p0, Lio/grpc/internal/bV;->GO:Z

    return p1
.end method

.method static synthetic C(Lio/grpc/internal/bV;)Lio/grpc/internal/Mp;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->oiZ:Lio/grpc/internal/Mp;

    return-object p0
.end method

.method static synthetic D1(Lio/grpc/internal/bV;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->x1:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic E(Lio/grpc/internal/bV;)Lio/grpc/internal/Tn;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->F:Lio/grpc/internal/Tn;

    return-object p0
.end method

.method static synthetic F(Lio/grpc/internal/bV;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV;->Hm:Ljava/util/Collection;

    return-object p1
.end method

.method static synthetic F0(Lio/grpc/internal/bV;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/bV;->ToE:J

    return-wide v0
.end method

.method static synthetic FT(Lio/grpc/internal/bV;)Lio/grpc/internal/Ih$hz8;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->XA:Lio/grpc/internal/Ih$hz8;

    return-object p0
.end method

.method static synthetic GO(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$Sq;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->uKP:Lio/grpc/internal/bV$Sq;

    return-object p0
.end method

.method static synthetic Hm(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$D;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->i6:Lio/grpc/internal/bV$D;

    return-object p0
.end method

.method static synthetic IB(Lio/grpc/internal/bV;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/bV;->zm:Z

    return p0
.end method

.method static If(Ljava/lang/String;Ljava/lang/String;Lio/grpc/Ki;Lio/grpc/hz8$xfY;Ljava/util/Collection;)Lio/grpc/hz8;
    .locals 3

    invoke-static {p0, p2, p3, p4}, Lio/grpc/internal/bV;->g(Ljava/lang/String;Lio/grpc/Ki;Lio/grpc/hz8$xfY;Ljava/util/Collection;)Lio/grpc/hz8;

    move-result-object p0

    new-instance p2, Lio/grpc/internal/I8;

    new-instance p4, Lio/grpc/internal/F;

    new-instance v0, Lio/grpc/internal/VI$xfY;

    invoke-direct {v0}, Lio/grpc/internal/VI$xfY;-><init>()V

    invoke-virtual {p3}, Lio/grpc/hz8$xfY;->x()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-virtual {p3}, Lio/grpc/hz8$xfY;->q()Luui/kh;

    move-result-object v2

    invoke-direct {p4, v0, v1, v2}, Lio/grpc/internal/F;-><init>(Lio/grpc/internal/qfV$xfY;Ljava/util/concurrent/ScheduledExecutorService;Luui/kh;)V

    invoke-virtual {p3}, Lio/grpc/hz8$xfY;->q()Luui/kh;

    move-result-object p3

    invoke-direct {p2, p0, p4, p3}, Lio/grpc/internal/I8;-><init>(Lio/grpc/hz8;Lio/grpc/internal/EiH;Luui/kh;)V

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    new-instance p0, Lio/grpc/internal/bV$Enc;

    invoke-direct {p0, p2, p1}, Lio/grpc/internal/bV$Enc;-><init>(Lio/grpc/hz8;Ljava/lang/String;)V

    return-object p0
.end method

.method static synthetic J(Lio/grpc/internal/bV;)LW4o/Ki;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->jE:LW4o/Ki;

    return-object p0
.end method

.method static synthetic Jd(Lio/grpc/internal/bV;)Luui/F;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->F0:Luui/F;

    return-object p0
.end method

.method private Jm()V
    .locals 3

    iget-boolean v0, p0, Lio/grpc/internal/bV;->GO:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/grpc/internal/bV;->X9x:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/aW8;

    sget-object v2, Lio/grpc/internal/bV;->hP:Lio/grpc/soy;

    invoke-virtual {v1, v2}, Lio/grpc/internal/aW8;->j(Lio/grpc/soy;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/bV;->cv:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic K(Lio/grpc/internal/bV;)Lio/grpc/internal/Zv9;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->w0:Lio/grpc/internal/Zv9;

    return-object p0
.end method

.method static synthetic LV(Lio/grpc/internal/bV;)Lio/grpc/internal/q;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->X:Lio/grpc/internal/q;

    return-object p0
.end method

.method static synthetic M(Lio/grpc/internal/bV;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->T:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic MgY(Lio/grpc/internal/bV;)Lio/grpc/internal/et;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->Zq:Lio/grpc/internal/et;

    return-object p0
.end method

.method private N(Lio/grpc/A;)Ljava/util/concurrent/Executor;
    .locals 0

    invoke-virtual {p1}, Lio/grpc/A;->R6()Ljava/util/concurrent/Executor;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/bV;->T:Ljava/util/concurrent/Executor;

    :cond_0
    return-object p1
.end method

.method private Pg(Lio/grpc/Zv9$qfV;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/bV;->Jd:Lio/grpc/Zv9$qfV;

    iget-object v0, p0, Lio/grpc/internal/bV;->F:Lio/grpc/internal/Tn;

    invoke-virtual {v0, p1}, Lio/grpc/internal/Tn;->FT(Lio/grpc/Zv9$qfV;)V

    return-void
.end method

.method static synthetic Q(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$soy;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->MgY:Lio/grpc/internal/bV$soy;

    return-object p0
.end method

.method static synthetic QR(Lio/grpc/internal/bV;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/bV;->z2f()V

    return-void
.end method

.method static synthetic R(Lio/grpc/internal/bV;)Luui/x;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->ah:Luui/x;

    return-object p0
.end method

.method static synthetic S(Lio/grpc/internal/bV;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/bV;->uq6(Z)V

    return-void
.end method

.method static synthetic ST5(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$MY;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->Z5u:Lio/grpc/internal/bV$MY;

    return-object p0
.end method

.method static synthetic ToE(Lio/grpc/internal/bV;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->K:Ljava/util/List;

    return-object p0
.end method

.method static synthetic X9x(Lio/grpc/internal/bV;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/bV;->FT:Z

    return p0
.end method

.method static synthetic XA(Lio/grpc/internal/bV;)Lio/grpc/internal/qfV$xfY;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->ak:Lio/grpc/internal/qfV$xfY;

    return-object p0
.end method

.method static synthetic Yd(Lio/grpc/internal/bV;)Lio/grpc/internal/Zv9$A;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->n:Lio/grpc/internal/Zv9$A;

    return-object p0
.end method

.method static synthetic Z(Lio/grpc/internal/bV;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->cD:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Z5u()Lio/grpc/K;
    .locals 1

    sget-object v0, Lio/grpc/internal/bV;->Z:Lio/grpc/K;

    return-object v0
.end method

.method static synthetic Zk(Lio/grpc/internal/bV;)Lio/grpc/internal/Mp;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->Yd:Lio/grpc/internal/Mp;

    return-object p0
.end method

.method static synthetic Zq(Lio/grpc/internal/bV;Z)Z
    .locals 0

    iput-boolean p1, p0, Lio/grpc/internal/bV;->AM:Z

    return p1
.end method

.method static synthetic ah(Lio/grpc/internal/bV;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/bV;->J:J

    return-wide v0
.end method

.method static synthetic ak(Lio/grpc/internal/bV;)Luui/h;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->AI:Luui/h;

    return-object p0
.end method

.method static synthetic b9Y(Lio/grpc/internal/bV;Z)Z
    .locals 0

    iput-boolean p1, p0, Lio/grpc/internal/bV;->v5:Z

    return p1
.end method

.method static synthetic cLW(Lio/grpc/internal/bV;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/bV;->g2()V

    return-void
.end method

.method static synthetic cv(Lio/grpc/internal/bV;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->Hm:Ljava/util/Collection;

    return-object p0
.end method

.method static synthetic d(Lio/grpc/internal/bV;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->z:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic e()Luui/XSt;
    .locals 1

    sget-object v0, Lio/grpc/internal/bV;->S:Luui/XSt;

    return-object v0
.end method

.method static synthetic e0E(Lio/grpc/internal/bV;)I
    .locals 0

    iget p0, p0, Lio/grpc/internal/bV;->E:I

    return p0
.end method

.method private e4D()V
    .locals 3

    iget-boolean v0, p0, Lio/grpc/internal/bV;->M:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/bV;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/bV;->X9x:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/bV;->cv:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/bV;->AI:Luui/h;

    sget-object v1, Luui/h$xfY;->cD:Luui/h$xfY;

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Luui/h;->hUw(Luui/h$xfY;Ljava/lang/String;)V

    iget-object v0, p0, Lio/grpc/internal/bV;->t:Luui/Sq;

    invoke-virtual {v0, p0}, Luui/Sq;->uKP(Luui/s;)V

    iget-object v0, p0, Lio/grpc/internal/bV;->db:Lio/grpc/internal/CN;

    iget-object v1, p0, Lio/grpc/internal/bV;->T:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Lio/grpc/internal/CN;->j(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/bV;->cLW:Lio/grpc/internal/bV$et;

    invoke-virtual {v0}, Lio/grpc/internal/bV$et;->release()V

    iget-object v0, p0, Lio/grpc/internal/bV;->pM1:Lio/grpc/internal/bV$et;

    invoke-virtual {v0}, Lio/grpc/internal/bV$et;->release()V

    iget-object v0, p0, Lio/grpc/internal/bV;->X:Lio/grpc/internal/q;

    invoke-interface {v0}, Lio/grpc/internal/q;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/bV;->M:Z

    iget-object v0, p0, Lio/grpc/internal/bV;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic f(Lio/grpc/internal/bV;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/bV;->hsj(Z)V

    return-void
.end method

.method private static g(Ljava/lang/String;Lio/grpc/Ki;Lio/grpc/hz8$xfY;Ljava/util/Collection;)Lio/grpc/hz8;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lio/grpc/Ki;->R6(Ljava/lang/String;)Lio/grpc/q;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    const-string v4, ""

    if-nez v3, :cond_1

    sget-object v5, Lio/grpc/internal/bV;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_1

    :try_start_1
    new-instance v2, Ljava/net/URI;

    invoke-virtual {p1}, Lio/grpc/Ki;->cD()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/grpc/Ki;->R6(Ljava/lang/String;)Lio/grpc/q;

    move-result-object v3

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_2
    const/4 p1, 0x0

    sget-object p1, LzkP/EA/UXGujvGg;->ZdzvjgnN:Ljava/lang/String;

    const-string v1, " ("

    if-nez v3, :cond_3

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    if-lez p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Could not find a NameResolverProvider for %s%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    if-eqz p3, :cond_5

    invoke-virtual {v3}, Lio/grpc/q;->cD()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {p3, v5}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Address types of NameResolver \'%s\' for \'%s\' not supported by transport"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_3
    invoke-virtual {v3, v2, p2}, Lio/grpc/hz8$CU;->j(Ljava/net/URI;Lio/grpc/hz8$xfY;)Lio/grpc/hz8;

    move-result-object p2

    if-eqz p2, :cond_6

    return-object p2

    :cond_6
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    if-lez p3, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_7
    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "cannot create a NameResolver for %s%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private g2()V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lio/grpc/internal/bV;->uq6(Z)V

    iget-object v0, p0, Lio/grpc/internal/bV;->F:Lio/grpc/internal/Tn;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/grpc/internal/Tn;->FT(Lio/grpc/Zv9$qfV;)V

    iget-object v0, p0, Lio/grpc/internal/bV;->AI:Luui/h;

    sget-object v1, Luui/h$xfY;->cD:Luui/h$xfY;

    const-string v2, "Entering IDLE state"

    invoke-virtual {v0, v1, v2}, Luui/h;->hUw(Luui/h$xfY;Ljava/lang/String;)V

    iget-object v0, p0, Lio/grpc/internal/bV;->Q:Lio/grpc/internal/Y;

    sget-object v1, Luui/D;->q:Luui/D;

    invoke-virtual {v0, v1}, Lio/grpc/internal/Y;->j(Luui/D;)V

    iget-object v0, p0, Lio/grpc/internal/bV;->iVU:Lio/grpc/internal/n;

    iget-object v1, p0, Lio/grpc/internal/bV;->z:Ljava/lang/Object;

    iget-object v2, p0, Lio/grpc/internal/bV;->F:Lio/grpc/internal/Tn;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/internal/n;->hUw([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/internal/bV;->lU()V

    :cond_0
    return-void
.end method

.method static synthetic h(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$q;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->rs:Lio/grpc/internal/bV$q;

    return-object p0
.end method

.method static synthetic hP(Lio/grpc/internal/bV;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/bV;->v5:Z

    return p0
.end method

.method private hsj(Z)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV;->C:Lio/grpc/internal/A2;

    invoke-virtual {v0, p1}, Lio/grpc/internal/A2;->ojl(Z)V

    return-void
.end method

.method static synthetic i6(Lio/grpc/internal/bV;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/bV;->D1:Z

    return p0
.end method

.method static synthetic iVU(Lio/grpc/internal/bV;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->X9x:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic jE(Lio/grpc/internal/bV;Lio/grpc/A;)Ljava/util/concurrent/Executor;
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/bV;->N(Lio/grpc/A;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method static synthetic jgN(Lio/grpc/internal/bV;)Lio/grpc/internal/bV$Ki;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->e0E:Lio/grpc/internal/bV$Ki;

    return-object p0
.end method

.method static synthetic l(Lio/grpc/internal/bV;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic n(Lio/grpc/internal/bV;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/bV;->uM()V

    return-void
.end method

.method static synthetic nvG(Lio/grpc/internal/bV;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/bV;->Jm()V

    return-void
.end method

.method static synthetic oiZ(Lio/grpc/internal/bV;)Luui/Sq;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->t:Luui/Sq;

    return-object p0
.end method

.method static synthetic pM1(Lio/grpc/internal/bV;)Lio/grpc/Zv9$qfV;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->Jd:Lio/grpc/Zv9$qfV;

    return-object p0
.end method

.method static synthetic r8t()Lio/grpc/internal/Mp;
    .locals 1

    sget-object v0, Lio/grpc/internal/bV;->tEh:Lio/grpc/internal/Mp;

    return-object v0
.end method

.method static synthetic rs(Lio/grpc/internal/bV;)Lio/grpc/internal/i;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->l:Lio/grpc/internal/i;

    return-object p0
.end method

.method static synthetic t(Lio/grpc/internal/bV;Lio/grpc/Zv9$qfV;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/bV;->Pg(Lio/grpc/Zv9$qfV;)V

    return-void
.end method

.method static synthetic tEh(Lio/grpc/internal/bV;Lio/grpc/internal/Mp;)Lio/grpc/internal/Mp;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV;->Yd:Lio/grpc/internal/Mp;

    return-object p1
.end method

.method private uM()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV;->IB:Luui/kh;

    invoke-virtual {v0}, Luui/kh;->R6()V

    iget-boolean v0, p0, Lio/grpc/internal/bV;->nvG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/bV;->Bb:Lio/grpc/hz8;

    invoke-virtual {v0}, Lio/grpc/hz8;->j()V

    :cond_0
    return-void
.end method

.method private uq6(Z)V
    .locals 5

    iget-object v0, p0, Lio/grpc/internal/bV;->IB:Luui/kh;

    invoke-virtual {v0}, Luui/kh;->R6()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lio/grpc/internal/bV;->nvG:Z

    const-string v2, "nameResolver is not started"

    invoke-static {v1, v2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v1, p0, Lio/grpc/internal/bV;->Z5u:Lio/grpc/internal/bV$MY;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "lbHelper is null"

    invoke-static {v1, v2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lio/grpc/internal/bV;->Bb:Lio/grpc/hz8;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lio/grpc/hz8;->cD()V

    iput-boolean v0, p0, Lio/grpc/internal/bV;->nvG:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/grpc/internal/bV;->j:Ljava/lang/String;

    iget-object v0, p0, Lio/grpc/internal/bV;->cD:Ljava/lang/String;

    iget-object v1, p0, Lio/grpc/internal/bV;->x:Lio/grpc/Ki;

    iget-object v3, p0, Lio/grpc/internal/bV;->R6:Lio/grpc/hz8$xfY;

    iget-object v4, p0, Lio/grpc/internal/bV;->X:Lio/grpc/internal/q;

    invoke-interface {v4}, Lio/grpc/internal/q;->O9()Ljava/util/Collection;

    move-result-object v4

    invoke-static {p1, v0, v1, v3, v4}, Lio/grpc/internal/bV;->If(Ljava/lang/String;Ljava/lang/String;Lio/grpc/Ki;Lio/grpc/hz8$xfY;Ljava/util/Collection;)Lio/grpc/hz8;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/bV;->Bb:Lio/grpc/hz8;

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lio/grpc/internal/bV;->Bb:Lio/grpc/hz8;

    :cond_3
    :goto_1
    iget-object p1, p0, Lio/grpc/internal/bV;->Z5u:Lio/grpc/internal/bV$MY;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lio/grpc/internal/bV$MY;->hUw:Lio/grpc/internal/K$A;

    invoke-virtual {p1}, Lio/grpc/internal/K$A;->x()V

    iput-object v2, p0, Lio/grpc/internal/bV;->Z5u:Lio/grpc/internal/bV$MY;

    :cond_4
    iput-object v2, p0, Lio/grpc/internal/bV;->Jd:Lio/grpc/Zv9$qfV;

    return-void
.end method

.method static synthetic v5(Lio/grpc/internal/bV;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/bV;->e4D()V

    return-void
.end method

.method static synthetic w0(Lio/grpc/internal/bV;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/bV;->AM:Z

    return p0
.end method

.method static synthetic x1(Lio/grpc/internal/bV;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/bV;->GO:Z

    return p0
.end method

.method static synthetic z(Lio/grpc/internal/bV;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/bV;->M:Z

    return p0
.end method

.method private z2f()V
    .locals 4

    iget-wide v0, p0, Lio/grpc/internal/bV;->LV:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lio/grpc/internal/bV;->C:Lio/grpc/internal/A2;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Lio/grpc/internal/A2;->T(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method static synthetic za(Lio/grpc/internal/bV;Lio/grpc/internal/bV$Ki;)Lio/grpc/internal/bV$Ki;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV;->e0E:Lio/grpc/internal/bV$Ki;

    return-object p1
.end method

.method static synthetic zm(Lio/grpc/internal/bV;)Lio/grpc/hz8;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV;->Bb:Lio/grpc/hz8;

    return-object p0
.end method


# virtual methods
.method public H(Luui/VI;Lio/grpc/A;)Luui/XSt;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV;->f:Luui/A;

    invoke-virtual {v0, p1, p2}, Luui/A;->H(Luui/VI;Lio/grpc/A;)Luui/XSt;

    move-result-object p1

    return-object p1
.end method

.method public T(Z)Luui/D;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV;->Q:Lio/grpc/internal/Y;

    invoke-virtual {v0}, Lio/grpc/internal/Y;->hUw()Luui/D;

    move-result-object v0

    if-eqz p1, :cond_0

    sget-object p1, Luui/D;->q:Luui/D;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v1, Lio/grpc/internal/bV$cY;

    invoke-direct {v1, p0}, Lio/grpc/internal/bV$cY;-><init>(Lio/grpc/internal/bV;)V

    invoke-virtual {p1, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-object v0
.end method

.method public cD()Luui/Tn;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV;->hUw:Luui/Tn;

    return-object v0
.end method

.method public cKj()Lio/grpc/internal/bV;
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/bV;->AI:Luui/h;

    sget-object v1, Luui/h$xfY;->j:Luui/h$xfY;

    const-string v2, "shutdown() called"

    invoke-virtual {v0, v1, v2}, Luui/h;->hUw(Luui/h$xfY;Ljava/lang/String;)V

    iget-object v0, p0, Lio/grpc/internal/bV;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v1, Lio/grpc/internal/bV$c;

    invoke-direct {v1, p0}, Lio/grpc/internal/bV$c;-><init>(Lio/grpc/internal/bV;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lio/grpc/internal/bV;->rs:Lio/grpc/internal/bV$q;

    invoke-virtual {v0}, Lio/grpc/internal/bV$q;->pM1()V

    iget-object v0, p0, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v1, Lio/grpc/internal/bV$A;

    invoke-direct {v1, p0}, Lio/grpc/internal/bV$A;-><init>(Lio/grpc/internal/bV;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method cak(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lio/grpc/internal/bV;->R:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/bV;->R:Z

    invoke-direct {p0, v0}, Lio/grpc/internal/bV;->hsj(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/grpc/internal/bV;->uq6(Z)V

    new-instance v0, Lio/grpc/internal/bV$XSt;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/bV$XSt;-><init>(Lio/grpc/internal/bV;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/bV;->Pg(Lio/grpc/Zv9$qfV;)V

    iget-object p1, p0, Lio/grpc/internal/bV;->rs:Lio/grpc/internal/bV$q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lio/grpc/internal/bV$q;->E(Lio/grpc/K;)V

    iget-object p1, p0, Lio/grpc/internal/bV;->AI:Luui/h;

    sget-object v0, Luui/h$xfY;->q:Luui/h$xfY;

    const-string v1, "PANIC! Entering TRANSIENT_FAILURE"

    invoke-virtual {p1, v0, v1}, Luui/h;->hUw(Luui/h$xfY;Ljava/lang/String;)V

    iget-object p1, p0, Lio/grpc/internal/bV;->Q:Lio/grpc/internal/Y;

    sget-object v0, Luui/D;->x:Luui/D;

    invoke-virtual {p1, v0}, Lio/grpc/internal/Y;->j(Luui/D;)V

    return-void
.end method

.method public db(Luui/D;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v1, Lio/grpc/internal/bV$h;

    invoke-direct {v1, p0, p2, p1}, Lio/grpc/internal/bV$h;-><init>(Lio/grpc/internal/bV;Ljava/lang/Runnable;Luui/D;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV;->f:Luui/A;

    invoke-virtual {v0}, Luui/A;->hUw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method lU()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/bV;->IB:Luui/kh;

    invoke-virtual {v0}, Luui/kh;->R6()V

    iget-object v0, p0, Lio/grpc/internal/bV;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lio/grpc/internal/bV;->R:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/bV;->iVU:Lio/grpc/internal/n;

    invoke-virtual {v0}, Lio/grpc/internal/n;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/grpc/internal/bV;->hsj(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lio/grpc/internal/bV;->z2f()V

    :goto_0
    iget-object v0, p0, Lio/grpc/internal/bV;->Z5u:Lio/grpc/internal/bV$MY;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lio/grpc/internal/bV;->AI:Luui/h;

    sget-object v1, Luui/h$xfY;->cD:Luui/h$xfY;

    const-string v2, "Exiting idle mode"

    invoke-virtual {v0, v1, v2}, Luui/h;->hUw(Luui/h$xfY;Ljava/lang/String;)V

    new-instance v0, Lio/grpc/internal/bV$MY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/grpc/internal/bV$MY;-><init>(Lio/grpc/internal/bV;Lio/grpc/internal/bV$xfY;)V

    iget-object v1, p0, Lio/grpc/internal/bV;->q:Lio/grpc/internal/K;

    invoke-virtual {v1, v0}, Lio/grpc/internal/K;->R6(Lio/grpc/Zv9$XSt;)Lio/grpc/internal/K$A;

    move-result-object v1

    iput-object v1, v0, Lio/grpc/internal/bV$MY;->hUw:Lio/grpc/internal/K$A;

    iput-object v0, p0, Lio/grpc/internal/bV;->Z5u:Lio/grpc/internal/bV$MY;

    new-instance v1, Lio/grpc/internal/bV$hz8;

    iget-object v2, p0, Lio/grpc/internal/bV;->Bb:Lio/grpc/hz8;

    invoke-direct {v1, p0, v0, v2}, Lio/grpc/internal/bV$hz8;-><init>(Lio/grpc/internal/bV;Lio/grpc/internal/bV$MY;Lio/grpc/hz8;)V

    iget-object v0, p0, Lio/grpc/internal/bV;->Bb:Lio/grpc/hz8;

    invoke-virtual {v0, v1}, Lio/grpc/hz8;->x(Lio/grpc/hz8$h;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/bV;->nvG:Z

    :cond_3
    :goto_1
    return-void
.end method

.method public m()Lio/grpc/internal/bV;
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/bV;->AI:Luui/h;

    sget-object v1, Luui/h$xfY;->j:Luui/h$xfY;

    const-string v2, "shutdownNow() called"

    invoke-virtual {v0, v1, v2}, Luui/h;->hUw(Luui/h$xfY;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/grpc/internal/bV;->cKj()Lio/grpc/internal/bV;

    iget-object v0, p0, Lio/grpc/internal/bV;->rs:Lio/grpc/internal/bV$q;

    invoke-virtual {v0}, Lio/grpc/internal/bV$q;->l()V

    iget-object v0, p0, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v1, Lio/grpc/internal/bV$K;

    invoke-direct {v1, p0}, Lio/grpc/internal/bV$K;-><init>(Lio/grpc/internal/bV;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/bV;->hUw:Luui/Tn;

    invoke-virtual {v1}, Luui/Tn;->x()J

    move-result-wide v1

    const-string v3, "logId"

    invoke-virtual {v0, v3, v1, v2}, LW4o/K$A;->cD(Ljava/lang/String;J)LW4o/K$A;

    move-result-object v0

    const-string v1, "target"

    iget-object v2, p0, Lio/grpc/internal/bV;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v1, Lio/grpc/internal/bV$V;

    invoke-direct {v1, p0}, Lio/grpc/internal/bV$V;-><init>(Lio/grpc/internal/bV;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic w()Luui/Uk;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/bV;->m()Lio/grpc/internal/bV;

    move-result-object v0

    return-object v0
.end method
