.class public final LEIZ/Gc;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEIZ/Gc$xfY;
    }
.end annotation


# static fields
.field public static final db:LDxW/q;


# instance fields
.field private H:Z

.field private R6:Z

.field private T:Z

.field private X:J

.field private final cD:Lvf6/nn;

.field private final hUw:Lvf6/LxM;

.field private final j:Landroid/util/SparseArray;

.field private ojl:LEIZ/uZ5;

.field private q:Z

.field private uKP:LDxW/x;

.field private final x:LEIZ/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEIZ/Tn;

    invoke-direct {v0}, LEIZ/Tn;-><init>()V

    sput-object v0, LEIZ/Gc;->db:LDxW/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lvf6/LxM;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lvf6/LxM;-><init>(J)V

    invoke-direct {p0, v0}, LEIZ/Gc;-><init>(Lvf6/LxM;)V

    return-void
.end method

.method public constructor <init>(Lvf6/LxM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEIZ/Gc;->hUw:Lvf6/LxM;

    new-instance p1, Lvf6/nn;

    const/16 v0, 0x1000

    invoke-direct {p1, v0}, Lvf6/nn;-><init>(I)V

    iput-object p1, p0, LEIZ/Gc;->cD:Lvf6/nn;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LEIZ/Gc;->j:Landroid/util/SparseArray;

    new-instance p1, LEIZ/s;

    invoke-direct {p1}, LEIZ/s;-><init>()V

    iput-object p1, p0, LEIZ/Gc;->x:LEIZ/s;

    return-void
.end method

.method public static synthetic j()[LDxW/et;
    .locals 3

    new-instance v0, LEIZ/Gc;

    invoke-direct {v0}, LEIZ/Gc;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LDxW/et;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private x(J)V
    .locals 7

    iget-boolean v0, p0, LEIZ/Gc;->T:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LEIZ/Gc;->T:Z

    iget-object v0, p0, LEIZ/Gc;->x:LEIZ/s;

    invoke-virtual {v0}, LEIZ/s;->cD()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v1, LEIZ/uZ5;

    iget-object v0, p0, LEIZ/Gc;->x:LEIZ/s;

    invoke-virtual {v0}, LEIZ/s;->x()Lvf6/LxM;

    move-result-object v2

    iget-object v0, p0, LEIZ/Gc;->x:LEIZ/s;

    invoke-virtual {v0}, LEIZ/s;->cD()J

    move-result-wide v3

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, LEIZ/uZ5;-><init>(Lvf6/LxM;JJ)V

    iput-object v1, p0, LEIZ/Gc;->ojl:LEIZ/uZ5;

    iget-object p1, p0, LEIZ/Gc;->uKP:LDxW/x;

    invoke-virtual {v1}, LDxW/XSt;->j()LDxW/LxM;

    move-result-object p2

    invoke-interface {p1, p2}, LDxW/x;->cLW(LDxW/LxM;)V

    return-void

    :cond_0
    iget-object p1, p0, LEIZ/Gc;->uKP:LDxW/x;

    new-instance p2, LDxW/LxM$A;

    iget-object v0, p0, LEIZ/Gc;->x:LEIZ/s;

    invoke-virtual {v0}, LEIZ/s;->cD()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, LDxW/LxM$A;-><init>(J)V

    invoke-interface {p1, p2}, LDxW/x;->cLW(LDxW/LxM;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public H(LDxW/m;)Z
    .locals 9

    const/16 v0, 0xe

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, LDxW/m;->uKP([BII)V

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    or-int/2addr v0, v5

    const/4 v5, 0x3

    aget-byte v7, v1, v5

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v0, v7

    const/16 v7, 0x1ba

    if-eq v7, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    aget-byte v7, v1, v0

    and-int/lit16 v7, v7, 0xc4

    const/16 v8, 0x44

    if-eq v7, v8, :cond_1

    return v2

    :cond_1
    const/4 v7, 0x6

    aget-byte v7, v1, v7

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_2

    return v2

    :cond_2
    aget-byte v7, v1, v6

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_3

    return v2

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    return v2

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_5

    return v2

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    invoke-interface {p1, v0}, LDxW/m;->q(I)V

    invoke-interface {p1, v1, v2, v5}, LDxW/m;->uKP([BII)V

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v6

    or-int/2addr p1, v0

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    if-ne v3, p1, :cond_6

    return v3

    :cond_6
    return v2
.end method

.method public cD(LDxW/x;)V
    .locals 0

    iput-object p1, p0, LEIZ/Gc;->uKP:LDxW/x;

    return-void
.end method

.method public hUw(JJ)V
    .locals 5

    iget-object p1, p0, LEIZ/Gc;->hUw:Lvf6/LxM;

    invoke-virtual {p1}, Lvf6/LxM;->q()J

    move-result-wide p1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, LEIZ/Gc;->hUw:Lvf6/LxM;

    invoke-virtual {p1}, Lvf6/LxM;->x()J

    move-result-wide v3

    cmp-long p1, v3, v0

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    cmp-long p1, v3, v0

    if-eqz p1, :cond_1

    cmp-long p1, v3, p3

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    move p1, v2

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, LEIZ/Gc;->hUw:Lvf6/LxM;

    invoke-virtual {p1, p3, p4}, Lvf6/LxM;->ojl(J)V

    :cond_3
    iget-object p1, p0, LEIZ/Gc;->ojl:LEIZ/uZ5;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3, p4}, LDxW/XSt;->X(J)V

    :cond_4
    :goto_2
    iget-object p1, p0, LEIZ/Gc;->j:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge p2, p1, :cond_5

    iget-object p1, p0, LEIZ/Gc;->j:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEIZ/Gc$xfY;

    invoke-virtual {p1}, LEIZ/Gc$xfY;->x()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 10

    iget-object v0, p0, LEIZ/Gc;->uKP:LDxW/x;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v5, p0, LEIZ/Gc;->x:LEIZ/s;

    invoke-virtual {v5}, LEIZ/s;->R6()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p0, LEIZ/Gc;->x:LEIZ/s;

    invoke-virtual {v0, p1, p2}, LEIZ/s;->H(LDxW/m;LDxW/uS;)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, v0, v1}, LEIZ/Gc;->x(J)V

    iget-object v5, p0, LEIZ/Gc;->ojl:LEIZ/uZ5;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LDxW/XSt;->x()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LEIZ/Gc;->ojl:LEIZ/uZ5;

    invoke-virtual {v0, p1, p2}, LDxW/XSt;->cD(LDxW/m;LDxW/uS;)I

    move-result p1

    return p1

    :cond_1
    invoke-interface {p1}, LDxW/m;->cD()V

    if-eqz v4, :cond_2

    invoke-interface {p1}, LDxW/m;->R6()J

    move-result-wide v4

    sub-long/2addr v0, v4

    goto :goto_0

    :cond_2
    move-wide v0, v2

    :goto_0
    cmp-long p2, v0, v2

    const/4 v2, -0x1

    if-eqz p2, :cond_3

    const-wide/16 v3, 0x4

    cmp-long p2, v0, v3

    if-gez p2, :cond_3

    return v2

    :cond_3
    iget-object p2, p0, LEIZ/Gc;->cD:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->R6()[B

    move-result-object p2

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-interface {p1, p2, v1, v0, v3}, LDxW/m;->j([BIIZ)Z

    move-result p2

    if-nez p2, :cond_4

    return v2

    :cond_4
    iget-object p2, p0, LEIZ/Gc;->cD:Lvf6/nn;

    invoke-virtual {p2, v1}, Lvf6/nn;->t(I)V

    iget-object p2, p0, LEIZ/Gc;->cD:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->E()I

    move-result p2

    const/16 v0, 0x1b9

    if-ne p2, v0, :cond_5

    return v2

    :cond_5
    const/16 v0, 0x1ba

    if-ne p2, v0, :cond_6

    iget-object p2, p0, LEIZ/Gc;->cD:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->R6()[B

    move-result-object p2

    const/16 v0, 0xa

    invoke-interface {p1, p2, v1, v0}, LDxW/m;->uKP([BII)V

    iget-object p2, p0, LEIZ/Gc;->cD:Lvf6/nn;

    const/16 v0, 0x9

    invoke-virtual {p2, v0}, Lvf6/nn;->t(I)V

    iget-object p2, p0, LEIZ/Gc;->cD:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->X9x()I

    move-result p2

    and-int/lit8 p2, p2, 0x7

    add-int/lit8 p2, p2, 0xe

    invoke-interface {p1, p2}, LDxW/m;->X(I)V

    return v1

    :cond_6
    const/16 v0, 0x1bb

    const/4 v2, 0x2

    const/4 v4, 0x6

    if-ne p2, v0, :cond_7

    iget-object p2, p0, LEIZ/Gc;->cD:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->R6()[B

    move-result-object p2

    invoke-interface {p1, p2, v1, v2}, LDxW/m;->uKP([BII)V

    iget-object p2, p0, LEIZ/Gc;->cD:Lvf6/nn;

    invoke-virtual {p2, v1}, Lvf6/nn;->t(I)V

    iget-object p2, p0, LEIZ/Gc;->cD:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->AM()I

    move-result p2

    add-int/2addr p2, v4

    invoke-interface {p1, p2}, LDxW/m;->X(I)V

    return v1

    :cond_7
    and-int/lit16 v0, p2, -0x100

    shr-int/lit8 v0, v0, 0x8

    if-eq v0, v3, :cond_8

    invoke-interface {p1, v3}, LDxW/m;->X(I)V

    return v1

    :cond_8
    and-int/lit16 v0, p2, 0xff

    iget-object v5, p0, LEIZ/Gc;->j:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LEIZ/Gc$xfY;

    iget-boolean v6, p0, LEIZ/Gc;->R6:Z

    if-nez v6, :cond_e

    if-nez v5, :cond_c

    const/16 v6, 0xbd

    const-string v7, "video/mp2p"

    if-ne v0, v6, :cond_9

    new-instance p2, LEIZ/CU;

    invoke-direct {p2, v7}, LEIZ/CU;-><init>(Ljava/lang/String;)V

    iput-boolean v3, p0, LEIZ/Gc;->q:Z

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v6

    iput-wide v6, p0, LEIZ/Gc;->X:J

    goto :goto_1

    :cond_9
    and-int/lit16 v6, p2, 0xe0

    const/16 v8, 0xc0

    if-ne v6, v8, :cond_a

    new-instance p2, LEIZ/hz8;

    invoke-direct {p2, v7}, LEIZ/hz8;-><init>(Ljava/lang/String;)V

    iput-boolean v3, p0, LEIZ/Gc;->q:Z

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v6

    iput-wide v6, p0, LEIZ/Gc;->X:J

    goto :goto_1

    :cond_a
    and-int/lit16 p2, p2, 0xf0

    const/16 v6, 0xe0

    if-ne p2, v6, :cond_b

    new-instance p2, LEIZ/Zv9;

    invoke-direct {p2, v7}, LEIZ/Zv9;-><init>(Ljava/lang/String;)V

    iput-boolean v3, p0, LEIZ/Gc;->H:Z

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v6

    iput-wide v6, p0, LEIZ/Gc;->X:J

    goto :goto_1

    :cond_b
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_c

    new-instance v5, LEIZ/kh$h;

    const/16 v6, 0x100

    invoke-direct {v5, v0, v6}, LEIZ/kh$h;-><init>(II)V

    iget-object v6, p0, LEIZ/Gc;->uKP:LDxW/x;

    invoke-interface {p2, v6, v5}, LEIZ/D;->q(LDxW/x;LEIZ/kh$h;)V

    new-instance v5, LEIZ/Gc$xfY;

    iget-object v6, p0, LEIZ/Gc;->hUw:Lvf6/LxM;

    invoke-direct {v5, p2, v6}, LEIZ/Gc$xfY;-><init>(LEIZ/D;Lvf6/LxM;)V

    iget-object p2, p0, LEIZ/Gc;->j:Landroid/util/SparseArray;

    invoke-virtual {p2, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_c
    iget-boolean p2, p0, LEIZ/Gc;->q:Z

    if-eqz p2, :cond_d

    iget-boolean p2, p0, LEIZ/Gc;->H:Z

    if-eqz p2, :cond_d

    iget-wide v6, p0, LEIZ/Gc;->X:J

    const-wide v8, 0x200

    const-wide/16 v8, 0x2000

    add-long/2addr v6, v8

    goto :goto_2

    :cond_d
    const-wide/32 v6, 0x100000

    :goto_2
    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v8

    cmp-long p2, v8, v6

    if-lez p2, :cond_e

    iput-boolean v3, p0, LEIZ/Gc;->R6:Z

    iget-object p2, p0, LEIZ/Gc;->uKP:LDxW/x;

    invoke-interface {p2}, LDxW/x;->H()V

    :cond_e
    iget-object p2, p0, LEIZ/Gc;->cD:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->R6()[B

    move-result-object p2

    invoke-interface {p1, p2, v1, v2}, LDxW/m;->uKP([BII)V

    iget-object p2, p0, LEIZ/Gc;->cD:Lvf6/nn;

    invoke-virtual {p2, v1}, Lvf6/nn;->t(I)V

    iget-object p2, p0, LEIZ/Gc;->cD:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->AM()I

    move-result p2

    add-int/2addr p2, v4

    if-nez v5, :cond_f

    invoke-interface {p1, p2}, LDxW/m;->X(I)V

    goto :goto_3

    :cond_f
    iget-object v0, p0, LEIZ/Gc;->cD:Lvf6/nn;

    invoke-virtual {v0, p2}, Lvf6/nn;->n(I)V

    iget-object v0, p0, LEIZ/Gc;->cD:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-interface {p1, v0, v1, p2}, LDxW/m;->readFully([BII)V

    iget-object p1, p0, LEIZ/Gc;->cD:Lvf6/nn;

    invoke-virtual {p1, v4}, Lvf6/nn;->t(I)V

    iget-object p1, p0, LEIZ/Gc;->cD:Lvf6/nn;

    invoke-virtual {v5, p1}, LEIZ/Gc$xfY;->hUw(Lvf6/nn;)V

    iget-object p1, p0, LEIZ/Gc;->cD:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->j()I

    move-result p2

    invoke-virtual {p1, p2}, Lvf6/nn;->AI(I)V

    :goto_3
    return v1
.end method

.method public release()V
    .locals 0

    return-void
.end method
