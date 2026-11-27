.class public final LEA0/V;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;


# static fields
.field private static final LV:LFh/c$xfY;

.field public static final jE:LDxW/q;


# instance fields
.field private E:I

.field private F0:J

.field private FT:Z

.field private final H:LDxW/eWj;

.field private IB:LEA0/cY;

.field private final R6:LDxW/Tn;

.field private T:I

.field private X:LDxW/x;

.field private ah:Z

.field private final cD:Lvf6/nn;

.field private cLW:J

.field private db:LaQP/Ki;

.field private final hUw:I

.field private final j:J

.field private l:J

.field private ojl:LDxW/eWj;

.field private pM1:J

.field private final q:LDxW/nn;

.field private uKP:LDxW/eWj;

.field private w:J

.field private final x:LDxW/VI$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEA0/h;

    invoke-direct {v0}, LEA0/h;-><init>()V

    sput-object v0, LEA0/V;->jE:LDxW/q;

    new-instance v0, LEA0/XSt;

    invoke-direct {v0}, LEA0/XSt;-><init>()V

    sput-object v0, LEA0/V;->LV:LFh/c$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LEA0/V;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, p1, v0, v1}, LEA0/V;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    :cond_0
    iput p1, p0, LEA0/V;->hUw:I

    iput-wide p2, p0, LEA0/V;->j:J

    new-instance p1, Lvf6/nn;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lvf6/nn;-><init>(I)V

    iput-object p1, p0, LEA0/V;->cD:Lvf6/nn;

    new-instance p1, LDxW/VI$xfY;

    invoke-direct {p1}, LDxW/VI$xfY;-><init>()V

    iput-object p1, p0, LEA0/V;->x:LDxW/VI$xfY;

    new-instance p1, LDxW/Tn;

    invoke-direct {p1}, LDxW/Tn;-><init>()V

    iput-object p1, p0, LEA0/V;->R6:LDxW/Tn;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LEA0/V;->w:J

    new-instance p1, LDxW/nn;

    invoke-direct {p1}, LDxW/nn;-><init>()V

    iput-object p1, p0, LEA0/V;->q:LDxW/nn;

    new-instance p1, LDxW/D;

    invoke-direct {p1}, LDxW/D;-><init>()V

    iput-object p1, p0, LEA0/V;->H:LDxW/eWj;

    iput-object p1, p0, LEA0/V;->uKP:LDxW/eWj;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LEA0/V;->l:J

    return-void
.end method

.method private static E(IJ)Z
    .locals 4

    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long p0, p1, v2

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private F0(LDxW/m;)Z
    .locals 8

    iget-object v0, p0, LEA0/V;->IB:LEA0/cY;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LEA0/cY;->R6()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-interface {p1}, LDxW/m;->R6()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LEA0/V;->cD:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-interface {p1, v0, v2, v3, v1}, LDxW/m;->j([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v1

    return p1

    :catch_0
    return v1
.end method

.method private FT(LDxW/m;)LEA0/cY;
    .locals 12

    new-instance v5, Lvf6/nn;

    iget-object v0, p0, LEA0/V;->x:LDxW/VI$xfY;

    iget v0, v0, LDxW/VI$xfY;->cD:I

    invoke-direct {v5, v0}, Lvf6/nn;-><init>(I)V

    invoke-virtual {v5}, Lvf6/nn;->R6()[B

    move-result-object v0

    iget-object v1, p0, LEA0/V;->x:LDxW/VI$xfY;

    iget v1, v1, LDxW/VI$xfY;->cD:I

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LDxW/m;->uKP([BII)V

    iget-object v0, p0, LEA0/V;->x:LDxW/VI$xfY;

    iget v1, v0, LDxW/VI$xfY;->hUw:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/16 v3, 0x15

    if-eqz v1, :cond_0

    iget v0, v0, LDxW/VI$xfY;->R6:I

    if-eq v0, v2, :cond_2

    const/16 v3, 0x24

    goto :goto_0

    :cond_0
    iget v0, v0, LDxW/VI$xfY;->R6:I

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0xd

    :cond_2
    :goto_0
    invoke-static {v5, v3}, LEA0/V;->l(Lvf6/nn;I)I

    move-result v0

    const v1, 0x496e666f

    const v2, 0x58696e67

    if-eq v0, v1, :cond_4

    const v1, 0x56425249

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_4

    invoke-interface {p1}, LDxW/m;->cD()V

    const/4 p1, 0x0

    return-object p1

    :cond_3
    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v0

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v2

    iget-object v4, p0, LEA0/V;->x:LDxW/VI$xfY;

    invoke-static/range {v0 .. v5}, LEA0/c;->hUw(JJLDxW/VI$xfY;Lvf6/nn;)LEA0/c;

    move-result-object v0

    iget-object v1, p0, LEA0/V;->x:LDxW/VI$xfY;

    iget v1, v1, LDxW/VI$xfY;->cD:I

    invoke-interface {p1, v1}, LDxW/m;->X(I)V

    return-object v0

    :cond_4
    iget-object v1, p0, LEA0/V;->x:LDxW/VI$xfY;

    invoke-static {v1, v5}, LEA0/K;->j(LDxW/VI$xfY;Lvf6/nn;)LEA0/K;

    move-result-object v9

    iget-object v1, p0, LEA0/V;->R6:LDxW/Tn;

    invoke-virtual {v1}, LDxW/Tn;->hUw()Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, v9, LEA0/K;->x:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_5

    iget v4, v9, LEA0/K;->R6:I

    if-eq v4, v3, :cond_5

    iget-object v3, p0, LEA0/V;->R6:LDxW/Tn;

    iput v1, v3, LDxW/Tn;->hUw:I

    iput v4, v3, LDxW/Tn;->j:I

    :cond_5
    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v7

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    iget-wide v3, v9, LEA0/K;->cD:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v3

    iget-wide v5, v9, LEA0/K;->cD:J

    add-long/2addr v5, v7

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Data size mismatch between stream ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ") and Xing frame ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v9, LEA0/K;->cD:J

    add-long/2addr v3, v7

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "), using Xing value."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Mp3Extractor"

    invoke-static {v3, v1}, Lvf6/x;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LEA0/V;->x:LDxW/VI$xfY;

    iget v1, v1, LDxW/VI$xfY;->cD:I

    invoke-interface {p1, v1}, LDxW/m;->X(I)V

    if-ne v0, v2, :cond_7

    invoke-static {v9, v7, v8}, LEA0/qfV;->hUw(LEA0/K;J)LEA0/qfV;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v10

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, LEA0/V;->w(JLEA0/K;J)LEA0/cY;

    move-result-object p1

    return-object p1
.end method

.method private static IB(LaQP/Ki;J)LEA0/CU;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LaQP/Ki;->R6()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, LaQP/Ki;->x(I)LaQP/Ki$xfY;

    move-result-object v2

    instance-of v3, v2, LFh/F;

    if-eqz v3, :cond_0

    check-cast v2, LFh/F;

    invoke-static {p0}, LEA0/V;->pM1(LaQP/Ki;)J

    move-result-wide v0

    invoke-static {p1, p2, v2, v0, v1}, LEA0/CU;->hUw(JLFh/F;J)LEA0/CU;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private LV(LDxW/m;)I
    .locals 11

    iget v0, p0, LEA0/V;->E:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-interface {p1}, LDxW/m;->cD()V

    invoke-direct {p0, p1}, LEA0/V;->F0(LDxW/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LEA0/V;->cD:Lvf6/nn;

    invoke-virtual {v0, v3}, Lvf6/nn;->t(I)V

    iget-object v0, p0, LEA0/V;->cD:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->E()I

    move-result v0

    iget v4, p0, LEA0/V;->T:I

    int-to-long v4, v4

    invoke-static {v0, v4, v5}, LEA0/V;->E(IJ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v0}, LDxW/VI;->uKP(I)I

    move-result v4

    if-ne v4, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LEA0/V;->x:LDxW/VI$xfY;

    invoke-virtual {v4, v0}, LDxW/VI$xfY;->hUw(I)Z

    iget-wide v4, p0, LEA0/V;->w:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object v0, p0, LEA0/V;->IB:LEA0/cY;

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, LEA0/cY;->j(J)J

    move-result-wide v4

    iput-wide v4, p0, LEA0/V;->w:J

    iget-wide v4, p0, LEA0/V;->j:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    iget-object v0, p0, LEA0/V;->IB:LEA0/cY;

    const-wide/16 v4, 0x0

    invoke-interface {v0, v4, v5}, LEA0/cY;->j(J)J

    move-result-wide v4

    iget-wide v6, p0, LEA0/V;->w:J

    iget-wide v8, p0, LEA0/V;->j:J

    sub-long/2addr v8, v4

    add-long/2addr v6, v8

    iput-wide v6, p0, LEA0/V;->w:J

    :cond_2
    iget-object v0, p0, LEA0/V;->x:LDxW/VI$xfY;

    iget v0, v0, LDxW/VI$xfY;->cD:I

    iput v0, p0, LEA0/V;->E:I

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v4

    iget-object v0, p0, LEA0/V;->x:LDxW/VI$xfY;

    iget v6, v0, LDxW/VI$xfY;->cD:I

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, p0, LEA0/V;->l:J

    iget-object v4, p0, LEA0/V;->IB:LEA0/cY;

    instance-of v5, v4, LEA0/A;

    if-eqz v5, :cond_4

    check-cast v4, LEA0/A;

    iget-wide v5, p0, LEA0/V;->cLW:J

    iget v0, v0, LDxW/VI$xfY;->H:I

    int-to-long v7, v0

    add-long/2addr v5, v7

    invoke-direct {p0, v5, v6}, LEA0/V;->X(J)J

    move-result-wide v5

    iget-wide v7, p0, LEA0/V;->l:J

    invoke-virtual {v4, v5, v6, v7, v8}, LEA0/A;->cD(JJ)V

    iget-boolean v0, p0, LEA0/V;->ah:Z

    if-eqz v0, :cond_4

    iget-wide v5, p0, LEA0/V;->F0:J

    invoke-virtual {v4, v5, v6}, LEA0/A;->hUw(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LEA0/V;->ah:Z

    iget-object v0, p0, LEA0/V;->ojl:LDxW/eWj;

    iput-object v0, p0, LEA0/V;->uKP:LDxW/eWj;

    goto :goto_1

    :cond_3
    :goto_0
    invoke-interface {p1, v1}, LDxW/m;->X(I)V

    iput v3, p0, LEA0/V;->T:I

    return v3

    :cond_4
    :goto_1
    iget-object v0, p0, LEA0/V;->uKP:LDxW/eWj;

    iget v4, p0, LEA0/V;->E:I

    invoke-interface {v0, p1, v4, v1}, LDxW/eWj;->x(LaQP/qfV;IZ)I

    move-result p1

    if-ne p1, v2, :cond_5

    return v2

    :cond_5
    iget v0, p0, LEA0/V;->E:I

    sub-int/2addr v0, p1

    iput v0, p0, LEA0/V;->E:I

    if-lez v0, :cond_6

    return v3

    :cond_6
    iget-object v4, p0, LEA0/V;->uKP:LDxW/eWj;

    iget-wide v0, p0, LEA0/V;->cLW:J

    invoke-direct {p0, v0, v1}, LEA0/V;->X(J)J

    move-result-wide v5

    iget-object p1, p0, LEA0/V;->x:LDxW/VI$xfY;

    iget v8, p1, LDxW/VI$xfY;->cD:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    iget-wide v0, p0, LEA0/V;->cLW:J

    iget-object p1, p0, LEA0/V;->x:LDxW/VI$xfY;

    iget p1, p1, LDxW/VI$xfY;->H:I

    int-to-long v4, p1

    add-long/2addr v0, v4

    iput-wide v0, p0, LEA0/V;->cLW:J

    iput v3, p0, LEA0/V;->E:I

    return v3
.end method

.method private Q(LDxW/m;Z)Z
    .locals 10

    if-eqz p2, :cond_0

    const v0, 0x8000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x20000

    :goto_0
    invoke-interface {p1}, LDxW/m;->cD()V

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget v1, p0, LEA0/V;->hUw:I

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, LEA0/V;->LV:LFh/c$xfY;

    :goto_1
    iget-object v3, p0, LEA0/V;->q:LDxW/nn;

    invoke-virtual {v3, p1, v1}, LDxW/nn;->hUw(LDxW/m;LFh/c$xfY;)LaQP/Ki;

    move-result-object v1

    iput-object v1, p0, LEA0/V;->db:LaQP/Ki;

    if-eqz v1, :cond_2

    iget-object v3, p0, LEA0/V;->R6:LDxW/Tn;

    invoke-virtual {v3, v1}, LDxW/Tn;->cD(LaQP/Ki;)Z

    :cond_2
    invoke-interface {p1}, LDxW/m;->R6()J

    move-result-wide v3

    long-to-int v1, v3

    if-nez p2, :cond_3

    invoke-interface {p1, v1}, LDxW/m;->X(I)V

    :cond_3
    move v3, v2

    :goto_2
    move v4, v3

    move v5, v4

    goto :goto_3

    :cond_4
    move v1, v2

    move v3, v1

    goto :goto_2

    :goto_3
    invoke-direct {p0, p1}, LEA0/V;->F0(LDxW/m;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    if-lez v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-direct {p0}, LEA0/V;->ah()V

    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_6
    iget-object v6, p0, LEA0/V;->cD:Lvf6/nn;

    invoke-virtual {v6, v2}, Lvf6/nn;->t(I)V

    iget-object v6, p0, LEA0/V;->cD:Lvf6/nn;

    invoke-virtual {v6}, Lvf6/nn;->E()I

    move-result v6

    if-eqz v3, :cond_7

    int-to-long v8, v3

    invoke-static {v6, v8, v9}, LEA0/V;->E(IJ)Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_7
    invoke-static {v6}, LDxW/VI;->uKP(I)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_c

    :cond_8
    add-int/lit8 v3, v5, 0x1

    if-ne v5, v0, :cond_a

    if-eqz p2, :cond_9

    return v2

    :cond_9
    invoke-direct {p0}, LEA0/V;->ah()V

    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_a
    if-eqz p2, :cond_b

    invoke-interface {p1}, LDxW/m;->cD()V

    add-int v4, v1, v3

    invoke-interface {p1, v4}, LDxW/m;->q(I)V

    goto :goto_4

    :cond_b
    invoke-interface {p1, v7}, LDxW/m;->X(I)V

    :goto_4
    move v4, v2

    move v5, v3

    move v3, v4

    goto :goto_3

    :cond_c
    add-int/lit8 v4, v4, 0x1

    if-ne v4, v7, :cond_d

    iget-object v3, p0, LEA0/V;->x:LDxW/VI$xfY;

    invoke-virtual {v3, v6}, LDxW/VI$xfY;->hUw(I)Z

    move v3, v6

    goto :goto_7

    :cond_d
    const/4 v6, 0x4

    if-ne v4, v6, :cond_f

    :goto_5
    if-eqz p2, :cond_e

    add-int/2addr v1, v5

    invoke-interface {p1, v1}, LDxW/m;->X(I)V

    goto :goto_6

    :cond_e
    invoke-interface {p1}, LDxW/m;->cD()V

    :goto_6
    iput v3, p0, LEA0/V;->T:I

    return v7

    :cond_f
    :goto_7
    add-int/lit8 v8, v8, -0x4

    invoke-interface {p1, v8}, LDxW/m;->q(I)V

    goto :goto_3
.end method

.method private R6()V
    .locals 1

    iget-object v0, p0, LEA0/V;->ojl:LDxW/eWj;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LEA0/V;->X:LDxW/x;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private X(J)J
    .locals 4

    iget-wide v0, p0, LEA0/V;->w:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr p1, v2

    iget-object v2, p0, LEA0/V;->x:LDxW/VI$xfY;

    iget v2, v2, LDxW/VI$xfY;->x:I

    int-to-long v2, v2

    div-long/2addr p1, v2

    add-long/2addr v0, p1

    return-wide v0
.end method

.method private ah()V
    .locals 4

    iget-object v0, p0, LEA0/V;->IB:LEA0/cY;

    instance-of v1, v0, LEA0/xfY;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LDxW/LxM;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LEA0/V;->l:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LEA0/V;->IB:LEA0/cY;

    invoke-interface {v2}, LEA0/cY;->R6()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, LEA0/V;->IB:LEA0/cY;

    check-cast v0, LEA0/xfY;

    iget-wide v1, p0, LEA0/V;->l:J

    invoke-virtual {v0, v1, v2}, LEA0/xfY;->ojl(J)LEA0/xfY;

    move-result-object v0

    iput-object v0, p0, LEA0/V;->IB:LEA0/cY;

    iget-object v0, p0, LEA0/V;->X:LDxW/x;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDxW/x;

    iget-object v1, p0, LEA0/V;->IB:LEA0/cY;

    invoke-interface {v0, v1}, LDxW/x;->cLW(LDxW/LxM;)V

    iget-object v0, p0, LEA0/V;->ojl:LDxW/eWj;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDxW/eWj;

    iget-object v1, p0, LEA0/V;->IB:LEA0/cY;

    invoke-interface {v1}, LDxW/LxM;->X()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LDxW/eWj;->cD(J)V

    :cond_0
    return-void
.end method

.method private cLW(LDxW/m;Z)LEA0/cY;
    .locals 9

    iget-object v0, p0, LEA0/V;->cD:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LDxW/m;->uKP([BII)V

    iget-object v0, p0, LEA0/V;->cD:Lvf6/nn;

    invoke-virtual {v0, v2}, Lvf6/nn;->t(I)V

    iget-object v0, p0, LEA0/V;->x:LDxW/VI$xfY;

    iget-object v1, p0, LEA0/V;->cD:Lvf6/nn;

    invoke-virtual {v1}, Lvf6/nn;->E()I

    move-result v1

    invoke-virtual {v0, v1}, LDxW/VI$xfY;->hUw(I)Z

    new-instance v2, LEA0/xfY;

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v3

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v5

    iget-object v7, p0, LEA0/V;->x:LDxW/VI$xfY;

    move v8, p2

    invoke-direct/range {v2 .. v8}, LEA0/xfY;-><init>(JJLDxW/VI$xfY;Z)V

    return-object v2
.end method

.method public static synthetic j()[LDxW/et;
    .locals 3

    new-instance v0, LEA0/V;

    invoke-direct {v0}, LEA0/V;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LDxW/et;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private jE(LDxW/m;)I
    .locals 5

    iget v0, p0, LEA0/V;->T:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, v0}, LEA0/V;->Q(LDxW/m;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, -0x1

    return p1

    :cond_0
    :goto_0
    iget-object v0, p0, LEA0/V;->IB:LEA0/cY;

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, LEA0/V;->q(LDxW/m;)LEA0/cY;

    move-result-object v0

    iput-object v0, p0, LEA0/V;->IB:LEA0/cY;

    iget-object v1, p0, LEA0/V;->X:LDxW/x;

    invoke-interface {v1, v0}, LDxW/x;->cLW(LDxW/LxM;)V

    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    const-string v1, "audio/mpeg"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v1, p0, LEA0/V;->x:LDxW/VI$xfY;

    iget-object v1, v1, LDxW/VI$xfY;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->i6(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v1, p0, LEA0/V;->x:LDxW/VI$xfY;

    iget v1, v1, LDxW/VI$xfY;->R6:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v1, p0, LEA0/V;->x:LDxW/VI$xfY;

    iget v1, v1, LDxW/VI$xfY;->x:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v1, p0, LEA0/V;->R6:LDxW/Tn;

    iget v1, v1, LDxW/Tn;->hUw:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->Yd(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v1, p0, LEA0/V;->R6:LDxW/Tn;

    iget v1, v1, LDxW/Tn;->j:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->oiZ(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v1, p0, LEA0/V;->hUw:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LEA0/V;->db:LaQP/Ki;

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->h(LaQP/Ki;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v1, p0, LEA0/V;->IB:LEA0/cY;

    invoke-interface {v1}, LEA0/cY;->db()I

    move-result v1

    const v2, -0x7fffffff

    if-eq v1, v2, :cond_2

    iget-object v1, p0, LEA0/V;->IB:LEA0/cY;

    invoke-interface {v1}, LEA0/cY;->db()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->M(I)Landroidx/media3/common/xfY$A;

    :cond_2
    iget-object v1, p0, LEA0/V;->uKP:LDxW/eWj;

    invoke-virtual {v0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v0

    invoke-interface {v1, v0}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v0

    iput-wide v0, p0, LEA0/V;->pM1:J

    goto :goto_2

    :cond_3
    iget-wide v0, p0, LEA0/V;->pM1:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, LEA0/V;->pM1:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_4

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {p1, v0}, LDxW/m;->X(I)V

    :cond_4
    :goto_2
    invoke-direct {p0, p1}, LEA0/V;->LV(LDxW/m;)I

    move-result p1

    return p1
.end method

.method private static l(Lvf6/nn;I)I
    .locals 2

    invoke-virtual {p0}, Lvf6/nn;->H()I

    move-result v0

    add-int/lit8 v1, p1, 0x4

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result p1

    const v0, 0x58696e67

    if-eq p1, v0, :cond_0

    const v0, 0x496e666f

    if-ne p1, v0, :cond_1

    :cond_0
    return p1

    :cond_1
    invoke-virtual {p0}, Lvf6/nn;->H()I

    move-result p1

    const/16 v0, 0x28

    if-lt p1, v0, :cond_2

    const/16 p1, 0x24

    invoke-virtual {p0, p1}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result p0

    const p1, 0x56425249

    if-ne p0, p1, :cond_2

    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static pM1(LaQP/Ki;)J
    .locals 6

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LaQP/Ki;->R6()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, LaQP/Ki;->x(I)LaQP/Ki$xfY;

    move-result-object v3

    instance-of v4, v3, LFh/Zv9;

    if-eqz v4, :cond_0

    check-cast v3, LFh/Zv9;

    iget-object v4, v3, LFh/K;->hUw:Ljava/lang/String;

    const-string v5, "TLEN"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p0, v3, LFh/Zv9;->x:Lcom/google/common/collect/s;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method private q(LDxW/m;)LEA0/cY;
    .locals 11

    invoke-direct {p0, p1}, LEA0/V;->FT(LDxW/m;)LEA0/cY;

    move-result-object v0

    iget-object v1, p0, LEA0/V;->db:LaQP/Ki;

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LEA0/V;->IB(LaQP/Ki;J)LEA0/CU;

    move-result-object v1

    iget-boolean v2, p0, LEA0/V;->FT:Z

    if-eqz v2, :cond_0

    new-instance p1, LEA0/cY$xfY;

    invoke-direct {p1}, LEA0/cY$xfY;-><init>()V

    return-object p1

    :cond_0
    iget v2, p0, LEA0/V;->hUw:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_3

    if-eqz v1, :cond_1

    invoke-interface {v1}, LDxW/LxM;->X()J

    move-result-wide v2

    invoke-interface {v1}, LEA0/cY;->R6()J

    move-result-wide v0

    :goto_0
    move-wide v9, v0

    move-wide v5, v2

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, LDxW/LxM;->X()J

    move-result-wide v2

    invoke-interface {v0}, LEA0/cY;->R6()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LEA0/V;->db:LaQP/Ki;

    invoke-static {v0}, LEA0/V;->pM1(LaQP/Ki;)J

    move-result-wide v2

    const-wide/16 v0, -0x1

    goto :goto_0

    :goto_1
    new-instance v4, LEA0/A;

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v7

    invoke-direct/range {v4 .. v10}, LEA0/A;-><init>(JJJ)V

    move-object v0, v4

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LDxW/LxM;->q()Z

    move-result v2

    if-nez v2, :cond_8

    iget v2, p0, LEA0/V;->hUw:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_8

    :cond_6
    iget v0, p0, LEA0/V;->hUw:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    invoke-direct {p0, p1, v1}, LEA0/V;->cLW(LDxW/m;Z)LEA0/cY;

    move-result-object v0

    :cond_8
    if-eqz v0, :cond_9

    iget-object p1, p0, LEA0/V;->ojl:LDxW/eWj;

    invoke-interface {v0}, LDxW/LxM;->X()J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, LDxW/eWj;->cD(J)V

    :cond_9
    return-object v0
.end method

.method private w(JLEA0/K;J)LEA0/cY;
    .locals 15

    move-object/from16 v0, p3

    invoke-virtual {v0}, LEA0/K;->hUw()J

    move-result-wide v5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v5, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-wide v3, v0, LEA0/K;->cD:J

    const-wide/16 v7, -0x1

    cmp-long v1, v3, v7

    if-eqz v1, :cond_1

    add-long v1, p1, v3

    iget-object v7, v0, LEA0/K;->hUw:LDxW/VI$xfY;

    iget v7, v7, LDxW/VI$xfY;->cD:I

    int-to-long v7, v7

    sub-long/2addr v3, v7

    move-wide v8, v1

    :goto_0
    move-wide v1, v3

    goto :goto_1

    :cond_1
    cmp-long v1, p4, v7

    if-eqz v1, :cond_2

    sub-long v1, p4, p1

    iget-object v3, v0, LEA0/K;->hUw:LDxW/VI$xfY;

    iget v3, v3, LDxW/VI$xfY;->cD:I

    int-to-long v3, v3

    sub-long v3, v1, v3

    move-wide/from16 v8, p4

    goto :goto_0

    :goto_1
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const-wide/32 v3, 0x7a1200

    invoke-static/range {v1 .. v7}, Lvf6/N5W;->JHw(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/common/primitives/V;->x(J)I

    move-result v12

    iget-wide v3, v0, LEA0/K;->j:J

    invoke-static {v1, v2, v3, v4, v7}, LRc/XSt;->j(JJLjava/math/RoundingMode;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/common/primitives/V;->x(J)I

    move-result v13

    new-instance v7, LEA0/xfY;

    iget-object v0, v0, LEA0/K;->hUw:LDxW/VI$xfY;

    iget v0, v0, LDxW/VI$xfY;->cD:I

    int-to-long v0, v0

    add-long v10, p1, v0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, LEA0/xfY;-><init>(JJIIZ)V

    return-object v7

    :cond_2
    return-object v2
.end method

.method public static synthetic x(IIIII)Z
    .locals 3

    const/16 v0, 0x43

    const/4 v1, 0x2

    const/16 v2, 0x4d

    if-ne p1, v0, :cond_0

    const/16 v0, 0x4f

    if-ne p2, v0, :cond_0

    if-ne p3, v2, :cond_0

    if-eq p4, v2, :cond_1

    if-eq p0, v1, :cond_1

    :cond_0
    if-ne p1, v2, :cond_2

    const/16 p1, 0x4c

    if-ne p2, p1, :cond_2

    if-ne p3, p1, :cond_2

    const/16 p1, 0x54

    if-eq p4, p1, :cond_1

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public H(LDxW/m;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LEA0/V;->Q(LDxW/m;Z)Z

    move-result p1

    return p1
.end method

.method public cD(LDxW/x;)V
    .locals 2

    iput-object p1, p0, LEA0/V;->X:LDxW/x;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object p1

    iput-object p1, p0, LEA0/V;->ojl:LDxW/eWj;

    iput-object p1, p0, LEA0/V;->uKP:LDxW/eWj;

    iget-object p1, p0, LEA0/V;->X:LDxW/x;

    invoke-interface {p1}, LDxW/x;->H()V

    return-void
.end method

.method public db()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LEA0/V;->FT:Z

    return-void
.end method

.method public hUw(JJ)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, LEA0/V;->T:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEA0/V;->w:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LEA0/V;->cLW:J

    iput p1, p0, LEA0/V;->E:I

    iput-wide p3, p0, LEA0/V;->F0:J

    iget-object p1, p0, LEA0/V;->IB:LEA0/cY;

    instance-of p2, p1, LEA0/A;

    if-eqz p2, :cond_0

    check-cast p1, LEA0/A;

    invoke-virtual {p1, p3, p4}, LEA0/A;->hUw(J)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LEA0/V;->ah:Z

    iget-object p1, p0, LEA0/V;->H:LDxW/eWj;

    iput-object p1, p0, LEA0/V;->uKP:LDxW/eWj;

    :cond_0
    return-void
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 4

    invoke-direct {p0}, LEA0/V;->R6()V

    invoke-direct {p0, p1}, LEA0/V;->jE(LDxW/m;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    iget-object p2, p0, LEA0/V;->IB:LEA0/cY;

    instance-of p2, p2, LEA0/A;

    if-eqz p2, :cond_0

    iget-wide v0, p0, LEA0/V;->cLW:J

    invoke-direct {p0, v0, v1}, LEA0/V;->X(J)J

    move-result-wide v0

    iget-object p2, p0, LEA0/V;->IB:LEA0/cY;

    invoke-interface {p2}, LDxW/LxM;->X()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-eqz p2, :cond_0

    iget-object p2, p0, LEA0/V;->IB:LEA0/cY;

    check-cast p2, LEA0/A;

    invoke-virtual {p2, v0, v1}, LEA0/A;->H(J)V

    iget-object p2, p0, LEA0/V;->X:LDxW/x;

    iget-object v0, p0, LEA0/V;->IB:LEA0/cY;

    invoke-interface {p2, v0}, LDxW/x;->cLW(LDxW/LxM;)V

    iget-object p2, p0, LEA0/V;->ojl:LDxW/eWj;

    iget-object v0, p0, LEA0/V;->IB:LEA0/cY;

    invoke-interface {v0}, LDxW/LxM;->X()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LDxW/eWj;->cD(J)V

    :cond_0
    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method
