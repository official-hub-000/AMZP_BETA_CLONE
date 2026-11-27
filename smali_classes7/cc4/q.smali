.class public final Lcc4/q;
.super LaQP/Tn;


# static fields
.field private static final FT:LaQP/MY;

.field private static final IB:Ljava/lang/Object;


# instance fields
.field private final E:LaQP/MY$cY;

.field private final H:J

.field private final R6:J

.field private final T:J

.field private final X:J

.field private final cLW:Z

.field private final db:Z

.field private final l:LaQP/MY;

.field private final ojl:J

.field private final pM1:Ljava/lang/Object;

.field private final q:J

.field private final uKP:J

.field private final w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcc4/q;->IB:Ljava/lang/Object;

    new-instance v0, LaQP/MY$CU;

    invoke-direct {v0}, LaQP/MY$CU;-><init>()V

    const-string v1, "SinglePeriodTimeline"

    invoke-virtual {v0, v1}, LaQP/MY$CU;->cD(Ljava/lang/String;)LaQP/MY$CU;

    move-result-object v0

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0, v1}, LaQP/MY$CU;->q(Landroid/net/Uri;)LaQP/MY$CU;

    move-result-object v0

    invoke-virtual {v0}, LaQP/MY$CU;->hUw()LaQP/MY;

    move-result-object v0

    sput-object v0, Lcc4/q;->FT:LaQP/MY;

    return-void
.end method

.method public constructor <init>(JJJJJJJZZZLjava/lang/Object;LaQP/MY;LaQP/MY$cY;)V
    .locals 0

    invoke-direct {p0}, LaQP/Tn;-><init>()V

    iput-wide p1, p0, Lcc4/q;->R6:J

    iput-wide p3, p0, Lcc4/q;->q:J

    iput-wide p5, p0, Lcc4/q;->H:J

    iput-wide p7, p0, Lcc4/q;->X:J

    iput-wide p9, p0, Lcc4/q;->ojl:J

    iput-wide p11, p0, Lcc4/q;->uKP:J

    iput-wide p13, p0, Lcc4/q;->T:J

    iput-boolean p15, p0, Lcc4/q;->db:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lcc4/q;->w:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lcc4/q;->cLW:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lcc4/q;->pM1:Ljava/lang/Object;

    invoke-static/range {p19 .. p19}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LaQP/MY;

    iput-object p1, p0, Lcc4/q;->l:LaQP/MY;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcc4/q;->E:LaQP/MY$cY;

    return-void
.end method

.method public constructor <init>(JJJJZZZLjava/lang/Object;LaQP/MY;)V
    .locals 21

    move-object/from16 v0, p13

    if-eqz p11, :cond_0

    iget-object v1, v0, LaQP/MY;->x:LaQP/MY$cY;

    :goto_0
    move-object/from16 v20, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move-wide/from16 v13, p7

    move/from16 v15, p9

    move/from16 v16, p10

    move-object/from16 v18, p12

    move-object/from16 v19, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lcc4/q;-><init>(JJJJJJJZZZLjava/lang/Object;LaQP/MY;LaQP/MY$cY;)V

    return-void
.end method

.method public constructor <init>(JZZZLjava/lang/Object;LaQP/MY;)V
    .locals 14

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-wide v3, p1

    move-object v0, p0

    move-wide v1, p1

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    invoke-direct/range {v0 .. v13}, Lcc4/q;-><init>(JJJJZZZLjava/lang/Object;LaQP/MY;)V

    return-void
.end method


# virtual methods
.method public H(ILaQP/Tn$A;Z)LaQP/Tn$A;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lvf6/xfY;->cD(III)I

    if-eqz p3, :cond_0

    sget-object p1, Lcc4/q;->IB:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-wide v4, p0, Lcc4/q;->X:J

    iget-wide v0, p0, Lcc4/q;->uKP:J

    neg-long v6, v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v7}, LaQP/Tn$A;->FT(Ljava/lang/Object;Ljava/lang/Object;IJJ)LaQP/Tn$A;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lcc4/q;->IB:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public l()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ojl()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public pM1(ILaQP/Tn$CU;J)LaQP/Tn$CU;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move/from16 v3, p1

    invoke-static {v3, v1, v2}, Lvf6/xfY;->cD(III)I

    iget-wide v1, v0, Lcc4/q;->T:J

    iget-boolean v14, v0, Lcc4/q;->w:Z

    if-eqz v14, :cond_1

    iget-boolean v3, v0, Lcc4/q;->cLW:Z

    if-nez v3, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v3, p3, v3

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcc4/q;->ojl:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    :goto_0
    move-wide/from16 v16, v5

    goto :goto_1

    :cond_0
    add-long v1, v1, p3

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move-wide/from16 v16, v1

    :goto_1
    sget-object v4, LaQP/Tn$CU;->E:Ljava/lang/Object;

    iget-object v5, v0, Lcc4/q;->l:LaQP/MY;

    iget-object v6, v0, Lcc4/q;->pM1:Ljava/lang/Object;

    iget-wide v7, v0, Lcc4/q;->R6:J

    iget-wide v9, v0, Lcc4/q;->q:J

    iget-wide v11, v0, Lcc4/q;->H:J

    iget-boolean v13, v0, Lcc4/q;->db:Z

    iget-object v15, v0, Lcc4/q;->E:LaQP/MY$cY;

    iget-wide v1, v0, Lcc4/q;->ojl:J

    const/16 v21, 0x0

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lcc4/q;->uKP:J

    const/16 v20, 0x0

    move-object/from16 v3, p2

    move-wide/from16 v22, v1

    invoke-virtual/range {v3 .. v23}, LaQP/Tn$CU;->H(Ljava/lang/Object;LaQP/MY;Ljava/lang/Object;JJJZZLaQP/MY$cY;JJIIJ)LaQP/Tn$CU;

    move-result-object v1

    return-object v1
.end method

.method public w(I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lvf6/xfY;->cD(III)I

    sget-object p1, Lcc4/q;->IB:Ljava/lang/Object;

    return-object p1
.end method
