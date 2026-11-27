.class final Landroidx/media3/exoplayer/WHS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroidx/media3/exoplayer/source/m$xfY;
.implements Lr/nn$xfY;
.implements Landroidx/media3/exoplayer/a9t$h;
.implements Landroidx/media3/exoplayer/Enc$xfY;
.implements Landroidx/media3/exoplayer/I8$xfY;
.implements Landroidx/media3/exoplayer/cY$xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/WHS$V;,
        Landroidx/media3/exoplayer/WHS$XSt;,
        Landroidx/media3/exoplayer/WHS$c;,
        Landroidx/media3/exoplayer/WHS$A;,
        Landroidx/media3/exoplayer/WHS$CU;,
        Landroidx/media3/exoplayer/WHS$h;,
        Landroidx/media3/exoplayer/WHS$cY;
    }
.end annotation


# static fields
.field private static final g2:J


# instance fields
.field private AI:Loxn/kh;

.field private final AM:Lvo/NcE;

.field private C:J

.field private D1:J

.field private final E:LaQP/Tn$CU;

.field private final F:Landroidx/media3/exoplayer/a9t;

.field private final GO:J

.field private final H:Lr/Uk;

.field private J:I

.field private final K:Ljava/util/ArrayList;

.field private final M:Z

.field private final Q:J

.field private QR:J

.field private final R:Lvf6/c;

.field private S:LaQP/Tn;

.field private ST5:Z

.field private final T:LdS/h;

.field private ToE:Z

.field private final X:Landroidx/media3/exoplayer/eEN;

.field private XA:Z

.field private Yd:Z

.field private Z:Landroidx/media3/exoplayer/ExoPlayer$CU;

.field private Zk:J

.field private final Zq:Landroidx/media3/exoplayer/cY;

.field private final ah:LaQP/Tn$A;

.field private final ak:Z

.field private b9Y:Landroidx/media3/exoplayer/ExoPlaybackException;

.field private final cD:[Landroidx/media3/exoplayer/lX;

.field private final cv:Landroidx/media3/exoplayer/k;

.field private final d:Loxn/BM;

.field private final db:Lvf6/Zv9;

.field private final e:Lvo/xfY;

.field private e0E:Z

.field private final f:Landroidx/media3/exoplayer/Enc;

.field private h:I

.field private hP:Z

.field private hsj:F

.field private i6:Landroidx/media3/exoplayer/WHS$c;

.field private iVU:I

.field private final j:[Landroidx/media3/exoplayer/u;

.field private jgN:Z

.field private final l:Landroid/os/Looper;

.field private final n:Lvf6/Zv9;

.field private oiZ:Z

.field private final q:Lr/nn;

.field private r8t:J

.field private rs:Landroidx/media3/exoplayer/WHS$XSt;

.field private t:Landroidx/media3/exoplayer/EiH;

.field private tEh:J

.field private v5:Z

.field private final w:Loxn/uS;

.field private final w0:Z

.field private final x:[Z

.field private final z:Landroidx/media3/exoplayer/WHS$V;

.field private za:Z

.field private zm:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x201

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Lvf6/N5W;->EMD(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/media3/exoplayer/WHS;->g2:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Landroidx/media3/exoplayer/g9j;[Landroidx/media3/exoplayer/g9j;Lr/nn;Lr/Uk;Landroidx/media3/exoplayer/eEN;LdS/h;IZLvo/xfY;Loxn/kh;Loxn/BM;JZZLandroid/os/Looper;Lvf6/c;Landroidx/media3/exoplayer/WHS$V;Lvo/NcE;Loxn/uS;Landroidx/media3/exoplayer/ExoPlayer$CU;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    move-wide/from16 v5, p13

    move-object/from16 v7, p18

    move-object/from16 v8, p20

    move-object/from16 v9, p22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, p0, Landroidx/media3/exoplayer/WHS;->QR:J

    move-object/from16 v12, p19

    iput-object v12, p0, Landroidx/media3/exoplayer/WHS;->z:Landroidx/media3/exoplayer/WHS$V;

    iput-object v1, p0, Landroidx/media3/exoplayer/WHS;->q:Lr/nn;

    move-object/from16 v12, p5

    iput-object v12, p0, Landroidx/media3/exoplayer/WHS;->H:Lr/Uk;

    iput-object v2, p0, Landroidx/media3/exoplayer/WHS;->X:Landroidx/media3/exoplayer/eEN;

    iput-object v3, p0, Landroidx/media3/exoplayer/WHS;->T:LdS/h;

    move/from16 v13, p8

    iput v13, p0, Landroidx/media3/exoplayer/WHS;->J:I

    move/from16 v13, p9

    iput-boolean v13, p0, Landroidx/media3/exoplayer/WHS;->ToE:Z

    move-object/from16 v13, p11

    iput-object v13, p0, Landroidx/media3/exoplayer/WHS;->AI:Loxn/kh;

    move-object/from16 v13, p12

    iput-object v13, p0, Landroidx/media3/exoplayer/WHS;->d:Loxn/BM;

    iput-wide v5, p0, Landroidx/media3/exoplayer/WHS;->GO:J

    iput-wide v5, p0, Landroidx/media3/exoplayer/WHS;->Zk:J

    move/from16 v5, p15

    iput-boolean v5, p0, Landroidx/media3/exoplayer/WHS;->Yd:Z

    move/from16 v5, p16

    iput-boolean v5, p0, Landroidx/media3/exoplayer/WHS;->M:Z

    iput-object v7, p0, Landroidx/media3/exoplayer/WHS;->R:Lvf6/c;

    iput-object v8, p0, Landroidx/media3/exoplayer/WHS;->AM:Lvo/NcE;

    iput-object v9, p0, Landroidx/media3/exoplayer/WHS;->Z:Landroidx/media3/exoplayer/ExoPlayer$CU;

    iput-object v4, p0, Landroidx/media3/exoplayer/WHS;->e:Lvo/xfY;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, p0, Landroidx/media3/exoplayer/WHS;->hsj:F

    iput-wide v10, p0, Landroidx/media3/exoplayer/WHS;->tEh:J

    iput-wide v10, p0, Landroidx/media3/exoplayer/WHS;->D1:J

    invoke-interface {v2, v8}, Landroidx/media3/exoplayer/eEN;->uKP(Lvo/NcE;)J

    move-result-wide v5

    iput-wide v5, p0, Landroidx/media3/exoplayer/WHS;->Q:J

    invoke-interface {v2, v8}, Landroidx/media3/exoplayer/eEN;->X(Lvo/NcE;)Z

    move-result v2

    iput-boolean v2, p0, Landroidx/media3/exoplayer/WHS;->ak:Z

    sget-object v2, LaQP/Tn;->hUw:LaQP/Tn;

    iput-object v2, p0, Landroidx/media3/exoplayer/WHS;->S:LaQP/Tn;

    invoke-static {v12}, Landroidx/media3/exoplayer/EiH;->T(Lr/Uk;)Landroidx/media3/exoplayer/EiH;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    new-instance v5, Landroidx/media3/exoplayer/WHS$XSt;

    invoke-direct {v5, v2}, Landroidx/media3/exoplayer/WHS$XSt;-><init>(Landroidx/media3/exoplayer/EiH;)V

    iput-object v5, p0, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    array-length v2, v0

    new-array v2, v2, [Landroidx/media3/exoplayer/lX;

    iput-object v2, p0, Landroidx/media3/exoplayer/WHS;->cD:[Landroidx/media3/exoplayer/lX;

    array-length v2, v0

    new-array v2, v2, [Z

    iput-object v2, p0, Landroidx/media3/exoplayer/WHS;->x:[Z

    invoke-virtual {v1}, Lr/nn;->x()Landroidx/media3/exoplayer/lX$xfY;

    move-result-object v2

    array-length v5, v0

    new-array v5, v5, [Landroidx/media3/exoplayer/u;

    iput-object v5, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    array-length v10, v0

    const/4 v11, 0x1

    if-ge v5, v10, :cond_2

    aget-object v10, v0, v5

    invoke-interface {v10, v5, v8, v7}, Landroidx/media3/exoplayer/g9j;->nvG(ILvo/NcE;Lvf6/c;)V

    iget-object v10, p0, Landroidx/media3/exoplayer/WHS;->cD:[Landroidx/media3/exoplayer/lX;

    aget-object v12, v0, v5

    invoke-interface {v12}, Landroidx/media3/exoplayer/g9j;->Hm()Landroidx/media3/exoplayer/lX;

    move-result-object v12

    aput-object v12, v10, v5

    if-eqz v2, :cond_0

    iget-object v10, p0, Landroidx/media3/exoplayer/WHS;->cD:[Landroidx/media3/exoplayer/lX;

    aget-object v10, v10, v5

    invoke-interface {v10, v2}, Landroidx/media3/exoplayer/lX;->z(Landroidx/media3/exoplayer/lX$xfY;)V

    :cond_0
    aget-object v10, p3, v5

    if-eqz v10, :cond_1

    array-length v6, v0

    add-int/2addr v6, v5

    invoke-interface {v10, v6, v8, v7}, Landroidx/media3/exoplayer/g9j;->nvG(ILvo/NcE;Lvf6/c;)V

    move v6, v11

    :cond_1
    iget-object v10, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    new-instance v11, Landroidx/media3/exoplayer/u;

    aget-object v12, v0, v5

    aget-object v13, p3, v5

    invoke-direct {v11, v12, v13, v5}, Landroidx/media3/exoplayer/u;-><init>(Landroidx/media3/exoplayer/g9j;Landroidx/media3/exoplayer/g9j;I)V

    aput-object v11, v10, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v6, p0, Landroidx/media3/exoplayer/WHS;->w0:Z

    new-instance v0, Landroidx/media3/exoplayer/Enc;

    invoke-direct {v0, p0, v7}, Landroidx/media3/exoplayer/Enc;-><init>(Landroidx/media3/exoplayer/Enc$xfY;Lvf6/c;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    new-instance v0, LaQP/Tn$CU;

    invoke-direct {v0}, LaQP/Tn$CU;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    new-instance v0, LaQP/Tn$A;

    invoke-direct {v0}, LaQP/Tn$A;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    invoke-virtual {v1, p0, v3}, Lr/nn;->R6(Lr/nn$xfY;LdS/h;)V

    iput-boolean v11, p0, Landroidx/media3/exoplayer/WHS;->hP:Z

    const/4 v0, 0x0

    move-object/from16 v1, p17

    invoke-interface {v7, v1, v0}, Lvf6/c;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvf6/Zv9;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/WHS;->n:Lvf6/Zv9;

    new-instance v1, Landroidx/media3/exoplayer/k;

    new-instance v2, Landroidx/media3/exoplayer/t;

    invoke-direct {v2, p0}, Landroidx/media3/exoplayer/t;-><init>(Landroidx/media3/exoplayer/WHS;)V

    invoke-direct {v1, v4, v0, v2, v9}, Landroidx/media3/exoplayer/k;-><init>(Lvo/xfY;Lvf6/Zv9;Landroidx/media3/exoplayer/pD$xfY;Landroidx/media3/exoplayer/ExoPlayer$CU;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    new-instance v1, Landroidx/media3/exoplayer/a9t;

    invoke-direct {v1, p0, v4, v0, v8}, Landroidx/media3/exoplayer/a9t;-><init>(Landroidx/media3/exoplayer/a9t$h;Lvo/xfY;Lvf6/Zv9;Lvo/NcE;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/WHS;->F:Landroidx/media3/exoplayer/a9t;

    if-nez p21, :cond_3

    new-instance v0, Loxn/uS;

    invoke-direct {v0}, Loxn/uS;-><init>()V

    goto :goto_1

    :cond_3
    move-object/from16 v0, p21

    :goto_1
    iput-object v0, p0, Landroidx/media3/exoplayer/WHS;->w:Loxn/uS;

    invoke-virtual {v0}, Loxn/uS;->hUw()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/WHS;->l:Landroid/os/Looper;

    invoke-interface {v7, v0, p0}, Lvf6/c;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvf6/Zv9;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    new-instance v1, Landroidx/media3/exoplayer/cY;

    invoke-direct {v1, p1, v0, p0}, Landroidx/media3/exoplayer/cY;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/exoplayer/cY$xfY;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/WHS;->Zq:Landroidx/media3/exoplayer/cY;

    return-void
.end method

.method private AI(Landroidx/media3/exoplayer/source/m;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/k;->Jd(Landroidx/media3/exoplayer/source/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/k;->cLW()Landroidx/media3/exoplayer/pD;

    move-result-object p1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/pD;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/WHS;->w0(Landroidx/media3/exoplayer/pD;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/k;->jE(Landroidx/media3/exoplayer/source/m;)Landroidx/media3/exoplayer/pD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Landroidx/media3/exoplayer/pD;->q:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lvf6/xfY;->H(Z)V

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/Enc;->x()LaQP/Y;

    move-result-object v1

    iget v1, v1, LaQP/Y;->hUw:F

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v3, v2, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-boolean v2, v2, Landroidx/media3/exoplayer/EiH;->db:Z

    invoke-virtual {v0, v1, v3, v2}, Landroidx/media3/exoplayer/pD;->E(FLaQP/Tn;Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/k;->R(Landroidx/media3/exoplayer/source/m;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->ToE()V

    :cond_1
    return-void
.end method

.method private AM()V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/WHS;->hsj:F

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->qQf(F)V

    return-void
.end method

.method private AX(Z)V
    .locals 2

    iput-boolean p1, p0, Landroidx/media3/exoplayer/WHS;->ToE:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v1, v1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/k;->e0E(LaQP/Tn;Z)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/WHS;->Z0(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->ak()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/WHS;->n(Z)V

    return-void
.end method

.method private static B(LaQP/Tn;Landroidx/media3/exoplayer/WHS$h;LaQP/Tn$CU;LaQP/Tn$A;)V
    .locals 4

    iget-object v0, p1, Landroidx/media3/exoplayer/WHS$h;->q:Ljava/lang/Object;

    invoke-virtual {p0, v0, p3}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v0

    iget v0, v0, LaQP/Tn$A;->cD:I

    invoke-virtual {p0, v0, p2}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object p2

    iget p2, p2, LaQP/Tn$CU;->pM1:I

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p3, v0}, LaQP/Tn;->H(ILaQP/Tn$A;Z)LaQP/Tn$A;

    move-result-object p0

    iget-object p0, p0, LaQP/Tn$A;->j:Ljava/lang/Object;

    iget-wide v0, p3, LaQP/Tn$A;->x:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v0, v2

    if-eqz p3, :cond_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    invoke-virtual {p1, p2, v0, v1, p0}, Landroidx/media3/exoplayer/WHS$h;->j(IJLjava/lang/Object;)V

    return-void
.end method

.method private Bb(Landroidx/media3/exoplayer/pD;IZJ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v3, v2, p2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/u;->Q()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v2, :cond_1

    move v10, v5

    goto :goto_0

    :cond_1
    move v10, v4

    :goto_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v2

    iget-object v6, v2, Lr/Uk;->j:[Loxn/LxM;

    aget-object v6, v6, p2

    iget-object v2, v2, Lr/Uk;->cD:[Lr/soy;

    aget-object v2, v2, p2

    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->MMm()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v7, v7, Landroidx/media3/exoplayer/EiH;->R6:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_2

    move/from16 v17, v5

    goto :goto_1

    :cond_2
    move/from16 v17, v4

    :goto_1
    if-nez p3, :cond_3

    if-eqz v17, :cond_3

    move v9, v5

    goto :goto_2

    :cond_3
    move v9, v4

    :goto_2
    iget v4, v0, Landroidx/media3/exoplayer/WHS;->iVU:I

    add-int/2addr v4, v5

    iput v4, v0, Landroidx/media3/exoplayer/WHS;->iVU:I

    iget-object v4, v1, Landroidx/media3/exoplayer/pD;->cD:[Lcc4/MY;

    aget-object v4, v4, p2

    iget-wide v7, v0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-virtual {v1}, Landroidx/media3/exoplayer/pD;->w()J

    move-result-wide v13

    iget-object v5, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v15, v5, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-object v5, v0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    move-object v11, v6

    move-object v11, v6

    move-object v6, v4

    move-object v6, v4

    move-object v4, v11

    move-object v4, v11

    move-wide/from16 v11, p4

    move-object/from16 v16, v5

    move-object v5, v2

    move-object v5, v2

    invoke-virtual/range {v3 .. v16}, Landroidx/media3/exoplayer/u;->R6(Loxn/LxM;Lr/soy;Lcc4/MY;JZZJJLandroidx/media3/exoplayer/source/x$A;Landroidx/media3/exoplayer/Enc;)V

    new-instance v2, Landroidx/media3/exoplayer/WHS$xfY;

    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/WHS$xfY;-><init>(Landroidx/media3/exoplayer/WHS;)V

    const/16 v4, 0xb

    invoke-virtual {v3, v4, v2, v1}, Landroidx/media3/exoplayer/u;->cLW(ILjava/lang/Object;Landroidx/media3/exoplayer/pD;)V

    if-eqz v17, :cond_4

    if-eqz v10, :cond_4

    invoke-virtual {v3}, Landroidx/media3/exoplayer/u;->Zq()V

    :cond_4
    :goto_3
    return-void
.end method

.method private C(JJ)V
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->hP:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->hP:Z

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v1, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Landroidx/media3/exoplayer/WHS;->h:I

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/WHS$h;

    goto :goto_0

    :cond_2
    move-object v3, v2

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_5

    iget v4, v3, Landroidx/media3/exoplayer/WHS$h;->cD:I

    if-gt v4, v0, :cond_3

    if-ne v4, v0, :cond_5

    iget-wide v3, v3, Landroidx/media3/exoplayer/WHS$h;->x:J

    cmp-long v3, v3, p1

    if-lez v3, :cond_5

    :cond_3
    add-int/lit8 v3, v1, -0x1

    if-lez v3, :cond_4

    iget-object v4, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/WHS$h;

    goto :goto_1

    :cond_4
    move-object v1, v2

    move-object v1, v2

    :goto_1
    move v7, v3

    move-object v3, v1

    move-object v3, v1

    move v1, v7

    goto :goto_0

    :cond_5
    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/WHS$h;

    goto :goto_2

    :cond_6
    move-object v3, v2

    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_8

    iget-object v4, v3, Landroidx/media3/exoplayer/WHS$h;->q:Ljava/lang/Object;

    if-eqz v4, :cond_8

    iget v4, v3, Landroidx/media3/exoplayer/WHS$h;->cD:I

    if-lt v4, v0, :cond_7

    if-ne v4, v0, :cond_8

    iget-wide v4, v3, Landroidx/media3/exoplayer/WHS$h;->x:J

    cmp-long v4, v4, p1

    if-gtz v4, :cond_8

    :cond_7
    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/WHS$h;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v3, :cond_e

    iget-object v4, v3, Landroidx/media3/exoplayer/WHS$h;->q:Ljava/lang/Object;

    if-eqz v4, :cond_e

    iget v4, v3, Landroidx/media3/exoplayer/WHS$h;->cD:I

    if-ne v4, v0, :cond_e

    iget-wide v4, v3, Landroidx/media3/exoplayer/WHS$h;->x:J

    cmp-long v6, v4, p1

    if-lez v6, :cond_e

    cmp-long v4, v4, p3

    if-gtz v4, :cond_e

    :try_start_0
    iget-object v4, v3, Landroidx/media3/exoplayer/WHS$h;->j:Landroidx/media3/exoplayer/I8;

    invoke-direct {p0, v4}, Landroidx/media3/exoplayer/WHS;->Y(Landroidx/media3/exoplayer/I8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v3, Landroidx/media3/exoplayer/WHS$h;->j:Landroidx/media3/exoplayer/I8;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/I8;->hUw()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v3, v3, Landroidx/media3/exoplayer/WHS$h;->j:Landroidx/media3/exoplayer/I8;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/I8;->ojl()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    :goto_4
    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_5
    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_b

    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/WHS$h;

    goto :goto_3

    :cond_b
    move-object v3, v2

    move-object v3, v2

    goto :goto_3

    :catchall_0
    move-exception p1

    iget-object p2, v3, Landroidx/media3/exoplayer/WHS$h;->j:Landroidx/media3/exoplayer/I8;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/I8;->hUw()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, v3, Landroidx/media3/exoplayer/WHS$h;->j:Landroidx/media3/exoplayer/I8;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/I8;->ojl()Z

    move-result p2

    if-eqz p2, :cond_d

    :cond_c
    iget-object p2, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_d
    throw p1

    :cond_e
    iput v1, p0, Landroidx/media3/exoplayer/WHS;->h:I

    :cond_f
    :goto_6
    return-void
.end method

.method private C0b(ZZ)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/WHS;->v5:Z

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->R:Lvf6/c;

    invoke-interface {p1}, Lvf6/c;->elapsedRealtime()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/WHS;->D1:J

    return-void
.end method

.method private D1()Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    iget-object v1, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v1, v1, Landroidx/media3/exoplayer/nAU;->R6:J

    iget-boolean v0, v0, Landroidx/media3/exoplayer/pD;->q:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v3, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->MMm()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic E(Landroidx/media3/exoplayer/WHS;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/WHS;->za:Z

    return p0
.end method

.method private EMD(Lcc4/hz8;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/WHS$XSt;->j(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->F:Landroidx/media3/exoplayer/a9t;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/a9t;->Bb(Lcc4/hz8;)LaQP/Tn;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/WHS;->Zq(LaQP/Tn;Z)V

    return-void
.end method

.method private Ehf(F)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v1

    iget-object v1, v1, Lr/Uk;->cD:[Lr/soy;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4, p1}, Lr/soy;->uKP(F)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private En(Landroidx/media3/exoplayer/WHS$A;)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/WHS$XSt;->j(I)V

    invoke-static {p1}, Landroidx/media3/exoplayer/WHS$A;->hUw(Landroidx/media3/exoplayer/WHS$A;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/WHS$c;

    new-instance v1, Landroidx/media3/exoplayer/Db;

    invoke-static {p1}, Landroidx/media3/exoplayer/WHS$A;->j(Landroidx/media3/exoplayer/WHS$A;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Landroidx/media3/exoplayer/WHS$A;->cD(Landroidx/media3/exoplayer/WHS$A;)Lcc4/hz8;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/media3/exoplayer/Db;-><init>(Ljava/util/Collection;Lcc4/hz8;)V

    invoke-static {p1}, Landroidx/media3/exoplayer/WHS$A;->hUw(Landroidx/media3/exoplayer/WHS$A;)I

    move-result v2

    invoke-static {p1}, Landroidx/media3/exoplayer/WHS$A;->x(Landroidx/media3/exoplayer/WHS$A;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/WHS$c;-><init>(LaQP/Tn;IJ)V

    iput-object v0, p0, Landroidx/media3/exoplayer/WHS;->i6:Landroidx/media3/exoplayer/WHS$c;

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->F:Landroidx/media3/exoplayer/a9t;

    invoke-static {p1}, Landroidx/media3/exoplayer/WHS$A;->j(Landroidx/media3/exoplayer/WHS$A;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Landroidx/media3/exoplayer/WHS$A;->cD(Landroidx/media3/exoplayer/WHS$A;)Lcc4/hz8;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/a9t;->x1(Ljava/util/List;Lcc4/hz8;)LaQP/Tn;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/WHS;->Zq(LaQP/Tn;Z)V

    return-void
.end method

.method private F0()Z
    .locals 5

    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->w0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroidx/media3/exoplayer/u;->F0()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private FT(Landroidx/media3/exoplayer/WHS$A;I)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/WHS$XSt;->j(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->F:Landroidx/media3/exoplayer/a9t;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/a9t;->IB()I

    move-result p2

    :cond_0
    invoke-static {p1}, Landroidx/media3/exoplayer/WHS$A;->j(Landroidx/media3/exoplayer/WHS$A;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Landroidx/media3/exoplayer/WHS$A;->cD(Landroidx/media3/exoplayer/WHS$A;)Lcc4/hz8;

    move-result-object p1

    invoke-virtual {v0, p2, v1, p1}, Landroidx/media3/exoplayer/a9t;->q(ILjava/util/List;Lcc4/hz8;)LaQP/Tn;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/WHS;->Zq(LaQP/Tn;Z)V

    return-void
.end method

.method private Frn(Landroidx/media3/exoplayer/source/x$A;JZ)J
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    move-object v1, p0

    move-object v1, p0

    move-object v2, p1

    move-object v2, p1

    move-wide v3, p2

    move v6, p4

    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/WHS;->wx(Landroidx/media3/exoplayer/source/x$A;JZZ)J

    move-result-wide p1

    return-wide p1
.end method

.method private GO(I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/EiH;->db:Z

    iget v2, v0, Landroidx/media3/exoplayer/EiH;->cLW:I

    iget v0, v0, Landroidx/media3/exoplayer/EiH;->w:I

    invoke-direct {p0, v1, p1, v2, v0}, Landroidx/media3/exoplayer/WHS;->ygC(ZIII)V

    return-void
.end method

.method private Hm(LaQP/Tn;Ljava/lang/Object;J)J
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    invoke-virtual {p1, p2, v0}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object p2

    iget p2, p2, LaQP/Tn$A;->cD:I

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    invoke-virtual {p1, p2, v0}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    iget-wide v0, p1, LaQP/Tn$CU;->q:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LaQP/Tn$CU;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    iget-boolean p2, p1, LaQP/Tn$CU;->ojl:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LaQP/Tn$CU;->hUw()J

    move-result-wide p1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    iget-wide v0, v0, LaQP/Tn$CU;->q:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lvf6/N5W;->o(J)J

    move-result-wide p1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    invoke-virtual {v0}, LaQP/Tn$A;->cLW()J

    move-result-wide v0

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_1
    :goto_0
    return-wide v2
.end method

.method static synthetic IB(Landroidx/media3/exoplayer/WHS;)Lvf6/Zv9;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    return-object p0
.end method

.method private static Ie(LaQP/Tn;Landroidx/media3/exoplayer/EiH;Landroidx/media3/exoplayer/WHS$c;Landroidx/media3/exoplayer/k;IZLaQP/Tn$CU;LaQP/Tn$A;)Landroidx/media3/exoplayer/WHS$cY;
    .locals 30

    move-object/from16 v7, p1

    move-object/from16 v2, p7

    invoke-virtual/range {p0 .. p0}, LaQP/Tn;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/media3/exoplayer/WHS$cY;

    invoke-static {}, Landroidx/media3/exoplayer/EiH;->db()Landroidx/media3/exoplayer/source/x$A;

    move-result-object v2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/WHS$cY;-><init>(Landroidx/media3/exoplayer/source/x$A;JJZZZ)V

    return-object v1

    :cond_0
    iget-object v9, v7, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v8, v9, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-static {v7, v2}, Landroidx/media3/exoplayer/WHS;->XA(Landroidx/media3/exoplayer/EiH;LaQP/Tn$A;)Z

    move-result v10

    iget-object v0, v7, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v0, v7, Landroidx/media3/exoplayer/EiH;->FT:J

    :goto_0
    move-wide v11, v0

    goto :goto_2

    :cond_2
    :goto_1
    iget-wide v0, v7, Landroidx/media3/exoplayer/EiH;->cD:J

    goto :goto_0

    :goto_2
    const/4 v15, 0x0

    const/4 v0, -0x1

    const/16 v16, 0x1

    if-eqz p2, :cond_6

    const/4 v2, 0x1

    move-object/from16 v1, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move v13, v0

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/media3/exoplayer/WHS;->m0(LaQP/Tn;Landroidx/media3/exoplayer/WHS$c;ZIZLaQP/Tn$CU;LaQP/Tn$A;)Landroid/util/Pair;

    move-result-object v2

    move v3, v4

    if-nez v2, :cond_3

    invoke-virtual {v0, v3}, LaQP/Tn;->hUw(Z)I

    move-result v1

    move-wide v2, v11

    move v4, v15

    move v5, v4

    move/from16 v14, v16

    goto :goto_5

    :cond_3
    iget-wide v3, v1, Landroidx/media3/exoplayer/WHS$c;->cD:J

    cmp-long v1, v3, v17

    if-nez v1, :cond_4

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v1, v6}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v1

    iget v1, v1, LaQP/Tn$A;->cD:I

    move-wide v2, v11

    move v4, v15

    goto :goto_3

    :cond_4
    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide v2, v1

    move v1, v13

    move/from16 v4, v16

    :goto_3
    iget v5, v7, Landroidx/media3/exoplayer/EiH;->R6:I

    const/4 v14, 0x4

    if-ne v5, v14, :cond_5

    move/from16 v5, v16

    goto :goto_4

    :cond_5
    move v5, v15

    :goto_4
    move v14, v15

    :goto_5
    move-wide/from16 v25, v2

    move v3, v1

    move-wide/from16 v0, v25

    move/from16 v27, v4

    move/from16 v25, v5

    move/from16 v26, v14

    goto/16 :goto_a

    :cond_6
    move/from16 v3, p5

    move v13, v0

    move-object v6, v2

    move-object v6, v2

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    iget-object v1, v7, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v1}, LaQP/Tn;->E()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v3}, LaQP/Tn;->hUw(Z)I

    move-result v1

    move v3, v1

    :goto_6
    move-wide v0, v11

    :goto_7
    move/from16 v25, v15

    move/from16 v26, v25

    move/from16 v27, v26

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v0, v8}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v13, :cond_9

    iget-object v5, v7, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    move/from16 v2, p4

    move-object v1, v6

    move-object v1, v6

    move-object v4, v8

    move-object v4, v8

    move-object v6, v0

    move-object v6, v0

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v6}, Landroidx/media3/exoplayer/WHS;->Jju(LaQP/Tn$CU;LaQP/Tn$A;IZLjava/lang/Object;LaQP/Tn;LaQP/Tn;)I

    move-result v2

    move-object v0, v6

    move-object v0, v6

    move-object v6, v1

    move-object v6, v1

    if-ne v2, v13, :cond_8

    invoke-virtual {v0, v3}, LaQP/Tn;->hUw(Z)I

    move-result v1

    move/from16 v14, v16

    goto :goto_8

    :cond_8
    move v1, v2

    move v14, v15

    :goto_8
    move v3, v1

    move-object v8, v4

    move-object v8, v4

    move-wide v0, v11

    move/from16 v26, v14

    move/from16 v25, v15

    move/from16 v27, v25

    goto/16 :goto_a

    :cond_9
    move-object v4, v8

    move-object v4, v8

    cmp-long v1, v11, v17

    if-nez v1, :cond_a

    invoke-virtual {v0, v4, v6}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v1

    iget v1, v1, LaQP/Tn$A;->cD:I

    move v3, v1

    move-object v8, v4

    move-object v8, v4

    goto :goto_6

    :cond_a
    if-eqz v10, :cond_c

    iget-object v1, v7, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v2, v9, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {v1, v2, v6}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget-object v1, v7, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget v2, v6, LaQP/Tn$A;->cD:I

    move-object/from16 v5, p6

    invoke-virtual {v1, v2, v5}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v1

    iget v1, v1, LaQP/Tn$CU;->cLW:I

    iget-object v2, v7, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v3, v9, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v2

    if-ne v1, v2, :cond_b

    invoke-virtual {v6}, LaQP/Tn$A;->cLW()J

    move-result-wide v1

    add-long/2addr v1, v11

    invoke-virtual {v0, v4, v6}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v3

    iget v3, v3, LaQP/Tn$A;->cD:I

    move-wide/from16 v28, v1

    move-object v1, v5

    move-object v1, v5

    move-wide/from16 v4, v28

    move-object v2, v6

    move-object v2, v6

    invoke-virtual/range {v0 .. v5}, LaQP/Tn;->uKP(LaQP/Tn$CU;LaQP/Tn$A;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide v2, v0

    goto :goto_9

    :cond_b
    move-object v8, v4

    move-object v8, v4

    move-wide v2, v11

    :goto_9
    move-wide v0, v2

    move v3, v13

    move/from16 v25, v15

    move/from16 v26, v25

    move/from16 v27, v16

    goto :goto_a

    :cond_c
    move-object v8, v4

    move-object v8, v4

    move-wide v0, v11

    move v3, v13

    goto/16 :goto_7

    :goto_a
    if-eq v3, v13, :cond_d

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    invoke-virtual/range {v0 .. v5}, LaQP/Tn;->uKP(LaQP/Tn$CU;LaQP/Tn$A;IJ)Landroid/util/Pair;

    move-result-object v1

    move-object v6, v0

    move-object v6, v0

    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide/from16 v23, v17

    :goto_b
    move-object/from16 v3, p3

    goto :goto_c

    :cond_d
    move-object/from16 v6, p0

    move-object/from16 v2, p7

    move-wide/from16 v23, v0

    goto :goto_b

    :goto_c
    invoke-virtual {v3, v6, v8, v0, v1}, Landroidx/media3/exoplayer/k;->M(LaQP/Tn;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/x$A;

    move-result-object v3

    iget v4, v3, Landroidx/media3/exoplayer/source/x$A;->R6:I

    if-eq v4, v13, :cond_f

    iget v5, v9, Landroidx/media3/exoplayer/source/x$A;->R6:I

    if-eq v5, v13, :cond_e

    if-lt v4, v5, :cond_e

    goto :goto_d

    :cond_e
    move v4, v15

    goto :goto_e

    :cond_f
    :goto_d
    move/from16 v4, v16

    :goto_e
    iget-object v5, v9, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v9}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v5

    if-nez v5, :cond_10

    if-eqz v4, :cond_10

    goto :goto_f

    :cond_10
    move/from16 v16, v15

    :goto_f
    invoke-virtual {v6, v8, v2}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v13

    move v8, v10

    move-wide v10, v11

    move-wide/from16 v14, v23

    move-object v12, v3

    move-object v12, v3

    invoke-static/range {v8 .. v15}, Landroidx/media3/exoplayer/WHS;->oiZ(ZLandroidx/media3/exoplayer/source/x$A;JLandroidx/media3/exoplayer/source/x$A;LaQP/Tn$A;J)Z

    move-result v3

    if-nez v16, :cond_11

    if-eqz v3, :cond_12

    :cond_11
    move-object v12, v9

    move-object v12, v9

    :cond_12
    invoke-virtual {v12}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v12, v9}, Landroidx/media3/exoplayer/source/x$A;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-wide v0, v7, Landroidx/media3/exoplayer/EiH;->FT:J

    :cond_13
    :goto_10
    move-wide/from16 v21, v0

    goto :goto_11

    :cond_14
    iget-object v0, v12, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {v6, v0, v2}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget v0, v12, Landroidx/media3/exoplayer/source/x$A;->cD:I

    iget v1, v12, Landroidx/media3/exoplayer/source/x$A;->j:I

    invoke-virtual {v2, v1}, LaQP/Tn$A;->T(I)I

    move-result v1

    if-ne v0, v1, :cond_15

    invoke-virtual {v2}, LaQP/Tn$A;->H()J

    move-result-wide v0

    goto :goto_10

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_10

    :goto_11
    new-instance v19, Landroidx/media3/exoplayer/WHS$cY;

    move-object/from16 v20, v12

    move-wide/from16 v23, v14

    invoke-direct/range {v19 .. v27}, Landroidx/media3/exoplayer/WHS$cY;-><init>(Landroidx/media3/exoplayer/source/x$A;JJZZZ)V

    return-object v19
.end method

.method private J()V
    .locals 4

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->jj()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->XA:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->cLW()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/pD;

    new-instance v1, Landroidx/media3/exoplayer/Mp$A;

    invoke-direct {v1}, Landroidx/media3/exoplayer/Mp$A;-><init>()V

    iget-wide v2, p0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/pD;->Bb(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/Mp$A;->q(J)Landroidx/media3/exoplayer/Mp$A;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/Enc;->x()LaQP/Y;

    move-result-object v2

    iget v2, v2, LaQP/Y;->hUw:F

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/Mp$A;->H(F)Landroidx/media3/exoplayer/Mp$A;

    move-result-object v1

    iget-wide v2, p0, Landroidx/media3/exoplayer/WHS;->D1:J

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/Mp$A;->R6(J)Landroidx/media3/exoplayer/Mp$A;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/Mp$A;->x()Landroidx/media3/exoplayer/Mp;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/pD;->R6(Landroidx/media3/exoplayer/Mp;)V

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->p()V

    return-void
.end method

.method private JHw(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->za:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/WHS;->za:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-boolean p1, p1, Landroidx/media3/exoplayer/EiH;->l:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lvf6/Zv9;->uKP(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method static Jju(LaQP/Tn$CU;LaQP/Tn$A;IZLjava/lang/Object;LaQP/Tn;LaQP/Tn;)I
    .locals 9

    invoke-virtual {p5, p4, p1}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v0

    iget v0, v0, LaQP/Tn$A;->cD:I

    invoke-virtual {p5, v0, p0}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v0

    iget-object v0, v0, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p6}, LaQP/Tn;->l()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p6, v2, p0}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v3

    iget-object v3, v3, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p5, p4}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, LaQP/Tn;->ojl()I

    move-result v0

    const/4 v2, -0x1

    move v4, p4

    move p4, v2

    :goto_1
    if-ge v1, v0, :cond_3

    if-ne p4, v2, :cond_3

    move-object v6, p0

    move-object v6, p0

    move-object v5, p1

    move-object v5, p1

    move v7, p2

    move v8, p3

    move-object v3, p5

    move-object v3, p5

    invoke-virtual/range {v3 .. v8}, LaQP/Tn;->x(ILaQP/Tn$A;LaQP/Tn$CU;IZ)I

    move-result v4

    if-ne v4, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v4}, LaQP/Tn;->w(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p6, p0}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v1, v1, 0x1

    move-object p5, v3

    move-object p5, v3

    move-object p1, v5

    move-object p1, v5

    move-object p0, v6

    move-object p0, v6

    move p2, v7

    move p3, v8

    goto :goto_1

    :cond_3
    move-object v5, p1

    move-object v5, p1

    :goto_2
    if-ne p4, v2, :cond_4

    return v2

    :cond_4
    invoke-virtual {p6, p4, v5}, LaQP/Tn;->q(ILaQP/Tn$A;)LaQP/Tn$A;

    move-result-object p0

    iget p0, p0, LaQP/Tn$A;->cD:I

    return p0
.end method

.method private Jm()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-direct {p0, v1, v0, v1, v0}, Landroidx/media3/exoplayer/WHS;->uq6(ZZZZ)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->e4D()V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->X:Landroidx/media3/exoplayer/eEN;

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->AM:Lvo/NcE;

    invoke-interface {v0, v2}, Landroidx/media3/exoplayer/eEN;->cD(Lvo/NcE;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->Zq:Landroidx/media3/exoplayer/cY;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/cY;->X()V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->q:Lr/nn;

    invoke-virtual {v0}, Lr/nn;->uKP()V

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/WHS;->TT1(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->w:Loxn/uS;

    invoke-virtual {v0}, Loxn/uS;->j()V

    monitor-enter p0

    :try_start_1
    iput-boolean v1, p0, Landroidx/media3/exoplayer/WHS;->e0E:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->w:Loxn/uS;

    invoke-virtual {v2}, Loxn/uS;->j()V

    monitor-enter p0

    :try_start_2
    iput-boolean v1, p0, Landroidx/media3/exoplayer/WHS;->e0E:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method private K()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->f(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/WHS;->QR:J

    return-void
.end method

.method private KE(J)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Landroidx/media3/exoplayer/u;->d(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private Kpz()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->F:Landroidx/media3/exoplayer/a9t;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/a9t;->ah()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->r8t()Z

    move-result v0

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->Zk()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->tEh()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->Z()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->hP()V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->b9Y(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private LV(Landroidx/media3/exoplayer/nAU;J)Landroidx/media3/exoplayer/pD;
    .locals 11

    new-instance v0, Landroidx/media3/exoplayer/pD;

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->cD:[Landroidx/media3/exoplayer/lX;

    iget-object v4, p0, Landroidx/media3/exoplayer/WHS;->q:Lr/nn;

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->X:Landroidx/media3/exoplayer/eEN;

    invoke-interface {v2}, Landroidx/media3/exoplayer/eEN;->x()LdS/A;

    move-result-object v5

    iget-object v6, p0, Landroidx/media3/exoplayer/WHS;->F:Landroidx/media3/exoplayer/a9t;

    iget-object v8, p0, Landroidx/media3/exoplayer/WHS;->H:Lr/Uk;

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->Z:Landroidx/media3/exoplayer/ExoPlayer$CU;

    iget-wide v9, v2, Landroidx/media3/exoplayer/ExoPlayer$CU;->hUw:J

    move-object v7, p1

    move-object v7, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v10}, Landroidx/media3/exoplayer/pD;-><init>([Landroidx/media3/exoplayer/lX;JLr/nn;LdS/A;Landroidx/media3/exoplayer/a9t;Landroidx/media3/exoplayer/nAU;Lr/Uk;J)V

    return-object v0
.end method

.method private M(Landroidx/media3/exoplayer/source/m;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/k;->Jd(Landroidx/media3/exoplayer/source/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    iget-wide v0, p0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/k;->cv(J)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->J()V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/k;->R(Landroidx/media3/exoplayer/source/m;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->ToE()V

    :cond_1
    return-void
.end method

.method private MMm()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/EiH;->db:Z

    if-eqz v1, :cond_0

    iget v0, v0, Landroidx/media3/exoplayer/EiH;->cLW:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private MTr()Z
    .locals 6

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->MMm()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->oiZ:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v2, p0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->cLW()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_3

    iget-boolean v0, v0, Landroidx/media3/exoplayer/pD;->ojl:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method private MgY()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v0, v0, Landroidx/media3/exoplayer/EiH;->E:J

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/WHS;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private O9(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/exoplayer/WHS;->zm:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-direct {p0, p1, v0, v1, v0}, Landroidx/media3/exoplayer/WHS;->uq6(ZZZZ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/WHS$XSt;->j(I)V

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->X:Landroidx/media3/exoplayer/eEN;

    iget-object p2, p0, Landroidx/media3/exoplayer/WHS;->AM:Lvo/NcE;

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/eEN;->j(Lvo/NcE;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->Zq:Landroidx/media3/exoplayer/cY;

    iget-object p2, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-boolean p2, p2, Landroidx/media3/exoplayer/EiH;->db:Z

    invoke-virtual {p1, p2, v1}, Landroidx/media3/exoplayer/cY;->cLW(ZI)I

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/WHS;->TT1(I)V

    return-void
.end method

.method private Odv(Landroidx/media3/exoplayer/I8;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/media3/exoplayer/I8;->j()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "TAG"

    const-string v1, "Trying to send message on a dead thread."

    invoke-static {v0, v1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/I8;->uKP(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->R:Lvf6/c;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lvf6/c;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvf6/Zv9;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/bV;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/bV;-><init>(Landroidx/media3/exoplayer/WHS;Landroidx/media3/exoplayer/I8;)V

    invoke-interface {v0, v1}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private PC0(Landroidx/media3/exoplayer/I8;)V
    .locals 9

    invoke-virtual {p1}, Landroidx/media3/exoplayer/I8;->R6()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/WHS;->Y(Landroidx/media3/exoplayer/I8;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    new-instance v1, Landroidx/media3/exoplayer/WHS$h;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/WHS$h;-><init>(Landroidx/media3/exoplayer/I8;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v2, Landroidx/media3/exoplayer/WHS$h;

    invoke-direct {v2, p1}, Landroidx/media3/exoplayer/WHS$h;-><init>(Landroidx/media3/exoplayer/I8;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v3, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget v5, p0, Landroidx/media3/exoplayer/WHS;->J:I

    iget-boolean v6, p0, Landroidx/media3/exoplayer/WHS;->ToE:Z

    iget-object v7, p0, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    iget-object v8, p0, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    move-object v4, v3

    move-object v4, v3

    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/WHS;->nG(Landroidx/media3/exoplayer/WHS$h;LaQP/Tn;LaQP/Tn;IZLaQP/Tn$CU;LaQP/Tn$A;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/I8;->uKP(Z)V

    return-void
.end method

.method private Pg(J)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide v1, 0xe8d4a51000L

    add-long/2addr p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/pD;->nvG(J)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/WHS;->C:J

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v1, p1, p2}, Landroidx/media3/exoplayer/Enc;->cD(J)V

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length p2, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_1

    aget-object v2, p1, v1

    iget-wide v3, p0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-virtual {v2, v0, v3, v4}, Landroidx/media3/exoplayer/u;->MgY(Landroidx/media3/exoplayer/pD;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->ST5()V

    return-void
.end method

.method private Q(Landroidx/media3/exoplayer/I8;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/media3/exoplayer/I8;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/I8;->q()Landroidx/media3/exoplayer/I8$A;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/I8;->X()I

    move-result v2

    invoke-virtual {p1}, Landroidx/media3/exoplayer/I8;->x()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroidx/media3/exoplayer/I8$A;->jE(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/I8;->uKP(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/I8;->uKP(Z)V

    throw v1
.end method

.method private QP(Landroidx/media3/exoplayer/source/x$A;Lcc4/Y;Lr/Uk;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->cLW()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/pD;

    iget-object v2, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    if-ne v1, v2, :cond_0

    iget-wide v2, v0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/pD;->Bb(J)J

    move-result-wide v2

    :goto_0
    move-wide v8, v2

    goto :goto_1

    :cond_0
    iget-wide v2, v0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/pD;->Bb(J)J

    move-result-wide v2

    iget-object v4, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v4, v4, Landroidx/media3/exoplayer/nAU;->j:J

    sub-long/2addr v2, v4

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Landroidx/media3/exoplayer/pD;->uKP()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/WHS;->d(J)J

    move-result-wide v10

    iget-object v2, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v2, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v1, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v1, v1, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    invoke-direct {v0, v2, v1}, Landroidx/media3/exoplayer/WHS;->y3P(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->d:Loxn/BM;

    invoke-interface {v1}, Loxn/BM;->j()J

    move-result-wide v1

    :goto_2
    move-wide v15, v1

    goto :goto_3

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :goto_3
    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->X:Landroidx/media3/exoplayer/eEN;

    new-instance v4, Landroidx/media3/exoplayer/eEN$xfY;

    iget-object v5, v0, Landroidx/media3/exoplayer/WHS;->AM:Lvo/NcE;

    iget-object v2, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v6, v2, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v2, v0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/Enc;->x()LaQP/Y;

    move-result-object v2

    iget v12, v2, LaQP/Y;->hUw:F

    iget-object v2, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-boolean v13, v2, Landroidx/media3/exoplayer/EiH;->db:Z

    iget-boolean v14, v0, Landroidx/media3/exoplayer/WHS;->v5:Z

    iget-wide v2, v0, Landroidx/media3/exoplayer/WHS;->D1:J

    move-object/from16 v7, p1

    move-wide/from16 v17, v2

    invoke-direct/range {v4 .. v18}, Landroidx/media3/exoplayer/eEN$xfY;-><init>(Lvo/NcE;LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJFZZJJ)V

    move-object/from16 v2, p3

    iget-object v2, v2, Lr/Uk;->cD:[Lr/soy;

    move-object/from16 v3, p2

    invoke-interface {v1, v4, v3, v2}, Landroidx/media3/exoplayer/eEN;->H(Landroidx/media3/exoplayer/eEN$xfY;Lcc4/Y;[Lr/soy;)V

    return-void
.end method

.method private QR(Landroidx/media3/exoplayer/WHS$CU;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/WHS$XSt;->j(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method private R([Lr/soy;)Lcom/google/common/collect/s;
    .locals 7

    new-instance v0, Lcom/google/common/collect/s$xfY;

    invoke-direct {v0}, Lcom/google/common/collect/s$xfY;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v5, p1, v3

    if-eqz v5, :cond_1

    invoke-interface {v5, v2}, Lr/Tn;->q(I)Landroidx/media3/common/xfY;

    move-result-object v5

    iget-object v5, v5, Landroidx/media3/common/xfY;->db:LaQP/Ki;

    if-nez v5, :cond_0

    new-instance v5, LaQP/Ki;

    new-array v6, v2, [LaQP/Ki$xfY;

    invoke-direct {v5, v6}, LaQP/Ki;-><init>([LaQP/Ki$xfY;)V

    invoke-virtual {v0, v5}, Lcom/google/common/collect/s$xfY;->X(Ljava/lang/Object;)Lcom/google/common/collect/s$xfY;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Lcom/google/common/collect/s$xfY;->X(Ljava/lang/Object;)Lcom/google/common/collect/s$xfY;

    const/4 v4, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object p1

    return-object p1
.end method

.method private S()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->F:Landroidx/media3/exoplayer/a9t;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/a9t;->ojl()LaQP/Tn;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/WHS;->Zq(LaQP/Tn;Z)V

    return-void
.end method

.method private S6(Landroidx/media3/exoplayer/ExoPlayer$CU;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/WHS;->Z:Landroidx/media3/exoplayer/ExoPlayer$CU;

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v1, v1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/k;->AI(LaQP/Tn;Landroidx/media3/exoplayer/ExoPlayer$CU;)V

    return-void
.end method

.method private ST5()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v1

    iget-object v1, v1, Lr/Uk;->cD:[Lr/soy;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lr/soy;->db()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic T(Landroidx/media3/exoplayer/WHS;Landroidx/media3/exoplayer/I8;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/WHS;->Q(Landroidx/media3/exoplayer/I8;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "ExoPlayerImplInternal"

    const-string v0, "Unexpected error delivering message on external thread."

    invoke-static {p1, v0, p0}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private TT1(I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v1, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/exoplayer/WHS;->tEh:J

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/EiH;->X(I)Landroidx/media3/exoplayer/EiH;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    :cond_1
    return-void
.end method

.method private ToE()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->Hm()V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->LV()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Landroidx/media3/exoplayer/pD;->R6:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Landroidx/media3/exoplayer/pD;->q:Z

    if-eqz v1, :cond_4

    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v1}, Landroidx/media3/exoplayer/source/m;->R6()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->X:Landroidx/media3/exoplayer/eEN;

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v2, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v3, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v3, v3, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-boolean v4, v0, Landroidx/media3/exoplayer/pD;->q:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v4}, Landroidx/media3/exoplayer/source/m;->X()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v1, v2, v3, v4, v5}, Landroidx/media3/exoplayer/eEN;->ojl(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;J)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, v0, Landroidx/media3/exoplayer/pD;->R6:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v1, v1, Landroidx/media3/exoplayer/nAU;->j:J

    invoke-virtual {v0, p0, v1, v2}, Landroidx/media3/exoplayer/pD;->jE(Landroidx/media3/exoplayer/source/m$xfY;J)V

    return-void

    :cond_3
    new-instance v1, Landroidx/media3/exoplayer/Mp$A;

    invoke-direct {v1}, Landroidx/media3/exoplayer/Mp$A;-><init>()V

    iget-wide v2, p0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/pD;->Bb(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/Mp$A;->q(J)Landroidx/media3/exoplayer/Mp$A;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/Enc;->x()LaQP/Y;

    move-result-object v2

    iget v2, v2, LaQP/Y;->hUw:F

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/Mp$A;->H(F)Landroidx/media3/exoplayer/Mp$A;

    move-result-object v1

    iget-wide v2, p0, Landroidx/media3/exoplayer/WHS;->D1:J

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/Mp$A;->R6(J)Landroidx/media3/exoplayer/Mp$A;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/Mp$A;->x()Landroidx/media3/exoplayer/Mp;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/pD;->R6(Landroidx/media3/exoplayer/Mp;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private VJy()V
    .locals 13

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v2, v1, Landroidx/media3/exoplayer/pD;->q:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-object v2, v1, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v2}, Landroidx/media3/exoplayer/source/m;->w()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    cmp-long v2, v5, v3

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroidx/media3/exoplayer/pD;->FT()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/k;->d(Landroidx/media3/exoplayer/pD;)I

    invoke-direct {p0, v10}, Landroidx/media3/exoplayer/WHS;->n(Z)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->J()V

    :cond_2
    invoke-direct {p0, v5, v6}, Landroidx/media3/exoplayer/WHS;->Pg(J)V

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v1, v1, Landroidx/media3/exoplayer/EiH;->FT:J

    cmp-long v1, v5, v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v3, v1, Landroidx/media3/exoplayer/EiH;->cD:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v2

    move-object v1, v2

    move-wide v11, v5

    move-wide v4, v3

    move-wide v2, v11

    move-wide v6, v2

    move-object v0, p0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/WHS;->e0E(Landroidx/media3/exoplayer/source/x$A;JJJZI)Landroidx/media3/exoplayer/EiH;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    goto :goto_2

    :cond_3
    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v3

    const/4 v4, 0x1

    if-eq v1, v3, :cond_4

    move v3, v4

    goto :goto_1

    :cond_4
    move v3, v10

    :goto_1
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/Enc;->ojl(Z)J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/pD;->Bb(J)J

    move-result-wide v2

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v5, v1, Landroidx/media3/exoplayer/EiH;->FT:J

    invoke-direct {p0, v5, v6, v2, v3}, Landroidx/media3/exoplayer/WHS;->C(JJ)V

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/Enc;->F0()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/WHS$XSt;->x:Z

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v4, v1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v5, v1, Landroidx/media3/exoplayer/EiH;->cD:J

    const/4 v9, 0x6

    move-object v1, v4

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    move-object v0, p0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/WHS;->e0E(Landroidx/media3/exoplayer/source/x$A;JJJZI)Landroidx/media3/exoplayer/EiH;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    goto :goto_2

    :cond_5
    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/EiH;->pM1(J)V

    :cond_6
    :goto_2
    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->cLW()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/pD;->uKP()J

    move-result-wide v3

    iput-wide v3, v2, Landroidx/media3/exoplayer/EiH;->E:J

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->MgY()J

    move-result-wide v2

    iput-wide v2, v1, Landroidx/media3/exoplayer/EiH;->IB:J

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-boolean v2, v1, Landroidx/media3/exoplayer/EiH;->db:Z

    if-eqz v2, :cond_7

    iget v2, v1, Landroidx/media3/exoplayer/EiH;->R6:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_7

    iget-object v2, v1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v1, v1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-direct {p0, v2, v1}, Landroidx/media3/exoplayer/WHS;->y3P(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v1, v1, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    iget v1, v1, LaQP/Y;->hUw:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_7

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->d:Loxn/BM;

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->X9x()J

    move-result-wide v2

    iget-object v4, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v4, v4, Landroidx/media3/exoplayer/EiH;->IB:J

    invoke-interface {v1, v2, v3, v4, v5}, Loxn/BM;->hUw(JJ)F

    move-result v1

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/Enc;->x()LaQP/Y;

    move-result-object v2

    iget v2, v2, LaQP/Y;->hUw:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_7

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v2, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    invoke-virtual {v2, v1}, LaQP/Y;->j(F)LaQP/Y;

    move-result-object v1

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/WHS;->YU(LaQP/Y;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v1, v1, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/Enc;->x()LaQP/Y;

    move-result-object v2

    iget v2, v2, LaQP/Y;->hUw:F

    invoke-direct {p0, v1, v2, v10, v10}, Landroidx/media3/exoplayer/WHS;->t(LaQP/Y;FZZ)V

    :cond_7
    :goto_3
    return-void
.end method

.method private declared-synchronized W(LW4o/Ki;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->R:Lvf6/c;

    invoke-interface {v0}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    :try_start_1
    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->R:Lvf6/c;

    invoke-interface {v3}, Lvf6/c;->cD()V

    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    :goto_1
    :try_start_2
    iget-object p2, p0, Landroidx/media3/exoplayer/WHS;->R:Lvf6/c;

    invoke-interface {p2}, Lvf6/c;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private W3V(LaQP/CU;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->q:Lr/nn;

    invoke-virtual {v0, p1}, Lr/nn;->db(LaQP/CU;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->Zq:Landroidx/media3/exoplayer/cY;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/cY;->T(LaQP/CU;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->pL()V

    return-void
.end method

.method public static synthetic X(Landroidx/media3/exoplayer/WHS;Landroidx/media3/exoplayer/nAU;J)Landroidx/media3/exoplayer/pD;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/WHS;->LV(Landroidx/media3/exoplayer/nAU;J)Landroidx/media3/exoplayer/pD;

    move-result-object p0

    return-object p0
.end method

.method private X9x()J
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v1, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v2, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-wide v3, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    invoke-direct {p0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/WHS;->Hm(LaQP/Tn;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static XA(Landroidx/media3/exoplayer/EiH;LaQP/Tn$A;)Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object p0, p0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {p0}, LaQP/Tn;->E()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object p0

    iget-boolean p0, p0, LaQP/Tn$A;->q:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private Y(Landroidx/media3/exoplayer/I8;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/media3/exoplayer/I8;->j()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->l:Landroid/os/Looper;

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/WHS;->Q(Landroidx/media3/exoplayer/I8;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget p1, p1, Landroidx/media3/exoplayer/EiH;->R6:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    invoke-interface {p1, v1}, Lvf6/Zv9;->uKP(I)Z

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/16 v1, 0xf

    invoke-interface {v0, v1, p1}, Lvf6/Zv9;->x(ILjava/lang/Object;)Lvf6/Zv9$xfY;

    move-result-object p1

    invoke-interface {p1}, Lvf6/Zv9$xfY;->hUw()V

    return-void
.end method

.method private YU(LaQP/Y;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lvf6/Zv9;->db(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/Enc;->R6(LaQP/Y;)V

    return-void
.end method

.method private Yd()Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    iget-boolean v1, v0, Landroidx/media3/exoplayer/pD;->q:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v4, v3

    if-ge v1, v4, :cond_2

    aget-object v3, v3, v1

    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/u;->pM1(Landroidx/media3/exoplayer/pD;)Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private Z()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    if-eq v1, v0, :cond_1

    iget-boolean v0, v0, Landroidx/media3/exoplayer/pD;->ojl:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/media3/exoplayer/pD;->ojl:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private Z0(Z)V
    .locals 11

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v2, v0, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v3, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/WHS;->wx(Landroidx/media3/exoplayer/source/x$A;JZZ)J

    move-result-wide v3

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v5, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v5, v0, Landroidx/media3/exoplayer/EiH;->cD:J

    iget-wide v7, v0, Landroidx/media3/exoplayer/EiH;->x:J

    const/4 v10, 0x5

    move v9, p1

    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/WHS;->e0E(Landroidx/media3/exoplayer/source/x$A;JJJZI)Landroidx/media3/exoplayer/EiH;

    move-result-object p1

    iput-object p1, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    :cond_0
    return-void
.end method

.method private Z5u([ZJ)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v0

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    iget-object v4, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v4, v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Lr/Uk;->cD(I)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Landroidx/media3/exoplayer/u;->F()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v1, v1

    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Lr/Uk;->cD(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v1, v1, v3

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/u;->LV(Landroidx/media3/exoplayer/pD;)Z

    move-result v1

    if-nez v1, :cond_2

    aget-boolean v4, p1, v3

    move-object v1, p0

    move-object v1, p0

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/WHS;->Bb(Landroidx/media3/exoplayer/pD;IZJ)V

    goto :goto_2

    :cond_2
    move-wide v5, p2

    :goto_2
    add-int/lit8 v3, v3, 0x1

    move-wide p2, v5

    goto :goto_1

    :cond_3
    return-void
.end method

.method private Zk()V
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->oiZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->w0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->ST5:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->F0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->Q()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/media3/exoplayer/pD;->q:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->cD()Landroidx/media3/exoplayer/pD;

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->za()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static Zm(II)I
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x2

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    if-ne p1, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method private Zq(LaQP/Tn;Z)V
    .locals 27

    move-object/from16 v1, p0

    iget-object v3, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v4, v1, Landroidx/media3/exoplayer/WHS;->i6:Landroidx/media3/exoplayer/WHS$c;

    iget-object v5, v1, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    iget v6, v1, Landroidx/media3/exoplayer/WHS;->J:I

    iget-boolean v7, v1, Landroidx/media3/exoplayer/WHS;->ToE:Z

    iget-object v8, v1, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    iget-object v9, v1, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v9}, Landroidx/media3/exoplayer/WHS;->Ie(LaQP/Tn;Landroidx/media3/exoplayer/EiH;Landroidx/media3/exoplayer/WHS$c;Landroidx/media3/exoplayer/k;IZLaQP/Tn$CU;LaQP/Tn$A;)Landroidx/media3/exoplayer/WHS$cY;

    move-result-object v10

    iget-object v11, v10, Landroidx/media3/exoplayer/WHS$cY;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v12, v10, Landroidx/media3/exoplayer/WHS$cY;->cD:J

    iget-boolean v0, v10, Landroidx/media3/exoplayer/WHS$cY;->x:Z

    iget-wide v14, v10, Landroidx/media3/exoplayer/WHS$cY;->j:J

    iget-object v3, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v3, v3, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v3, v11}, Landroidx/media3/exoplayer/source/x$A;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v6, v3, Landroidx/media3/exoplayer/EiH;->FT:J

    cmp-long v3, v14, v6

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v16, v5

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v16, v4

    :goto_1
    const/16 v17, 0x3

    const/4 v6, -0x1

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x2

    const/4 v8, 0x4

    :try_start_0
    iget-boolean v9, v10, Landroidx/media3/exoplayer/WHS$cY;->R6:Z

    if-eqz v9, :cond_3

    iget-object v9, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v9, v9, Landroidx/media3/exoplayer/EiH;->R6:I

    if-eq v9, v4, :cond_2

    invoke-direct {v1, v8}, Landroidx/media3/exoplayer/WHS;->TT1(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v20, v11

    move-object v11, v2

    move-object v11, v2

    move-object/from16 v2, v20

    move/from16 v20, v4

    move/from16 v24, v8

    move-wide/from16 v21, v12

    move v12, v5

    :goto_2
    move v13, v7

    goto/16 :goto_10

    :cond_2
    :goto_3
    invoke-direct {v1, v5, v5, v5, v4}, Landroidx/media3/exoplayer/WHS;->uq6(ZZZZ)V

    :cond_3
    iget-object v9, v1, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v3, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, v5

    :goto_4
    if-ge v4, v3, :cond_4

    :try_start_1
    aget-object v5, v9, v4

    invoke-virtual {v5, v2}, Landroidx/media3/exoplayer/u;->e(LaQP/Tn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v20, v11

    move-object v11, v2

    move-object v11, v2

    move-object/from16 v2, v20

    move/from16 v24, v8

    move-wide/from16 v21, v12

    const/4 v12, 0x0

    const/16 v20, 0x1

    goto :goto_2

    :cond_4
    if-nez v16, :cond_9

    :try_start_2
    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_5

    move-wide/from16 v22, v3

    goto :goto_5

    :cond_5
    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/WHS;->z(Landroidx/media3/exoplayer/pD;)J

    move-result-wide v22

    :goto_5
    invoke-direct {v1}, Landroidx/media3/exoplayer/WHS;->F0()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-eqz v0, :cond_7

    :try_start_3
    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->Q()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->Q()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/WHS;->z(Landroidx/media3/exoplayer/pD;)J

    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :goto_6
    :try_start_4
    iget-object v2, v1, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-wide/from16 v25, v3

    move v3, v8

    move-wide/from16 v8, v25

    :try_start_5
    iget-wide v4, v1, Landroidx/media3/exoplayer/WHS;->C:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-wide/from16 v25, v12

    move v13, v7

    move-wide/from16 v6, v22

    move-wide/from16 v21, v25

    move/from16 v24, v3

    const/4 v12, 0x0

    const/16 v20, 0x1

    move-object/from16 v3, p1

    :try_start_6
    invoke-virtual/range {v2 .. v9}, Landroidx/media3/exoplayer/k;->t(LaQP/Tn;JJJ)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v2, v3

    move-object v2, v3

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_8

    :try_start_7
    invoke-direct {v1, v12}, Landroidx/media3/exoplayer/WHS;->Z0(Z)V

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    :goto_7
    move-object/from16 v25, v11

    move-object v11, v2

    move-object v11, v2

    move-object/from16 v2, v25

    goto/16 :goto_10

    :cond_8
    and-int/2addr v0, v13

    if-eqz v0, :cond_c

    invoke-direct {v1}, Landroidx/media3/exoplayer/WHS;->ak()V

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v2, v3

    move-object v2, v3

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 v2, p1

    move/from16 v24, v3

    :goto_8
    move-wide/from16 v21, v12

    const/4 v12, 0x0

    const/16 v20, 0x1

    move v13, v7

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v2, p1

    :goto_9
    move/from16 v24, v8

    goto :goto_8

    :catchall_6
    move-exception v0

    goto :goto_9

    :cond_9
    move/from16 v24, v8

    move-wide/from16 v21, v12

    const/4 v12, 0x0

    const/16 v20, 0x1

    move v13, v7

    invoke-virtual {v2}, LaQP/Tn;->E()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v1, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v3

    :goto_a
    if-eqz v3, :cond_b

    iget-object v4, v3, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v4, v4, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v4, v11}, Landroidx/media3/exoplayer/source/x$A;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v1, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    iget-object v5, v3, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    invoke-virtual {v4, v2, v5}, Landroidx/media3/exoplayer/k;->f(LaQP/Tn;Landroidx/media3/exoplayer/nAU;)Landroidx/media3/exoplayer/nAU;

    move-result-object v4

    iput-object v4, v3, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/pD;->Z5u()V

    :cond_a
    invoke-virtual {v3}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v3

    goto :goto_a

    :cond_b
    invoke-direct {v1, v11, v14, v15, v0}, Landroidx/media3/exoplayer/WHS;->Frn(Landroidx/media3/exoplayer/source/x$A;JZ)J

    move-result-wide v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_c
    :goto_b
    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v4, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v5, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-boolean v0, v10, Landroidx/media3/exoplayer/WHS$cY;->q:Z

    if-eqz v0, :cond_d

    move-wide v6, v14

    goto :goto_c

    :cond_d
    move-wide/from16 v6, v18

    :goto_c
    const/4 v8, 0x0

    move-object v3, v11

    move-object v3, v11

    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/WHS;->rPC(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JZ)V

    move-object v11, v2

    move-object v11, v2

    move-object v2, v3

    move-object v2, v3

    if-nez v16, :cond_e

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v3, v0, Landroidx/media3/exoplayer/EiH;->cD:J

    cmp-long v0, v21, v3

    if-eqz v0, :cond_11

    :cond_e
    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v3, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v3, v3, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    if-eqz v16, :cond_f

    if-eqz p2, :cond_f

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v1, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    invoke-virtual {v0, v3, v4}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v0

    iget-boolean v0, v0, LaQP/Tn$A;->q:Z

    if-nez v0, :cond_f

    move/from16 v9, v20

    goto :goto_d

    :cond_f
    move v9, v12

    :goto_d
    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v7, v0, Landroidx/media3/exoplayer/EiH;->x:J

    invoke-virtual {v11, v3}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_10

    move/from16 v10, v24

    :goto_e
    move-wide v3, v14

    move-wide/from16 v5, v21

    goto :goto_f

    :cond_10
    move/from16 v10, v17

    goto :goto_e

    :goto_f
    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/WHS;->e0E(Landroidx/media3/exoplayer/source/x$A;JJJZI)Landroidx/media3/exoplayer/EiH;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    :cond_11
    invoke-direct {v1}, Landroidx/media3/exoplayer/WHS;->m()V

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-direct {v1, v11, v0}, Landroidx/media3/exoplayer/WHS;->dav(LaQP/Tn;LaQP/Tn;)V

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-virtual {v0, v11}, Landroidx/media3/exoplayer/EiH;->uKP(LaQP/Tn;)Landroidx/media3/exoplayer/EiH;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-virtual {v11}, LaQP/Tn;->E()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/media3/exoplayer/WHS;->i6:Landroidx/media3/exoplayer/WHS$c;

    :cond_12
    invoke-direct {v1, v12}, Landroidx/media3/exoplayer/WHS;->n(Z)V

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    invoke-interface {v0, v13}, Lvf6/Zv9;->uKP(I)Z

    return-void

    :goto_10
    iget-object v3, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v4, v3, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v5, v3, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-boolean v3, v10, Landroidx/media3/exoplayer/WHS$cY;->q:Z

    if-eqz v3, :cond_13

    move-wide v6, v14

    goto :goto_11

    :cond_13
    move-wide/from16 v6, v18

    :goto_11
    const/4 v8, 0x0

    move-object v3, v2

    move-object v3, v2

    move-object v2, v11

    move-object v2, v11

    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/WHS;->rPC(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JZ)V

    move-object v2, v3

    move-object v2, v3

    if-nez v16, :cond_14

    iget-object v3, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v3, v3, Landroidx/media3/exoplayer/EiH;->cD:J

    cmp-long v3, v21, v3

    if-eqz v3, :cond_17

    :cond_14
    iget-object v3, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v4, v3, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v4, v4, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v3, v3, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    if-eqz v16, :cond_15

    if-eqz p2, :cond_15

    invoke-virtual {v3}, LaQP/Tn;->E()Z

    move-result v5

    if-nez v5, :cond_15

    iget-object v5, v1, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    invoke-virtual {v3, v4, v5}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v3

    iget-boolean v3, v3, LaQP/Tn$A;->q:Z

    if-nez v3, :cond_15

    move/from16 v9, v20

    goto :goto_12

    :cond_15
    move v9, v12

    :goto_12
    iget-object v3, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v7, v3, Landroidx/media3/exoplayer/EiH;->x:J

    invoke-virtual {v11, v4}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_16

    move/from16 v10, v24

    :goto_13
    move-wide v3, v14

    move-wide/from16 v5, v21

    goto :goto_14

    :cond_16
    move/from16 v10, v17

    goto :goto_13

    :goto_14
    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/WHS;->e0E(Landroidx/media3/exoplayer/source/x$A;JJJZI)Landroidx/media3/exoplayer/EiH;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    :cond_17
    invoke-direct {v1}, Landroidx/media3/exoplayer/WHS;->m()V

    iget-object v2, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v2, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-direct {v1, v11, v2}, Landroidx/media3/exoplayer/WHS;->dav(LaQP/Tn;LaQP/Tn;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-virtual {v2, v11}, Landroidx/media3/exoplayer/EiH;->uKP(LaQP/Tn;)Landroidx/media3/exoplayer/EiH;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-virtual {v11}, LaQP/Tn;->E()Z

    move-result v2

    if-nez v2, :cond_18

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/media3/exoplayer/WHS;->i6:Landroidx/media3/exoplayer/WHS$c;

    :cond_18
    invoke-direct {v1, v12}, Landroidx/media3/exoplayer/WHS;->n(Z)V

    iget-object v2, v1, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    invoke-interface {v2, v13}, Lvf6/Zv9;->uKP(I)Z

    throw v0
.end method

.method private a9(I)V
    .locals 2

    iput p1, p0, Landroidx/media3/exoplayer/WHS;->J:I

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v1, v1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/k;->rs(LaQP/Tn;I)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/WHS;->Z0(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->ak()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/WHS;->n(Z)V

    return-void
.end method

.method private ah()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Lr/Uk;->cD(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Landroidx/media3/exoplayer/u;->q()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private ak()V
    .locals 6

    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->w0:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/u;->X()I

    move-result v4

    iget-object v5, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/u;->cD(Landroidx/media3/exoplayer/Enc;)V

    iget v5, p0, Landroidx/media3/exoplayer/WHS;->iVU:I

    invoke-virtual {v3}, Landroidx/media3/exoplayer/u;->X()I

    move-result v3

    sub-int/2addr v4, v3

    sub-int/2addr v5, v4

    iput v5, p0, Landroidx/media3/exoplayer/WHS;->iVU:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/WHS;->QR:J

    :cond_2
    :goto_1
    return-void
.end method

.method private b9Y(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->Z:Landroidx/media3/exoplayer/ExoPlayer$CU;

    iget-wide v0, v0, Landroidx/media3/exoplayer/ExoPlayer$CU;->hUw:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object p1, p1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->S:LaQP/Tn;

    invoke-virtual {p1, v0}, LaQP/Tn;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object p1, p1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iput-object p1, p0, Landroidx/media3/exoplayer/WHS;->S:LaQP/Tn;

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/k;->x1(LaQP/Tn;)V

    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->ToE()V

    return-void
.end method

.method private cKj()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->z2f()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->Z0(Z)V

    return-void
.end method

.method private cak(IILcc4/hz8;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/WHS$XSt;->j(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->F:Landroidx/media3/exoplayer/a9t;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/exoplayer/a9t;->f(IILcc4/hz8;)LaQP/Tn;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/WHS;->Zq(LaQP/Tn;Z)V

    return-void
.end method

.method private cv(LaQP/Tn;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, LaQP/Tn;->E()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/media3/exoplayer/EiH;->db()Landroidx/media3/exoplayer/source/x$A;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->ToE:Z

    invoke-virtual {p1, v0}, LaQP/Tn;->hUw(Z)I

    move-result v6

    iget-object v4, p0, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    iget-object v5, p0, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, LaQP/Tn;->uKP(LaQP/Tn$CU;LaQP/Tn$A;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/media3/exoplayer/k;->M(LaQP/Tn;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/x$A;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    invoke-virtual {v3, p1, v4}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget p1, v0, Landroidx/media3/exoplayer/source/x$A;->cD:I

    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    iget v4, v0, Landroidx/media3/exoplayer/source/x$A;->j:I

    invoke-virtual {v3, v4}, LaQP/Tn$A;->T(I)I

    move-result v3

    if-ne p1, v3, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    invoke-virtual {p1}, LaQP/Tn$A;->H()J

    move-result-wide v1

    :cond_1
    move-wide v4, v1

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private d(J)J
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->cLW()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-virtual {v0, v3, v4}, Landroidx/media3/exoplayer/pD;->Bb(J)J

    move-result-wide v3

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method private dav(LaQP/Tn;LaQP/Tn;)V
    .locals 9

    invoke-virtual {p1}, LaQP/Tn;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LaQP/Tn;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    move-object v2, v1

    check-cast v2, Landroidx/media3/exoplayer/WHS$h;

    iget v5, p0, Landroidx/media3/exoplayer/WHS;->J:I

    iget-boolean v6, p0, Landroidx/media3/exoplayer/WHS;->ToE:Z

    iget-object v7, p0, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    iget-object v8, p0, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    move-object v3, p1

    move-object v3, p1

    move-object v4, p2

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/WHS;->nG(Landroidx/media3/exoplayer/WHS$h;LaQP/Tn;LaQP/Tn;IZLaQP/Tn$CU;LaQP/Tn$A;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/WHS$h;

    iget-object p1, p1, Landroidx/media3/exoplayer/WHS$h;->j:Landroidx/media3/exoplayer/I8;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/I8;->uKP(Z)V

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, -0x1

    move-object p1, v3

    move-object p1, v3

    move-object p2, v4

    move-object p2, v4

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->K:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic db(Landroidx/media3/exoplayer/WHS;)Ljava/lang/Boolean;
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/WHS;->e0E:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private e(Ljava/io/IOException;I)V
    .locals 1

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;->cD(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object p2, p2, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;->hUw(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    :cond_0
    const-string p2, "ExoPlayerImplInternal"

    const-string v0, "Playback error"

    invoke-static {p2, v0, p1}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    invoke-direct {p0, p2, p2}, Landroidx/media3/exoplayer/WHS;->O9(ZZ)V

    iget-object p2, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/EiH;->q(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/EiH;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    return-void
.end method

.method private e0E(Landroidx/media3/exoplayer/source/x$A;JJJZI)Landroidx/media3/exoplayer/EiH;
    .locals 13

    move-wide/from16 v4, p4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->hP:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v0, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    cmp-long v0, p2, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/x$A;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->hP:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->m()V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v1, v0, Landroidx/media3/exoplayer/EiH;->X:Lcc4/Y;

    iget-object v2, v0, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->F:Landroidx/media3/exoplayer/a9t;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/a9t;->ah()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, Lcc4/Y;->x:Lcc4/Y;

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->pM1()Lcc4/Y;

    move-result-object v1

    :goto_2
    if-nez v0, :cond_3

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->H:Lr/Uk;

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v2

    :goto_3
    iget-object v3, v2, Lr/Uk;->cD:[Lr/soy;

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/WHS;->R([Lr/soy;)Lcom/google/common/collect/s;

    move-result-object v3

    if-eqz v0, :cond_4

    iget-object v6, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v7, v6, Landroidx/media3/exoplayer/nAU;->cD:J

    cmp-long v7, v7, v4

    if-eqz v7, :cond_4

    invoke-virtual {v6, v4, v5}, Landroidx/media3/exoplayer/nAU;->hUw(J)Landroidx/media3/exoplayer/nAU;

    move-result-object v6

    iput-object v6, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    :cond_4
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->h()V

    move-object v10, v1

    move-object v10, v1

    move-object v11, v2

    move-object v11, v2

    move-object v12, v3

    move-object v12, v3

    goto :goto_4

    :cond_5
    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v3, v3, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {p1, v3}, Landroidx/media3/exoplayer/source/x$A;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v1, Lcc4/Y;->x:Lcc4/Y;

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->H:Lr/Uk;

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v0

    :cond_6
    move-object v12, v0

    move-object v12, v0

    move-object v10, v1

    move-object v10, v1

    move-object v11, v2

    move-object v11, v2

    :goto_4
    if-eqz p8, :cond_7

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    move/from16 v1, p9

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/WHS$XSt;->x(I)V

    :cond_7
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->MgY()J

    move-result-wide v8

    move-object v1, p1

    move-object v1, p1

    move-wide v2, p2

    move-wide/from16 v6, p6

    invoke-virtual/range {v0 .. v12}, Landroidx/media3/exoplayer/EiH;->x(Landroidx/media3/exoplayer/source/x$A;JJJJLcc4/Y;Lr/Uk;Ljava/util/List;)Landroidx/media3/exoplayer/EiH;

    move-result-object p1

    return-object p1
.end method

.method private e4D()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->cD:[Landroidx/media3/exoplayer/lX;

    aget-object v1, v1, v0

    invoke-interface {v1}, Landroidx/media3/exoplayer/lX;->w()V

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroidx/media3/exoplayer/u;->X9x()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private f(I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/u;->X()I

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v1, v1, p1

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/u;->j(Landroidx/media3/exoplayer/Enc;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Landroidx/media3/exoplayer/WHS;->i6(IZ)V

    iget p1, p0, Landroidx/media3/exoplayer/WHS;->iVU:I

    sub-int/2addr p1, v0

    iput p1, p0, Landroidx/media3/exoplayer/WHS;->iVU:I

    return-void
.end method

.method private g()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/WHS$XSt;->j(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v1}, Landroidx/media3/exoplayer/WHS;->uq6(ZZZZ)V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->X:Landroidx/media3/exoplayer/eEN;

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->AM:Lvo/NcE;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/eEN;->R6(Lvo/NcE;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->TT1(I)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->pL()V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->F:Landroidx/media3/exoplayer/a9t;

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->T:LdS/h;

    invoke-interface {v2}, LdS/h;->cD()LDrn/AWD;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/a9t;->jE(LDrn/AWD;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    invoke-interface {v0, v1}, Lvf6/Zv9;->uKP(I)Z

    return-void
.end method

.method private g2()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v1

    iget-object v1, v1, Lr/Uk;->cD:[Lr/soy;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lr/soy;->F0()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private h()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget-object v4, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v4, v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_3

    invoke-virtual {v0, v2}, Lr/Uk;->cD(I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Landroidx/media3/exoplayer/u;->w()I

    move-result v4

    if-eq v4, v5, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lr/Uk;->j:[Loxn/LxM;

    aget-object v4, v4, v2

    iget v4, v4, Loxn/LxM;->hUw:I

    if-eqz v4, :cond_2

    move v3, v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v0, v5

    :goto_1
    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    move v1, v5

    :cond_4
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/WHS;->JHw(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method private hP()V
    .locals 15

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->MTr()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->jgN()V

    :cond_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->ST5:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->j()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/pD;

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v2, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v3, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v3, v3, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-object v3, v3, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v2, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget v4, v2, Landroidx/media3/exoplayer/source/x$A;->j:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    iget-object v4, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v4, v4, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget v6, v4, Landroidx/media3/exoplayer/source/x$A;->j:I

    if-ne v6, v5, :cond_1

    iget v2, v2, Landroidx/media3/exoplayer/source/x$A;->R6:I

    iget v4, v4, Landroidx/media3/exoplayer/source/x$A;->R6:I

    if-eq v2, v4, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iget-object v4, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v6, v4, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v7, v4, Landroidx/media3/exoplayer/nAU;->j:J

    iget-wide v9, v4, Landroidx/media3/exoplayer/nAU;->cD:J

    xor-int/lit8 v13, v2, 0x1

    const/4 v14, 0x0

    move-wide v11, v7

    move-object v5, p0

    move-object v5, p0

    invoke-direct/range {v5 .. v14}, Landroidx/media3/exoplayer/WHS;->e0E(Landroidx/media3/exoplayer/source/x$A;JJJZI)Landroidx/media3/exoplayer/EiH;

    move-result-object v2

    iput-object v2, v5, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->m()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->VJy()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->F0()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v5, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->Q()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->zm()V

    :cond_2
    iget-object v1, v5, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v1, v1, Landroidx/media3/exoplayer/EiH;->R6:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->v9()V

    :cond_3
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->ah()V

    move v1, v3

    goto :goto_0

    :cond_4
    move-object v5, p0

    move-object v5, p0

    return-void
.end method

.method private hk(IILjava/util/List;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/WHS$XSt;->j(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->F:Landroidx/media3/exoplayer/a9t;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/exoplayer/a9t;->nvG(IILjava/util/List;)LaQP/Tn;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/WHS;->Zq(LaQP/Tn;Z)V

    return-void
.end method

.method private hsj(Z)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v1

    iget-object v1, v1, Lr/Uk;->cD:[Lr/soy;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4, p1}, Lr/soy;->pM1(Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private i2(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->zm:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/WHS;->zm:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Landroidx/media3/exoplayer/u;->F()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method private i6(IZ)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->x:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_0

    aput-boolean p2, v0, p1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->n:Lvf6/Zv9;

    new-instance v1, Landroidx/media3/exoplayer/gs;

    invoke-direct {v1, p0, p1, p2}, Landroidx/media3/exoplayer/gs;-><init>(Landroidx/media3/exoplayer/WHS;IZ)V

    invoke-interface {v0, v1}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private iM(Z)V
    .locals 1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/WHS;->Yd:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->m()V

    iget-boolean p1, p0, Landroidx/media3/exoplayer/WHS;->oiZ:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/WHS;->Z0(Z)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/WHS;->n(Z)V

    :cond_0
    return-void
.end method

.method private iVU(I)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v0, v0, p1

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/pD;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/u;->R(Landroidx/media3/exoplayer/pD;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/u;->w()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    throw v1

    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Disabling track due to error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lr/Uk;->cD:[Lr/soy;

    aget-object v3, v3, p1

    invoke-interface {v3}, Lr/soy;->FT()Landroidx/media3/common/xfY;

    move-result-object v3

    invoke-static {v3}, Landroidx/media3/common/xfY;->X(Landroidx/media3/common/xfY;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExoPlayerImplInternal"

    invoke-static {v3, v2, v1}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lr/Uk;

    iget-object v2, v0, Lr/Uk;->j:[Loxn/LxM;

    invoke-virtual {v2}, [Loxn/LxM;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Loxn/LxM;

    iget-object v3, v0, Lr/Uk;->cD:[Lr/soy;

    invoke-virtual {v3}, [Lr/soy;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lr/soy;

    iget-object v4, v0, Lr/Uk;->x:LaQP/VI;

    iget-object v0, v0, Lr/Uk;->R6:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, v4, v0}, Lr/Uk;-><init>([Loxn/LxM;[Lr/soy;LaQP/VI;Ljava/lang/Object;)V

    iget-object v0, v1, Lr/Uk;->j:[Loxn/LxM;

    const/4 v2, 0x0

    aput-object v2, v0, p1

    iget-object v0, v1, Lr/Uk;->cD:[Lr/soy;

    aput-object v2, v0, p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/WHS;->f(I)V

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v2, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroidx/media3/exoplayer/pD;->hUw(Lr/Uk;JZ)J

    return-void
.end method

.method private jE()V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->cKj()V

    return-void
.end method

.method private jfW(LaQP/Y;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/WHS;->YU(LaQP/Y;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/Enc;->x()LaQP/Y;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/WHS;->rs(LaQP/Y;Z)V

    return-void
.end method

.method private jgN()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/WHS$XSt;->cD(Landroidx/media3/exoplayer/EiH;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    invoke-static {v0}, Landroidx/media3/exoplayer/WHS$XSt;->hUw(Landroidx/media3/exoplayer/WHS$XSt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->z:Landroidx/media3/exoplayer/WHS$V;

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/WHS$V;->hUw(Landroidx/media3/exoplayer/WHS$XSt;)V

    new-instance v0, Landroidx/media3/exoplayer/WHS$XSt;

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/WHS$XSt;-><init>(Landroidx/media3/exoplayer/EiH;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    :cond_0
    return-void
.end method

.method private jj()Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->cLW()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/WHS;->v5(Landroidx/media3/exoplayer/pD;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->cLW()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/pD;->db()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Landroidx/media3/exoplayer/WHS;->d(J)J

    move-result-wide v11

    iget-object v3, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v3

    if-ne v1, v3, :cond_1

    iget-wide v3, v0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-virtual {v1, v3, v4}, Landroidx/media3/exoplayer/pD;->Bb(J)J

    move-result-wide v3

    :goto_0
    move-wide v9, v3

    goto :goto_1

    :cond_1
    iget-wide v3, v0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-virtual {v1, v3, v4}, Landroidx/media3/exoplayer/pD;->Bb(J)J

    move-result-wide v3

    iget-object v5, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v5, v5, Landroidx/media3/exoplayer/nAU;->j:J

    sub-long/2addr v3, v5

    goto :goto_0

    :goto_1
    iget-object v3, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v3, v3, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v4, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v4, v4, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    invoke-direct {v0, v3, v4}, Landroidx/media3/exoplayer/WHS;->y3P(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Landroidx/media3/exoplayer/WHS;->d:Loxn/BM;

    invoke-interface {v3}, Loxn/BM;->j()J

    move-result-wide v3

    :goto_2
    move-wide/from16 v16, v3

    goto :goto_3

    :cond_2
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :goto_3
    new-instance v5, Landroidx/media3/exoplayer/eEN$xfY;

    iget-object v6, v0, Landroidx/media3/exoplayer/WHS;->AM:Lvo/NcE;

    iget-object v3, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v7, v3, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v1, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v8, v1, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/Enc;->x()LaQP/Y;

    move-result-object v1

    iget v13, v1, LaQP/Y;->hUw:F

    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-boolean v14, v1, Landroidx/media3/exoplayer/EiH;->db:Z

    iget-boolean v15, v0, Landroidx/media3/exoplayer/WHS;->v5:Z

    iget-wide v3, v0, Landroidx/media3/exoplayer/WHS;->D1:J

    move-wide/from16 v18, v3

    invoke-direct/range {v5 .. v19}, Landroidx/media3/exoplayer/eEN$xfY;-><init>(Lvo/NcE;LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJFZZJJ)V

    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->X:Landroidx/media3/exoplayer/eEN;

    invoke-interface {v1, v5}, Landroidx/media3/exoplayer/eEN;->q(Landroidx/media3/exoplayer/eEN$xfY;)Z

    move-result v1

    iget-object v3, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v3

    if-nez v1, :cond_4

    iget-boolean v4, v3, Landroidx/media3/exoplayer/pD;->q:Z

    if-eqz v4, :cond_4

    const-wide/32 v6, 0x7a120

    cmp-long v4, v11, v6

    if-gez v4, :cond_4

    iget-wide v6, v0, Landroidx/media3/exoplayer/WHS;->Q:J

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-gtz v4, :cond_3

    iget-boolean v4, v0, Landroidx/media3/exoplayer/WHS;->ak:Z

    if-eqz v4, :cond_4

    :cond_3
    iget-object v1, v3, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    iget-object v3, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v3, v3, Landroidx/media3/exoplayer/EiH;->FT:J

    invoke-interface {v1, v3, v4, v2}, Landroidx/media3/exoplayer/source/m;->F0(JZ)V

    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->X:Landroidx/media3/exoplayer/eEN;

    invoke-interface {v1, v5}, Landroidx/media3/exoplayer/eEN;->q(Landroidx/media3/exoplayer/eEN$xfY;)Z

    move-result v1

    :cond_4
    return v1
.end method

.method static synthetic l(Landroidx/media3/exoplayer/WHS;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/WHS;->M:Z

    return p0
.end method

.method private lka(Z)Z
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/media3/exoplayer/WHS;->iVU:I

    if-nez v1, :cond_0

    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->D1()Z

    move-result v1

    return v1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget-object v2, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-boolean v2, v2, Landroidx/media3/exoplayer/EiH;->H:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    return v3

    :cond_2
    iget-object v2, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    iget-object v4, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v4, v4, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v5, v2, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v5, v5, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    invoke-direct {v0, v4, v5}, Landroidx/media3/exoplayer/WHS;->y3P(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Landroidx/media3/exoplayer/WHS;->d:Loxn/BM;

    invoke-interface {v4}, Loxn/BM;->j()J

    move-result-wide v4

    :goto_0
    move-wide/from16 v17, v4

    goto :goto_1

    :cond_3
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :goto_1
    iget-object v4, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/k;->cLW()Landroidx/media3/exoplayer/pD;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/exoplayer/pD;->FT()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v4, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-boolean v5, v5, Landroidx/media3/exoplayer/nAU;->uKP:Z

    if-eqz v5, :cond_4

    move v5, v3

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_2
    iget-object v6, v4, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v6, v6, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-boolean v6, v4, Landroidx/media3/exoplayer/pD;->q:Z

    if-nez v6, :cond_5

    move v1, v3

    :cond_5
    if-nez v5, :cond_7

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Landroidx/media3/exoplayer/pD;->uKP()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Landroidx/media3/exoplayer/WHS;->d(J)J

    move-result-wide v12

    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->X:Landroidx/media3/exoplayer/eEN;

    new-instance v6, Landroidx/media3/exoplayer/eEN$xfY;

    iget-object v7, v0, Landroidx/media3/exoplayer/WHS;->AM:Lvo/NcE;

    iget-object v3, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v8, v3, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v3, v2, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v9, v3, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v3, v0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-virtual {v2, v3, v4}, Landroidx/media3/exoplayer/pD;->Bb(J)J

    move-result-wide v10

    iget-object v2, v0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/Enc;->x()LaQP/Y;

    move-result-object v2

    iget v14, v2, LaQP/Y;->hUw:F

    iget-object v2, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-boolean v15, v2, Landroidx/media3/exoplayer/EiH;->db:Z

    iget-boolean v2, v0, Landroidx/media3/exoplayer/WHS;->v5:Z

    iget-wide v3, v0, Landroidx/media3/exoplayer/WHS;->D1:J

    move/from16 v16, v2

    move-wide/from16 v19, v3

    invoke-direct/range {v6 .. v20}, Landroidx/media3/exoplayer/eEN$xfY;-><init>(Lvo/NcE;LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJFZZJJ)V

    invoke-interface {v1, v6}, Landroidx/media3/exoplayer/eEN;->hUw(Landroidx/media3/exoplayer/eEN$xfY;)Z

    move-result v1

    return v1

    :cond_7
    :goto_3
    return v3
.end method

.method private m()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/nAU;->ojl:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->Yd:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->oiZ:Z

    return-void
.end method

.method private static m0(LaQP/Tn;Landroidx/media3/exoplayer/WHS$c;ZIZLaQP/Tn$CU;LaQP/Tn$A;)Landroid/util/Pair;
    .locals 9

    iget-object v2, p1, Landroidx/media3/exoplayer/WHS$c;->hUw:LaQP/Tn;

    invoke-virtual {p0}, LaQP/Tn;->E()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    return-object v8

    :cond_0
    invoke-virtual {v2}, LaQP/Tn;->E()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v2, p0

    move-object v2, p0

    :cond_1
    :try_start_0
    iget v5, p1, Landroidx/media3/exoplayer/WHS$c;->j:I

    iget-wide v6, p1, Landroidx/media3/exoplayer/WHS$c;->cD:J

    move-object v3, p5

    move-object v3, p5

    move-object v4, p6

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, LaQP/Tn;->uKP(LaQP/Tn$CU;LaQP/Tn$A;IJ)Landroid/util/Pair;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v2

    move-object v3, v2

    invoke-virtual {p0, v3}, LaQP/Tn;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v5

    :cond_2
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v4}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, -0x1

    if-eq v4, v7, :cond_4

    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v4, p6}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v4

    iget-boolean v4, v4, LaQP/Tn$A;->q:Z

    if-eqz v4, :cond_3

    iget v4, p6, LaQP/Tn$A;->cD:I

    invoke-virtual {v3, v4, p5}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v4

    iget v4, v4, LaQP/Tn$CU;->cLW:I

    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v7}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v3

    if-ne v4, v3, :cond_3

    iget-object v3, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v3, p6}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v3

    iget v3, v3, LaQP/Tn$A;->cD:I

    iget-wide v4, p1, Landroidx/media3/exoplayer/WHS$c;->cD:J

    move-object v0, p0

    move-object v0, p0

    move-object v1, p5

    move-object v1, p5

    move-object v2, p6

    move-object v2, p6

    invoke-virtual/range {v0 .. v5}, LaQP/Tn;->uKP(LaQP/Tn$CU;LaQP/Tn$A;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v5

    :cond_4
    if-eqz p2, :cond_5

    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v6, p0

    move-object v6, p0

    move v2, p3

    move-object v0, p5

    move-object v0, p5

    move-object v1, p6

    move-object v1, p6

    move-object v5, v3

    move-object v5, v3

    move v3, p4

    invoke-static/range {v0 .. v6}, Landroidx/media3/exoplayer/WHS;->Jju(LaQP/Tn$CU;LaQP/Tn$A;IZLjava/lang/Object;LaQP/Tn;LaQP/Tn;)I

    move-result v3

    if-eq v3, v7, :cond_5

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v0, p0

    move-object v1, p5

    move-object v1, p5

    move-object v2, p6

    move-object v2, p6

    invoke-virtual/range {v0 .. v5}, LaQP/Tn;->uKP(LaQP/Tn$CU;LaQP/Tn$A;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v8
.end method

.method private n(Z)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->cLW()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v1, v1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v1, v1, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v2, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/source/x$A;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-virtual {v3, v1}, Landroidx/media3/exoplayer/EiH;->cD(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/EiH;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    if-nez v0, :cond_2

    iget-wide v3, v1, Landroidx/media3/exoplayer/EiH;->FT:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->uKP()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Landroidx/media3/exoplayer/EiH;->E:J

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->MgY()J

    move-result-wide v3

    iput-wide v3, v1, Landroidx/media3/exoplayer/EiH;->IB:J

    if-eqz v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Landroidx/media3/exoplayer/pD;->q:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object p1, p1, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->pM1()Lcc4/Y;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Landroidx/media3/exoplayer/WHS;->QP(Landroidx/media3/exoplayer/source/x$A;Lcc4/Y;Lr/Uk;)V

    :cond_4
    return-void
.end method

.method private static nG(Landroidx/media3/exoplayer/WHS$h;LaQP/Tn;LaQP/Tn;IZLaQP/Tn$CU;LaQP/Tn$A;)Z
    .locals 11

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS$h;->q:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-wide/high16 v9, -0x8000000000000000L

    if-nez v0, :cond_3

    iget-object p2, p0, Landroidx/media3/exoplayer/WHS$h;->j:Landroidx/media3/exoplayer/I8;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/I8;->R6()J

    move-result-wide v0

    cmp-long p2, v0, v9

    if-nez p2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/WHS$h;->j:Landroidx/media3/exoplayer/I8;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/I8;->R6()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    :goto_0
    new-instance p2, Landroidx/media3/exoplayer/WHS$c;

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS$h;->j:Landroidx/media3/exoplayer/I8;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/I8;->H()LaQP/Tn;

    move-result-object v2

    iget-object v3, p0, Landroidx/media3/exoplayer/WHS$h;->j:Landroidx/media3/exoplayer/I8;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/I8;->cD()I

    move-result v3

    invoke-direct {p2, v2, v3, v0, v1}, Landroidx/media3/exoplayer/WHS$c;-><init>(LaQP/Tn;IJ)V

    const/4 v2, 0x0

    move-object v0, p1

    move-object v0, p1

    move-object v1, p2

    move-object v1, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, Landroidx/media3/exoplayer/WHS;->m0(LaQP/Tn;Landroidx/media3/exoplayer/WHS$c;ZIZLaQP/Tn$CU;LaQP/Tn$A;)Landroid/util/Pair;

    move-result-object p2

    move-object v2, v6

    move-object v2, v6

    if-nez p2, :cond_1

    return v7

    :cond_1
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v0

    iget-object v3, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v0, v3, v4, p2}, Landroidx/media3/exoplayer/WHS$h;->j(IJLjava/lang/Object;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/WHS$h;->j:Landroidx/media3/exoplayer/I8;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/I8;->R6()J

    move-result-wide v3

    cmp-long p2, v3, v9

    if-nez p2, :cond_2

    invoke-static {p1, p0, v5, v2}, Landroidx/media3/exoplayer/WHS;->B(LaQP/Tn;Landroidx/media3/exoplayer/WHS$h;LaQP/Tn$CU;LaQP/Tn$A;)V

    :cond_2
    return v8

    :cond_3
    move-object/from16 v5, p5

    move-object/from16 v2, p6

    invoke-virtual {p1, v0}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_4

    return v7

    :cond_4
    iget-object v3, p0, Landroidx/media3/exoplayer/WHS$h;->j:Landroidx/media3/exoplayer/I8;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/I8;->R6()J

    move-result-wide v3

    cmp-long v3, v3, v9

    if-nez v3, :cond_5

    invoke-static {p1, p0, v5, v2}, Landroidx/media3/exoplayer/WHS;->B(LaQP/Tn;Landroidx/media3/exoplayer/WHS$h;LaQP/Tn$CU;LaQP/Tn$A;)V

    return v8

    :cond_5
    iput v0, p0, Landroidx/media3/exoplayer/WHS$h;->cD:I

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS$h;->q:Ljava/lang/Object;

    invoke-virtual {p2, v0, v2}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget-boolean v0, v2, LaQP/Tn$A;->q:Z

    if-eqz v0, :cond_6

    iget v0, v2, LaQP/Tn$A;->cD:I

    invoke-virtual {p2, v0, v5}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v0

    iget v0, v0, LaQP/Tn$CU;->cLW:I

    iget-object v3, p0, Landroidx/media3/exoplayer/WHS$h;->q:Ljava/lang/Object;

    invoke-virtual {p2, v3}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result p2

    if-ne v0, p2, :cond_6

    iget-wide v3, p0, Landroidx/media3/exoplayer/WHS$h;->x:J

    invoke-virtual {v2}, LaQP/Tn$A;->cLW()J

    move-result-wide v6

    add-long/2addr v3, v6

    iget-object p2, p0, Landroidx/media3/exoplayer/WHS$h;->q:Ljava/lang/Object;

    invoke-virtual {p1, p2, v2}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object p2

    iget p2, p2, LaQP/Tn$A;->cD:I

    move-object v0, p1

    move-object v0, p1

    move-object v1, v5

    move-object v1, v5

    move-wide v4, v3

    move v3, p2

    invoke-virtual/range {v0 .. v5}, LaQP/Tn;->uKP(LaQP/Tn$CU;LaQP/Tn$A;IJ)Landroid/util/Pair;

    move-result-object p2

    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v1}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, v1, p2}, Landroidx/media3/exoplayer/WHS$h;->j(IJLjava/lang/Object;)V

    :cond_6
    return v8
.end method

.method private nvG()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v0, v0

    new-array v0, v0, [Z

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/pD;->cLW()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/exoplayer/WHS;->Z5u([ZJ)V

    return-void
.end method

.method private o(J)V
    .locals 10

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v0, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->M:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->MMm()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_1
    sget-wide v0, Landroidx/media3/exoplayer/WHS;->g2:J

    :goto_0
    iget-boolean v2, p0, Landroidx/media3/exoplayer/WHS;->M:Z

    if-eqz v2, :cond_4

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->MMm()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    iget-wide v6, p0, Landroidx/media3/exoplayer/WHS;->C:J

    iget-wide v8, p0, Landroidx/media3/exoplayer/WHS;->r8t:J

    invoke-virtual {v5, v6, v7, v8, v9}, Landroidx/media3/exoplayer/u;->uKP(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lvf6/N5W;->EMD(J)J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    iget-wide v3, p0, Landroidx/media3/exoplayer/WHS;->C:J

    long-to-float v3, v3

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v4

    long-to-float v4, v4

    iget-object v5, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v5, v5, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    iget v5, v5, LaQP/Y;->hUw:F

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    invoke-virtual {v2}, Landroidx/media3/exoplayer/pD;->cLW()J

    move-result-wide v4

    long-to-float v2, v4

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_4

    sget-wide v2, Landroidx/media3/exoplayer/WHS;->g2:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_4
    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/4 v3, 0x2

    add-long/2addr p1, v0

    invoke-interface {v2, v3, p1, p2}, Lvf6/Zv9;->T(IJ)Z

    return-void
.end method

.method private static oiZ(ZLandroidx/media3/exoplayer/source/x$A;JLandroidx/media3/exoplayer/source/x$A;LaQP/Tn$A;J)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_3

    cmp-long p0, p2, p6

    if-nez p0, :cond_3

    iget-object p0, p1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object p2, p4, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_2

    iget p0, p1, Landroidx/media3/exoplayer/source/x$A;->j:I

    invoke-virtual {p5, p0}, LaQP/Tn$A;->IB(I)Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, p1, Landroidx/media3/exoplayer/source/x$A;->j:I

    iget p3, p1, Landroidx/media3/exoplayer/source/x$A;->cD:I

    invoke-virtual {p5, p0, p3}, LaQP/Tn$A;->X(II)I

    move-result p0

    const/4 p3, 0x4

    if-eq p0, p3, :cond_1

    iget p0, p1, Landroidx/media3/exoplayer/source/x$A;->j:I

    iget p1, p1, Landroidx/media3/exoplayer/source/x$A;->cD:I

    invoke-virtual {p5, p0, p1}, LaQP/Tn$A;->X(II)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    return p2

    :cond_1
    return v0

    :cond_2
    invoke-virtual {p4}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, p4, Landroidx/media3/exoplayer/source/x$A;->j:I

    invoke-virtual {p5, p0}, LaQP/Tn$A;->IB(I)Z

    move-result p0

    if-eqz p0, :cond_3

    return p2

    :cond_3
    :goto_0
    return v0
.end method

.method public static synthetic ojl(Landroidx/media3/exoplayer/WHS;IZ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->e:Lvo/xfY;

    iget-object p0, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/u;->w()I

    move-result p0

    invoke-interface {v0, p1, p0, p2}, Lvo/xfY;->Yd(IIZ)V

    return-void
.end method

.method private p()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->cLW()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/WHS;->XA:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-boolean v2, v1, Landroidx/media3/exoplayer/EiH;->H:Z

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/EiH;->j(Z)Landroidx/media3/exoplayer/EiH;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    :cond_2
    return-void
.end method

.method private pL()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/EiH;->db:Z

    iget v2, v0, Landroidx/media3/exoplayer/EiH;->cLW:I

    iget v0, v0, Landroidx/media3/exoplayer/EiH;->w:I

    invoke-direct {p0, v1, v2, v0}, Landroidx/media3/exoplayer/WHS;->wll(ZII)V

    return-void
.end method

.method private qQf(F)V
    .locals 4

    iput p1, p0, Landroidx/media3/exoplayer/WHS;->hsj:F

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->Zq:Landroidx/media3/exoplayer/cY;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/cY;->q()F

    move-result v0

    mul-float/2addr p1, v0

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/u;->w0(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private qxC(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/u;->n(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget p1, p1, Landroidx/media3/exoplayer/EiH;->R6:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_2

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    invoke-interface {p1, v1}, Lvf6/Zv9;->uKP(I)Z

    :cond_2
    if-eqz p2, :cond_3

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    return-void
.end method

.method private r8t()Z
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    iget-wide v1, p0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/k;->cv(J)V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->w0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    iget-wide v2, p0, Landroidx/media3/exoplayer/WHS;->C:J

    iget-object v4, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-virtual {v0, v2, v3, v4}, Landroidx/media3/exoplayer/k;->ah(JLandroidx/media3/exoplayer/EiH;)Landroidx/media3/exoplayer/nAU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/k;->X(Landroidx/media3/exoplayer/nAU;)Landroidx/media3/exoplayer/pD;

    move-result-object v2

    iget-boolean v3, v2, Landroidx/media3/exoplayer/pD;->R6:Z

    if-nez v3, :cond_0

    iget-wide v3, v0, Landroidx/media3/exoplayer/nAU;->j:J

    invoke-virtual {v2, p0, v3, v4}, Landroidx/media3/exoplayer/pD;->jE(Landroidx/media3/exoplayer/source/m$xfY;J)V

    goto :goto_0

    :cond_0
    iget-boolean v3, v2, Landroidx/media3/exoplayer/pD;->q:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/16 v4, 0x8

    iget-object v5, v2, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v3, v4, v5}, Lvf6/Zv9;->x(ILjava/lang/Object;)Lvf6/Zv9$xfY;

    move-result-object v3

    invoke-interface {v3}, Lvf6/Zv9$xfY;->hUw()V

    :cond_1
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v3

    if-ne v3, v2, :cond_2

    iget-wide v2, v0, Landroidx/media3/exoplayer/nAU;->j:J

    invoke-direct {p0, v2, v3}, Landroidx/media3/exoplayer/WHS;->Pg(J)V

    :cond_2
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/WHS;->n(Z)V

    const/4 v1, 0x1

    :cond_3
    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->XA:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->cLW()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->v5(Landroidx/media3/exoplayer/pD;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->XA:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->p()V

    return v1

    :cond_4
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->J()V

    return v1
.end method

.method private rPC(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JZ)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/WHS;->y3P(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LaQP/Y;->x:LaQP/Y;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object p1, p1, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    :goto_0
    iget-object p2, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/Enc;->x()LaQP/Y;

    move-result-object p2

    invoke-virtual {p2, p1}, LaQP/Y;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/WHS;->YU(LaQP/Y;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object p2, p2, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    iget p1, p1, LaQP/Y;->hUw:F

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3, p3}, Landroidx/media3/exoplayer/WHS;->t(LaQP/Y;FZZ)V

    return-void

    :cond_1
    iget-object v0, p2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    invoke-virtual {p1, v0, v1}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v0

    iget v0, v0, LaQP/Tn$A;->cD:I

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    invoke-virtual {p1, v0, v1}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->d:Loxn/BM;

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    iget-object v1, v1, LaQP/Tn$CU;->uKP:LaQP/MY$cY;

    invoke-static {v1}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LaQP/MY$cY;

    invoke-interface {v0, v1}, Loxn/BM;->x(LaQP/MY$cY;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p5, v0

    if-eqz v2, :cond_2

    iget-object p3, p0, Landroidx/media3/exoplayer/WHS;->d:Loxn/BM;

    iget-object p2, p2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p5, p6}, Landroidx/media3/exoplayer/WHS;->Hm(LaQP/Tn;Ljava/lang/Object;J)J

    move-result-wide p1

    invoke-interface {p3, p1, p2}, Loxn/BM;->R6(J)V

    return-void

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    iget-object p1, p1, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    invoke-virtual {p3}, LaQP/Tn;->E()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p4, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object p4, p0, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    invoke-virtual {p3, p2, p4}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object p2

    iget p2, p2, LaQP/Tn$A;->cD:I

    iget-object p4, p0, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    invoke-virtual {p3, p2, p4}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object p2

    iget-object p2, p2, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p7, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->d:Loxn/BM;

    invoke-interface {p1, v0, v1}, Loxn/BM;->R6(J)V

    return-void
.end method

.method private rs(LaQP/Y;Z)V
    .locals 2

    iget v0, p1, LaQP/Y;->hUw:F

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1, p2}, Landroidx/media3/exoplayer/WHS;->t(LaQP/Y;FZZ)V

    return-void
.end method

.method private s()Z
    .locals 10

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    move v7, v1

    move v4, v3

    :goto_0
    iget-object v5, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v6, v5

    if-ge v4, v6, :cond_2

    aget-object v5, v5, v4

    invoke-virtual {v5}, Landroidx/media3/exoplayer/u;->X()I

    move-result v5

    iget-object v6, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v6, v6, v4

    iget-object v8, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v6, v2, v0, v8}, Landroidx/media3/exoplayer/u;->z(Landroidx/media3/exoplayer/pD;Lr/Uk;Landroidx/media3/exoplayer/Enc;)I

    move-result v6

    and-int/lit8 v8, v6, 0x2

    if-eqz v8, :cond_0

    iget-boolean v8, p0, Landroidx/media3/exoplayer/WHS;->za:Z

    if-eqz v8, :cond_0

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/WHS;->JHw(Z)V

    :cond_0
    iget v8, p0, Landroidx/media3/exoplayer/WHS;->iVU:I

    iget-object v9, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v9, v9, v4

    invoke-virtual {v9}, Landroidx/media3/exoplayer/u;->X()I

    move-result v9

    sub-int/2addr v5, v9

    sub-int/2addr v8, v5

    iput v8, p0, Landroidx/media3/exoplayer/WHS;->iVU:I

    and-int/lit8 v5, v6, 0x1

    if-eqz v5, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/2addr v7, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_4

    :goto_2
    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v1, v1

    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Lr/Uk;->cD(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v1, v1, v3

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/u;->LV(Landroidx/media3/exoplayer/pD;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v2}, Landroidx/media3/exoplayer/pD;->cLW()J

    move-result-wide v5

    move-object v1, p0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/WHS;->Bb(Landroidx/media3/exoplayer/pD;IZJ)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return v7
.end method

.method private sw(Loxn/kh;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/WHS;->AI:Loxn/kh;

    return-void
.end method

.method private t(LaQP/Y;FZZ)V
    .locals 3

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroidx/media3/exoplayer/WHS$XSt;->j(I)V

    :cond_0
    iget-object p3, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-virtual {p3, p1}, Landroidx/media3/exoplayer/EiH;->H(LaQP/Y;)Landroidx/media3/exoplayer/EiH;

    move-result-object p3

    iput-object p3, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    :cond_1
    iget p3, p1, LaQP/Y;->hUw:F

    invoke-direct {p0, p3}, Landroidx/media3/exoplayer/WHS;->Ehf(F)V

    iget-object p3, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length p4, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_2

    aget-object v1, p3, v0

    iget v2, p1, LaQP/Y;->hUw:F

    invoke-virtual {v1, p2, v2}, Landroidx/media3/exoplayer/u;->M(FF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private tEh()V
    .locals 14

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    if-eqz v2, :cond_c

    iget-boolean v2, p0, Landroidx/media3/exoplayer/WHS;->oiZ:Z

    if-eqz v2, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->Yd()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->F0()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->Q()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v3

    if-ne v2, v3, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v1}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    iget-boolean v2, v2, Landroidx/media3/exoplayer/pD;->q:Z

    if-nez v2, :cond_4

    iget-wide v2, p0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-virtual {v1}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/exoplayer/pD;->cLW()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v1}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v11

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->x()Landroidx/media3/exoplayer/pD;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v13

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v2, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v3, v12, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v3, v3, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-object v1, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v4, v1, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    move-object v1, v2

    move-object v1, v2

    move-object v2, v3

    move-object v2, v3

    move-object v3, v1

    move-object v3, v1

    move-object v0, p0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/WHS;->rPC(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JZ)V

    iget-boolean v1, v12, Landroidx/media3/exoplayer/pD;->q:Z

    if-eqz v1, :cond_b

    iget-boolean v1, p0, Landroidx/media3/exoplayer/WHS;->w0:Z

    if-eqz v1, :cond_5

    iget-wide v1, p0, Landroidx/media3/exoplayer/WHS;->QR:J

    cmp-long v1, v1, v8

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, v12, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v1}, Landroidx/media3/exoplayer/source/m;->w()J

    move-result-wide v1

    cmp-long v1, v1, v8

    if-eqz v1, :cond_b

    :cond_6
    iput-wide v8, p0, Landroidx/media3/exoplayer/WHS;->QR:J

    iget-boolean v1, p0, Landroidx/media3/exoplayer/WHS;->w0:Z

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Landroidx/media3/exoplayer/WHS;->ST5:Z

    if-nez v1, :cond_7

    const/4 v1, 0x1

    goto :goto_0

    :cond_7
    move v1, v10

    :goto_0
    if-eqz v1, :cond_a

    move v2, v10

    :goto_1
    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v3, v3

    if-ge v2, v3, :cond_a

    invoke-virtual {v13, v2}, Lr/Uk;->cD(I)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    iget-object v3, v13, Lr/Uk;->cD:[Lr/soy;

    aget-object v3, v3, v2

    invoke-interface {v3}, Lr/soy;->FT()Landroidx/media3/common/xfY;

    move-result-object v3

    iget-object v3, v3, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    iget-object v4, v13, Lr/Uk;->cD:[Lr/soy;

    aget-object v4, v4, v2

    invoke-interface {v4}, Lr/soy;->FT()Landroidx/media3/common/xfY;

    move-result-object v4

    iget-object v4, v4, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    invoke-static {v3, v4}, LaQP/Sq;->hUw(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/u;->F0()Z

    move-result v3

    if-nez v3, :cond_9

    move v1, v10

    goto :goto_3

    :cond_9
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    :goto_3
    if-nez v1, :cond_b

    invoke-virtual {v12}, Landroidx/media3/exoplayer/pD;->cLW()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Landroidx/media3/exoplayer/WHS;->KE(J)V

    invoke-virtual {v12}, Landroidx/media3/exoplayer/pD;->FT()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1, v12}, Landroidx/media3/exoplayer/k;->d(Landroidx/media3/exoplayer/pD;)I

    invoke-direct {p0, v10}, Landroidx/media3/exoplayer/WHS;->n(Z)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->J()V

    return-void

    :cond_b
    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v2, v1

    :goto_4
    if-ge v10, v2, :cond_11

    aget-object v3, v1, v10

    invoke-virtual {v12}, Landroidx/media3/exoplayer/pD;->cLW()J

    move-result-wide v4

    invoke-virtual {v3, v11, v13, v4, v5}, Landroidx/media3/exoplayer/u;->Jd(Lr/Uk;Lr/Uk;J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_c
    :goto_5
    iget-object v2, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-boolean v2, v2, Landroidx/media3/exoplayer/nAU;->uKP:Z

    if-nez v2, :cond_d

    iget-boolean v2, p0, Landroidx/media3/exoplayer/WHS;->oiZ:Z

    if-eqz v2, :cond_11

    :cond_d
    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v3, v2

    :goto_6
    if-ge v10, v3, :cond_11

    aget-object v4, v2, v10

    invoke-virtual {v4, v1}, Landroidx/media3/exoplayer/u;->LV(Landroidx/media3/exoplayer/pD;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v4, v1}, Landroidx/media3/exoplayer/u;->IB(Landroidx/media3/exoplayer/pD;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v5, v5, Landroidx/media3/exoplayer/nAU;->R6:J

    cmp-long v7, v5, v8

    if-eqz v7, :cond_f

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v5, v5, v11

    if-eqz v5, :cond_f

    invoke-virtual {v1}, Landroidx/media3/exoplayer/pD;->w()J

    move-result-wide v5

    iget-object v7, v1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v11, v7, Landroidx/media3/exoplayer/nAU;->R6:J

    add-long/2addr v5, v11

    goto :goto_7

    :cond_f
    move-wide v5, v8

    :goto_7
    invoke-virtual {v4, v1, v5, v6}, Landroidx/media3/exoplayer/u;->GO(Landroidx/media3/exoplayer/pD;J)V

    :cond_10
    :goto_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_11
    :goto_9
    return-void
.end method

.method private uq6(ZZZZ)V
    .locals 33

    move-object/from16 v1, p0

    const-string v2, "ExoPlayerImplInternal"

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lvf6/Zv9;->db(I)V

    const/4 v3, 0x0

    iput-object v3, v1, Landroidx/media3/exoplayer/WHS;->b9Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Landroidx/media3/exoplayer/WHS;->C0b(ZZ)V

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/Enc;->X()V

    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Landroidx/media3/exoplayer/WHS;->C:J

    :try_start_0
    invoke-direct {v1}, Landroidx/media3/exoplayer/WHS;->K()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const-string v6, "Disable failed."

    invoke-static {v2, v6, v0}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz p1, :cond_0

    iget-object v6, v1, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v7, v6

    move v8, v4

    :goto_2
    if-ge v8, v7, :cond_0

    aget-object v0, v6, v8

    :try_start_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/u;->F()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    const-string v9, "Reset failed."

    invoke-static {v2, v9, v0}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_0
    iput v4, v1, Landroidx/media3/exoplayer/WHS;->iVU:I

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v6, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v8, v1, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    invoke-static {v0, v8}, Landroidx/media3/exoplayer/WHS;->XA(Landroidx/media3/exoplayer/EiH;LaQP/Tn$A;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v8, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    goto :goto_5

    :cond_2
    :goto_4
    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v8, v0, Landroidx/media3/exoplayer/EiH;->cD:J

    :goto_5
    if-eqz p2, :cond_3

    iput-object v3, v1, Landroidx/media3/exoplayer/WHS;->i6:Landroidx/media3/exoplayer/WHS$c;

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/WHS;->cv(LaQP/Tn;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/source/x$A;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/source/x$A;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_3

    :goto_6
    move-wide v11, v6

    move-wide v9, v8

    goto :goto_7

    :cond_3
    move v5, v4

    goto :goto_6

    :goto_7
    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->H()V

    iput-boolean v4, v1, Landroidx/media3/exoplayer/WHS;->XA:Z

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    if-eqz p3, :cond_4

    instance-of v4, v0, Landroidx/media3/exoplayer/Db;

    if-eqz v4, :cond_4

    check-cast v0, Landroidx/media3/exoplayer/Db;

    iget-object v4, v1, Landroidx/media3/exoplayer/WHS;->F:Landroidx/media3/exoplayer/a9t;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/a9t;->E()Lcc4/hz8;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/Db;->Z5u(Lcc4/hz8;)Landroidx/media3/exoplayer/Db;

    move-result-object v0

    iget v4, v2, Landroidx/media3/exoplayer/source/x$A;->j:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_4

    iget-object v4, v2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v6, v1, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    invoke-virtual {v0, v4, v6}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget-object v4, v1, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    iget v4, v4, LaQP/Tn$A;->cD:I

    iget-object v6, v1, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    invoke-virtual {v0, v4, v6}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v4

    invoke-virtual {v4}, LaQP/Tn$CU;->q()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Landroidx/media3/exoplayer/source/x$A;

    iget-object v6, v2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-wide v7, v2, Landroidx/media3/exoplayer/source/x$A;->x:J

    invoke-direct {v4, v6, v7, v8}, Landroidx/media3/exoplayer/source/x$A;-><init>(Ljava/lang/Object;J)V

    move-object v7, v0

    move-object v7, v0

    move-object v8, v4

    move-object v8, v4

    goto :goto_8

    :cond_4
    move-object v7, v0

    move-object v7, v0

    move-object v8, v2

    move-object v8, v2

    :goto_8
    new-instance v6, Landroidx/media3/exoplayer/EiH;

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v13, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    if-eqz p4, :cond_5

    :goto_9
    move-object v14, v3

    move-object v14, v3

    goto :goto_a

    :cond_5
    iget-object v3, v0, Landroidx/media3/exoplayer/EiH;->q:Landroidx/media3/exoplayer/ExoPlaybackException;

    goto :goto_9

    :goto_a
    if-eqz v5, :cond_6

    sget-object v2, Lcc4/Y;->x:Lcc4/Y;

    :goto_b
    move-object/from16 v16, v2

    goto :goto_c

    :cond_6
    iget-object v2, v0, Landroidx/media3/exoplayer/EiH;->X:Lcc4/Y;

    goto :goto_b

    :goto_c
    if-eqz v5, :cond_7

    iget-object v2, v1, Landroidx/media3/exoplayer/WHS;->H:Lr/Uk;

    :goto_d
    move-object/from16 v17, v2

    goto :goto_e

    :cond_7
    iget-object v2, v0, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    goto :goto_d

    :goto_e
    if-eqz v5, :cond_8

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v0

    :goto_f
    move-object/from16 v18, v0

    goto :goto_10

    :cond_8
    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    goto :goto_f

    :goto_10
    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-boolean v2, v0, Landroidx/media3/exoplayer/EiH;->db:Z

    iget v3, v0, Landroidx/media3/exoplayer/EiH;->w:I

    iget v4, v0, Landroidx/media3/exoplayer/EiH;->cLW:I

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v24, v11

    move-wide/from16 v28, v11

    move-object/from16 v23, v0

    move/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v6 .. v32}, Landroidx/media3/exoplayer/EiH;-><init>(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLcc4/Y;Lr/Uk;Ljava/util/List;Landroidx/media3/exoplayer/source/x$A;ZIILaQP/Y;JJJJZ)V

    iput-object v6, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    if-eqz p3, :cond_9

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->MgY()V

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->F:Landroidx/media3/exoplayer/a9t;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/a9t;->Q()V

    :cond_9
    return-void
.end method

.method private v(ZIZI)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    invoke-virtual {v0, p3}, Landroidx/media3/exoplayer/WHS$XSt;->j(I)V

    invoke-direct {p0, p1, p2, p4}, Landroidx/media3/exoplayer/WHS;->wll(ZII)V

    return-void
.end method

.method private v5(Landroidx/media3/exoplayer/pD;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/exoplayer/pD;->IB()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/media3/exoplayer/pD;->db()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private v9()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Lr/Uk;->cD(I)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Landroidx/media3/exoplayer/u;->Zq()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method private vy()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/Enc;->X()V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/u;->t()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic w(Landroidx/media3/exoplayer/WHS;Z)Z
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/WHS;->jgN:Z

    return p1
.end method

.method private w0(Landroidx/media3/exoplayer/pD;)V
    .locals 11

    iget-boolean v0, p1, Landroidx/media3/exoplayer/pD;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/Enc;->x()LaQP/Y;

    move-result-object v0

    iget v0, v0, LaQP/Y;->hUw:F

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v1, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/EiH;->db:Z

    invoke-virtual {p1, v0, v2, v1}, Landroidx/media3/exoplayer/pD;->E(FLaQP/Tn;Z)V

    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v0, v0, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/pD;->pM1()Lcc4/Y;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/exoplayer/WHS;->QP(Landroidx/media3/exoplayer/source/x$A;Lcc4/Y;Lr/Uk;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object v0, p1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v0, v0, Landroidx/media3/exoplayer/nAU;->j:J

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/WHS;->Pg(J)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->nvG()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/media3/exoplayer/pD;->ojl:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-object p1, p1, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v3, p1, Landroidx/media3/exoplayer/nAU;->j:J

    iget-wide v5, v0, Landroidx/media3/exoplayer/EiH;->cD:J

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-wide v7, v3

    move-object v1, p0

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/WHS;->e0E(Landroidx/media3/exoplayer/source/x$A;JJJZI)Landroidx/media3/exoplayer/EiH;

    move-result-object p1

    iput-object p1, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-object v1, p0

    :goto_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->J()V

    return-void
.end method

.method private wll(ZII)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->Zq:Landroidx/media3/exoplayer/cY;

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v1, v1, Landroidx/media3/exoplayer/EiH;->R6:I

    invoke-virtual {v0, p1, v1}, Landroidx/media3/exoplayer/cY;->cLW(ZI)I

    move-result v0

    invoke-direct {p0, p1, v0, p2, p3}, Landroidx/media3/exoplayer/WHS;->ygC(ZIII)V

    return-void
.end method

.method private wx(Landroidx/media3/exoplayer/source/x$A;JZZ)J
    .locals 6

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->vy()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/WHS;->C0b(ZZ)V

    const/4 v2, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget p5, p5, Landroidx/media3/exoplayer/EiH;->R6:I

    const/4 v3, 0x3

    if-ne p5, v3, :cond_1

    :cond_0
    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/WHS;->TT1(I)V

    :cond_1
    iget-object p5, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {p5}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object p5

    move-object v3, p5

    move-object v3, p5

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v3, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v4, v4, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {p1, v4}, Landroidx/media3/exoplayer/source/x$A;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v3

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne p5, v3, :cond_4

    if-eqz v3, :cond_6

    invoke-virtual {v3, p2, p3}, Landroidx/media3/exoplayer/pD;->nvG(J)J

    move-result-wide p4

    const-wide/16 v4, 0x0

    cmp-long p1, p4, v4

    if-gez p1, :cond_6

    :cond_4
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->K()V

    if-eqz v3, :cond_6

    :goto_2
    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object p1

    if-eq p1, v3, :cond_5

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/k;->j()Landroidx/media3/exoplayer/pD;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {p1, v3}, Landroidx/media3/exoplayer/k;->d(Landroidx/media3/exoplayer/pD;)I

    const-wide p4, 0xe8d4a51000L

    invoke-virtual {v3, p4, p5}, Landroidx/media3/exoplayer/pD;->x1(J)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->nvG()V

    iput-boolean v1, v3, Landroidx/media3/exoplayer/pD;->ojl:Z

    :cond_6
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->ak()V

    if-eqz v3, :cond_9

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {p1, v3}, Landroidx/media3/exoplayer/k;->d(Landroidx/media3/exoplayer/pD;)I

    iget-boolean p1, v3, Landroidx/media3/exoplayer/pD;->q:Z

    if-nez p1, :cond_7

    iget-object p1, v3, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/nAU;->j(J)Landroidx/media3/exoplayer/nAU;

    move-result-object p1

    iput-object p1, v3, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    goto :goto_3

    :cond_7
    iget-boolean p1, v3, Landroidx/media3/exoplayer/pD;->H:Z

    if-eqz p1, :cond_8

    iget-object p1, v3, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-interface {p1, p2, p3}, Landroidx/media3/exoplayer/source/m;->T(J)J

    move-result-wide p2

    iget-object p1, v3, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    iget-wide p4, p0, Landroidx/media3/exoplayer/WHS;->Q:J

    sub-long p4, p2, p4

    iget-boolean v1, p0, Landroidx/media3/exoplayer/WHS;->ak:Z

    invoke-interface {p1, p4, p5, v1}, Landroidx/media3/exoplayer/source/m;->F0(JZ)V

    :cond_8
    :goto_3
    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/WHS;->Pg(J)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->J()V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/k;->H()V

    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/WHS;->Pg(J)V

    :goto_4
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->n(Z)V

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    invoke-interface {p1, v2}, Lvf6/Zv9;->uKP(I)Z

    return-wide p2
.end method

.method private x1()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->R:Lvf6/c;

    invoke-interface {v1}, Lvf6/c;->hUw()J

    move-result-wide v1

    iget-object v3, v0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Lvf6/Zv9;->db(I)V

    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->Kpz()V

    iget-object v3, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v3, v3, Landroidx/media3/exoplayer/EiH;->R6:I

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1d

    const/4 v6, 0x4

    if-ne v3, v6, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v3, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/WHS;->o(J)V

    return-void

    :cond_1
    const-string v7, "doSomeWork"

    invoke-static {v7}, Lvf6/KLa;->hUw(Ljava/lang/String;)V

    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->VJy()V

    iget-boolean v7, v3, Landroidx/media3/exoplayer/pD;->q:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    iget-object v7, v0, Landroidx/media3/exoplayer/WHS;->R:Lvf6/c;

    invoke-interface {v7}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {v9, v10}, Lvf6/N5W;->o(J)J

    move-result-wide v9

    iput-wide v9, v0, Landroidx/media3/exoplayer/WHS;->r8t:J

    iget-object v7, v3, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    iget-object v9, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v9, v9, Landroidx/media3/exoplayer/EiH;->FT:J

    iget-wide v11, v0, Landroidx/media3/exoplayer/WHS;->Q:J

    sub-long/2addr v9, v11

    iget-boolean v11, v0, Landroidx/media3/exoplayer/WHS;->ak:Z

    invoke-interface {v7, v9, v10, v11}, Landroidx/media3/exoplayer/source/m;->F0(JZ)V

    move v9, v5

    move v10, v9

    move v7, v8

    :goto_0
    iget-object v11, v0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v12, v11

    if-ge v7, v12, :cond_7

    aget-object v11, v11, v7

    invoke-virtual {v11}, Landroidx/media3/exoplayer/u;->X()I

    move-result v12

    if-nez v12, :cond_2

    invoke-direct {v0, v7, v8}, Landroidx/media3/exoplayer/WHS;->i6(IZ)V

    goto :goto_3

    :cond_2
    iget-wide v12, v0, Landroidx/media3/exoplayer/WHS;->C:J

    iget-wide v14, v0, Landroidx/media3/exoplayer/WHS;->r8t:J

    invoke-virtual {v11, v12, v13, v14, v15}, Landroidx/media3/exoplayer/u;->Hm(JJ)V

    if-eqz v9, :cond_3

    invoke-virtual {v11}, Landroidx/media3/exoplayer/u;->ah()Z

    move-result v9

    if-eqz v9, :cond_3

    move v9, v5

    goto :goto_1

    :cond_3
    move v9, v8

    :goto_1
    invoke-virtual {v11, v3}, Landroidx/media3/exoplayer/u;->hUw(Landroidx/media3/exoplayer/pD;)Z

    move-result v11

    invoke-direct {v0, v7, v11}, Landroidx/media3/exoplayer/WHS;->i6(IZ)V

    if-eqz v10, :cond_4

    if-eqz v11, :cond_4

    move v10, v5

    goto :goto_2

    :cond_4
    move v10, v8

    :goto_2
    if-nez v11, :cond_5

    invoke-direct {v0, v7}, Landroidx/media3/exoplayer/WHS;->iVU(I)V

    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    iget-object v7, v3, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v7}, Landroidx/media3/exoplayer/source/m;->l()V

    move v9, v5

    move v10, v9

    :cond_7
    iget-object v7, v3, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v11, v7, Landroidx/media3/exoplayer/nAU;->R6:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v9, :cond_9

    iget-boolean v7, v3, Landroidx/media3/exoplayer/pD;->q:Z

    if-eqz v7, :cond_9

    cmp-long v7, v11, v13

    if-eqz v7, :cond_8

    iget-object v7, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    move-wide v15, v13

    iget-wide v13, v7, Landroidx/media3/exoplayer/EiH;->FT:J

    cmp-long v7, v11, v13

    if-gtz v7, :cond_a

    goto :goto_4

    :cond_8
    move-wide v15, v13

    :goto_4
    move v7, v5

    goto :goto_5

    :cond_9
    move-wide v15, v13

    :cond_a
    move v7, v8

    :goto_5
    if-eqz v7, :cond_b

    iget-boolean v9, v0, Landroidx/media3/exoplayer/WHS;->oiZ:Z

    if-eqz v9, :cond_b

    iput-boolean v8, v0, Landroidx/media3/exoplayer/WHS;->oiZ:Z

    iget-object v9, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v9, v9, Landroidx/media3/exoplayer/EiH;->cLW:I

    const/4 v11, 0x5

    invoke-direct {v0, v8, v9, v8, v11}, Landroidx/media3/exoplayer/WHS;->v(ZIZI)V

    :cond_b
    const/4 v9, 0x3

    if-eqz v7, :cond_c

    iget-object v7, v3, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-boolean v7, v7, Landroidx/media3/exoplayer/nAU;->uKP:Z

    if-eqz v7, :cond_c

    invoke-direct {v0, v6}, Landroidx/media3/exoplayer/WHS;->TT1(I)V

    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->vy()V

    goto :goto_6

    :cond_c
    iget-object v7, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v7, v7, Landroidx/media3/exoplayer/EiH;->R6:I

    if-ne v7, v4, :cond_d

    invoke-direct {v0, v10}, Landroidx/media3/exoplayer/WHS;->lka(Z)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-direct {v0, v9}, Landroidx/media3/exoplayer/WHS;->TT1(I)V

    const/4 v7, 0x0

    iput-object v7, v0, Landroidx/media3/exoplayer/WHS;->b9Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->MMm()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-direct {v0, v8, v8}, Landroidx/media3/exoplayer/WHS;->C0b(ZZ)V

    iget-object v7, v0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v7}, Landroidx/media3/exoplayer/Enc;->H()V

    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->v9()V

    goto :goto_6

    :cond_d
    iget-object v7, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v7, v7, Landroidx/media3/exoplayer/EiH;->R6:I

    if-ne v7, v9, :cond_11

    iget v7, v0, Landroidx/media3/exoplayer/WHS;->iVU:I

    if-nez v7, :cond_e

    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->D1()Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_6

    :cond_e
    if-nez v10, :cond_11

    :cond_f
    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->MMm()Z

    move-result v7

    invoke-direct {v0, v7, v8}, Landroidx/media3/exoplayer/WHS;->C0b(ZZ)V

    invoke-direct {v0, v4}, Landroidx/media3/exoplayer/WHS;->TT1(I)V

    iget-boolean v7, v0, Landroidx/media3/exoplayer/WHS;->v5:Z

    if-eqz v7, :cond_10

    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->g2()V

    iget-object v7, v0, Landroidx/media3/exoplayer/WHS;->d:Loxn/BM;

    invoke-interface {v7}, Loxn/BM;->cD()V

    :cond_10
    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->vy()V

    :cond_11
    :goto_6
    iget-object v7, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v7, v7, Landroidx/media3/exoplayer/EiH;->R6:I

    if-ne v7, v4, :cond_16

    move v7, v8

    :goto_7
    iget-object v10, v0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v11, v10

    if-ge v7, v11, :cond_13

    aget-object v10, v10, v7

    invoke-virtual {v10, v3}, Landroidx/media3/exoplayer/u;->LV(Landroidx/media3/exoplayer/pD;)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-direct {v0, v7}, Landroidx/media3/exoplayer/WHS;->iVU(I)V

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_13
    iget-object v3, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-boolean v7, v3, Landroidx/media3/exoplayer/EiH;->H:Z

    if-nez v7, :cond_16

    iget-wide v10, v3, Landroidx/media3/exoplayer/EiH;->IB:J

    const-wide/32 v12, 0x7a120

    cmp-long v3, v10, v12

    if-gez v3, :cond_16

    iget-object v3, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/k;->cLW()Landroidx/media3/exoplayer/pD;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/media3/exoplayer/WHS;->v5(Landroidx/media3/exoplayer/pD;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->MMm()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-wide v10, v0, Landroidx/media3/exoplayer/WHS;->tEh:J

    cmp-long v3, v10, v15

    if-nez v3, :cond_14

    iget-object v3, v0, Landroidx/media3/exoplayer/WHS;->R:Lvf6/c;

    invoke-interface {v3}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v0, Landroidx/media3/exoplayer/WHS;->tEh:J

    goto :goto_8

    :cond_14
    iget-object v3, v0, Landroidx/media3/exoplayer/WHS;->R:Lvf6/c;

    invoke-interface {v3}, Lvf6/c;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v12, v0, Landroidx/media3/exoplayer/WHS;->tEh:J

    sub-long/2addr v10, v12

    const-wide/16 v12, 0xfa0

    cmp-long v3, v10, v12

    if-gez v3, :cond_15

    goto :goto_8

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Playback stuck buffering and not loading"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    move-wide v10, v15

    iput-wide v10, v0, Landroidx/media3/exoplayer/WHS;->tEh:J

    :goto_8
    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->MMm()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v3, v3, Landroidx/media3/exoplayer/EiH;->R6:I

    if-ne v3, v9, :cond_17

    move v3, v5

    goto :goto_9

    :cond_17
    move v3, v8

    :goto_9
    iget-boolean v7, v0, Landroidx/media3/exoplayer/WHS;->za:Z

    if-eqz v7, :cond_18

    iget-boolean v7, v0, Landroidx/media3/exoplayer/WHS;->jgN:Z

    if-eqz v7, :cond_18

    if-eqz v3, :cond_18

    goto :goto_a

    :cond_18
    move v5, v8

    :goto_a
    iget-object v7, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-boolean v10, v7, Landroidx/media3/exoplayer/EiH;->l:Z

    if-eq v10, v5, :cond_19

    invoke-virtual {v7, v5}, Landroidx/media3/exoplayer/EiH;->ojl(Z)Landroidx/media3/exoplayer/EiH;

    move-result-object v7

    iput-object v7, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    :cond_19
    iput-boolean v8, v0, Landroidx/media3/exoplayer/WHS;->jgN:Z

    if-nez v5, :cond_1c

    iget-object v5, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v5, v5, Landroidx/media3/exoplayer/EiH;->R6:I

    if-ne v5, v6, :cond_1a

    goto :goto_b

    :cond_1a
    if-nez v3, :cond_1b

    if-eq v5, v4, :cond_1b

    if-ne v5, v9, :cond_1c

    iget v3, v0, Landroidx/media3/exoplayer/WHS;->iVU:I

    if-eqz v3, :cond_1c

    :cond_1b
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/WHS;->o(J)V

    :cond_1c
    :goto_b
    invoke-static {}, Lvf6/KLa;->j()V

    :cond_1d
    :goto_c
    return-void
.end method

.method private y3P(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;)Z
    .locals 4

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LaQP/Tn;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    invoke-virtual {p1, p2, v0}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    move-result-object p2

    iget p2, p2, LaQP/Tn$A;->cD:I

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    invoke-virtual {p1, p2, v0}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    invoke-virtual {p1}, LaQP/Tn$CU;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    iget-boolean p2, p1, LaQP/Tn$CU;->ojl:Z

    if-eqz p2, :cond_1

    iget-wide p1, p1, LaQP/Tn$CU;->q:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method private ygC(ZIII)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p2, p4}, Landroidx/media3/exoplayer/WHS;->Zm(II)I

    move-result p4

    invoke-static {p2, p3}, Landroidx/media3/exoplayer/WHS;->z8(II)I

    move-result p2

    iget-object p3, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-boolean v1, p3, Landroidx/media3/exoplayer/EiH;->db:Z

    if-ne v1, p1, :cond_1

    iget v1, p3, Landroidx/media3/exoplayer/EiH;->cLW:I

    if-ne v1, p2, :cond_1

    iget v1, p3, Landroidx/media3/exoplayer/EiH;->w:I

    if-ne v1, p4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3, p1, p4, p2}, Landroidx/media3/exoplayer/EiH;->R6(ZII)Landroidx/media3/exoplayer/EiH;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-direct {p0, v0, v0}, Landroidx/media3/exoplayer/WHS;->C0b(ZZ)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/WHS;->hsj(Z)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->MMm()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->vy()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->VJy()V

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    iget-wide p2, p0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/k;->cv(J)V

    return-void

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget p1, p1, Landroidx/media3/exoplayer/EiH;->R6:I

    const/4 p2, 0x3

    const/4 p3, 0x2

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/Enc;->H()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->v9()V

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    invoke-interface {p1, p3}, Lvf6/Zv9;->uKP(I)Z

    return-void

    :cond_3
    if-ne p1, p3, :cond_4

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    invoke-interface {p1, p3}, Lvf6/Zv9;->uKP(I)Z

    :cond_4
    :goto_1
    return-void
.end method

.method private yy(Landroidx/media3/exoplayer/WHS$c;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->rs:Landroidx/media3/exoplayer/WHS$XSt;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Landroidx/media3/exoplayer/WHS$XSt;->j(I)V

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget v5, v1, Landroidx/media3/exoplayer/WHS;->J:I

    iget-boolean v6, v1, Landroidx/media3/exoplayer/WHS;->ToE:Z

    iget-object v7, v1, Landroidx/media3/exoplayer/WHS;->E:LaQP/Tn$CU;

    iget-object v8, v1, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/WHS;->m0(LaQP/Tn;Landroidx/media3/exoplayer/WHS$c;ZIZLaQP/Tn$CU;LaQP/Tn$A;)Landroid/util/Pair;

    move-result-object v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v8, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v8, v8, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-direct {v1, v8}, Landroidx/media3/exoplayer/WHS;->cv(LaQP/Tn;)Landroid/util/Pair;

    move-result-object v8

    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Landroidx/media3/exoplayer/source/x$A;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v8, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v8, v8, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v8}, LaQP/Tn;->E()Z

    move-result v8

    xor-int/2addr v8, v9

    move-wide v5, v6

    :goto_0
    const-wide/16 v15, 0x0

    goto :goto_4

    :cond_0
    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v3, Landroidx/media3/exoplayer/WHS$c;->cD:J

    cmp-long v10, v13, v6

    if-nez v10, :cond_1

    move-wide v13, v6

    goto :goto_1

    :cond_1
    move-wide v13, v11

    :goto_1
    iget-object v10, v1, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    iget-object v15, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v15, v15, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v10, v15, v8, v11, v12}, Landroidx/media3/exoplayer/k;->M(LaQP/Tn;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/x$A;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/x$A;->j()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v6, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v6, v6, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v7, v10, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iget-object v8, v1, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    invoke-virtual {v6, v7, v8}, LaQP/Tn;->X(Ljava/lang/Object;LaQP/Tn$A;)LaQP/Tn$A;

    iget-object v6, v1, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    iget v7, v10, Landroidx/media3/exoplayer/source/x$A;->j:I

    invoke-virtual {v6, v7}, LaQP/Tn$A;->T(I)I

    move-result v6

    iget v7, v10, Landroidx/media3/exoplayer/source/x$A;->cD:I

    if-ne v6, v7, :cond_2

    iget-object v6, v1, Landroidx/media3/exoplayer/WHS;->ah:LaQP/Tn$A;

    invoke-virtual {v6}, LaQP/Tn$A;->H()J

    move-result-wide v6

    move-wide v11, v6

    goto :goto_2

    :cond_2
    const-wide/16 v11, 0x0

    :goto_2
    move v8, v9

    move-wide v5, v13

    goto :goto_0

    :cond_3
    const-wide/16 v15, 0x0

    iget-wide v4, v3, Landroidx/media3/exoplayer/WHS$c;->cD:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    move v8, v9

    goto :goto_3

    :cond_4
    move v8, v2

    :goto_3
    move-wide v5, v13

    :goto_4
    :try_start_0
    iget-object v4, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v4, v4, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    invoke-virtual {v4}, LaQP/Tn;->E()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v3, v1, Landroidx/media3/exoplayer/WHS;->i6:Landroidx/media3/exoplayer/WHS$c;

    goto :goto_6

    :catchall_0
    move-exception v0

    move v9, v8

    move-object v2, v10

    move-object v2, v10

    :goto_5
    move-wide v3, v11

    goto/16 :goto_f

    :cond_5
    const/4 v3, 0x4

    if-nez v0, :cond_7

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v0, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    if-eq v0, v9, :cond_6

    invoke-direct {v1, v3}, Landroidx/media3/exoplayer/WHS;->TT1(I)V

    :cond_6
    invoke-direct {v1, v2, v9, v2, v9}, Landroidx/media3/exoplayer/WHS;->uq6(ZZZZ)V

    :goto_6
    move v9, v8

    move-object v2, v10

    move-object v2, v10

    move-wide v3, v11

    goto/16 :goto_d

    :cond_7
    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v10, v0}, Landroidx/media3/exoplayer/source/x$A;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_b

    :try_start_1
    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v0, :cond_8

    :try_start_2
    iget-boolean v4, v0, Landroidx/media3/exoplayer/pD;->q:Z

    if-eqz v4, :cond_8

    cmp-long v4, v11, v15

    if-eqz v4, :cond_8

    iget-object v0, v0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    iget-object v4, v1, Landroidx/media3/exoplayer/WHS;->AI:Loxn/kh;

    invoke-interface {v0, v11, v12, v4}, Landroidx/media3/exoplayer/source/m;->q(JLoxn/kh;)J

    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :cond_8
    move-wide v13, v11

    :goto_7
    :try_start_3
    invoke-static {v13, v14}, Lvf6/N5W;->EMD(J)J

    move-result-wide v15

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v4, v10

    move-object v4, v10

    :try_start_4
    iget-wide v9, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    invoke-static {v9, v10}, Lvf6/N5W;->EMD(J)J

    move-result-wide v9

    cmp-long v0, v15, v9

    if-nez v0, :cond_9

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v9, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    const/4 v10, 0x2

    if-eq v9, v10, :cond_a

    const/4 v10, 0x3

    if-ne v9, v10, :cond_9

    goto :goto_8

    :cond_9
    move v9, v8

    goto :goto_b

    :cond_a
    :goto_8
    iget-wide v2, v0, Landroidx/media3/exoplayer/EiH;->FT:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v10, 0x2

    move v9, v8

    move-wide v7, v2

    move-wide/from16 v17, v2

    move-object v2, v4

    move-object v2, v4

    move-wide/from16 v3, v17

    :goto_9
    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/WHS;->e0E(Landroidx/media3/exoplayer/source/x$A;JJJZI)Landroidx/media3/exoplayer/EiH;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    return-void

    :catchall_1
    move-exception v0

    move v9, v8

    :goto_a
    move-object v2, v4

    move-object v2, v4

    goto :goto_5

    :catchall_2
    move-exception v0

    move v9, v8

    move-object v4, v10

    move-object v4, v10

    goto :goto_a

    :cond_b
    move v9, v8

    move-object v4, v10

    move-object v4, v10

    move-wide v13, v11

    :goto_b
    :try_start_5
    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v0, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    if-ne v0, v3, :cond_c

    const/4 v0, 0x1

    goto :goto_c

    :cond_c
    move v0, v2

    :goto_c
    invoke-direct {v1, v4, v13, v14, v0}, Landroidx/media3/exoplayer/WHS;->Frn(Landroidx/media3/exoplayer/source/x$A;JZ)J

    move-result-wide v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    cmp-long v0, v11, v13

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    or-int/2addr v9, v2

    :try_start_6
    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v2, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v0, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v8, 0x1

    move-object v3, v4

    move-object v3, v4

    move-object v4, v2

    move-object v4, v2

    move-wide v6, v5

    move-object v5, v0

    move-object v5, v0

    :try_start_7
    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/WHS;->rPC(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v2, v3

    move-object v2, v3

    move-wide v5, v6

    move-wide v3, v13

    :goto_d
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v2, v3

    move-object v2, v3

    move-wide v5, v6

    :goto_e
    move-wide v3, v13

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object v2, v4

    move-object v2, v4

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_a

    :goto_f
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/WHS;->e0E(Landroidx/media3/exoplayer/source/x$A;JJJZI)Landroidx/media3/exoplayer/EiH;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    throw v0
.end method

.method private z(Landroidx/media3/exoplayer/pD;)J
    .locals 8

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/pD;->w()J

    move-result-wide v0

    iget-boolean v2, p1, Landroidx/media3/exoplayer/pD;->q:Z

    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v4, v3

    if-ge v2, v4, :cond_4

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/u;->LV(Landroidx/media3/exoplayer/pD;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/u;->T(Landroidx/media3/exoplayer/pD;)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-nez v7, :cond_3

    return-wide v5

    :cond_3
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-wide v0
.end method

.method private z2f()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/Enc;->x()LaQP/Y;

    move-result-object v1

    iget v1, v1, LaQP/Y;->hUw:F

    iget-object v2, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    iget-object v3, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v3

    const/4 v10, 0x1

    const/4 v4, 0x0

    move v5, v10

    :goto_0
    if-eqz v2, :cond_c

    iget-boolean v6, v2, Landroidx/media3/exoplayer/pD;->q:Z

    if-nez v6, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v6, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v7, v6, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-boolean v6, v6, Landroidx/media3/exoplayer/EiH;->db:Z

    invoke-virtual {v2, v1, v7, v6}, Landroidx/media3/exoplayer/pD;->f(FLaQP/Tn;Z)Lr/Uk;

    move-result-object v6

    iget-object v7, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v7}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v7

    if-ne v2, v7, :cond_1

    move-object v4, v6

    move-object v4, v6

    :cond_1
    invoke-virtual {v2}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v7

    invoke-virtual {v6, v7}, Lr/Uk;->hUw(Lr/Uk;)Z

    move-result v7

    const/4 v11, 0x0

    if-nez v7, :cond_a

    const/4 v12, 0x4

    if-eqz v5, :cond_7

    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v13

    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1, v13}, Landroidx/media3/exoplayer/k;->d(Landroidx/media3/exoplayer/pD;)I

    move-result v1

    and-int/2addr v1, v10

    if-eqz v1, :cond_2

    move/from16 v17, v10

    goto :goto_1

    :cond_2
    move/from16 v17, v11

    :goto_1
    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v1, v1

    new-array v1, v1, [Z

    invoke-static {v4}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    move-object v14, v2

    check-cast v14, Lr/Uk;

    iget-object v2, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-wide v2, v2, Landroidx/media3/exoplayer/EiH;->FT:J

    move-object/from16 v18, v1

    move-wide v15, v2

    invoke-virtual/range {v13 .. v18}, Landroidx/media3/exoplayer/pD;->j(Lr/Uk;JZ[Z)J

    move-result-wide v2

    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v4, v1, Landroidx/media3/exoplayer/EiH;->R6:I

    if-eq v4, v12, :cond_3

    iget-wide v4, v1, Landroidx/media3/exoplayer/EiH;->FT:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_3

    move v8, v10

    goto :goto_2

    :cond_3
    move v8, v11

    :goto_2
    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget-object v4, v1, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    move-object v6, v4

    move-object v6, v4

    iget-wide v4, v1, Landroidx/media3/exoplayer/EiH;->cD:J

    iget-wide v14, v1, Landroidx/media3/exoplayer/EiH;->x:J

    const/4 v9, 0x5

    move-object v1, v6

    move-object v1, v6

    move-wide v6, v14

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/WHS;->e0E(Landroidx/media3/exoplayer/source/x$A;JJJZI)Landroidx/media3/exoplayer/EiH;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    if-eqz v8, :cond_4

    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/WHS;->Pg(J)V

    :cond_4
    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->ak()V

    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v1, v1

    new-array v1, v1, [Z

    move v2, v11

    :goto_3
    iget-object v3, v0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v4, v3

    if-ge v2, v4, :cond_6

    aget-object v3, v3, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/u;->X()I

    move-result v3

    iget-object v4, v0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Landroidx/media3/exoplayer/u;->Q()Z

    move-result v4

    aput-boolean v4, v1, v2

    iget-object v4, v0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v19, v4, v2

    iget-object v4, v13, Landroidx/media3/exoplayer/pD;->cD:[Lcc4/MY;

    aget-object v20, v4, v2

    iget-object v4, v0, Landroidx/media3/exoplayer/WHS;->f:Landroidx/media3/exoplayer/Enc;

    iget-wide v5, v0, Landroidx/media3/exoplayer/WHS;->C:J

    aget-boolean v24, v18, v2

    move-object/from16 v21, v4

    move-wide/from16 v22, v5

    invoke-virtual/range {v19 .. v24}, Landroidx/media3/exoplayer/u;->x1(Lcc4/MY;Landroidx/media3/exoplayer/Enc;JZ)V

    iget-object v4, v0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Landroidx/media3/exoplayer/u;->X()I

    move-result v4

    sub-int v4, v3, v4

    if-lez v4, :cond_5

    invoke-direct {v0, v2, v11}, Landroidx/media3/exoplayer/WHS;->i6(IZ)V

    :cond_5
    iget v4, v0, Landroidx/media3/exoplayer/WHS;->iVU:I

    iget-object v5, v0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Landroidx/media3/exoplayer/u;->X()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int/2addr v4, v3

    iput v4, v0, Landroidx/media3/exoplayer/WHS;->iVU:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    iget-wide v2, v0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/exoplayer/WHS;->Z5u([ZJ)V

    iput-boolean v10, v13, Landroidx/media3/exoplayer/pD;->ojl:Z

    goto :goto_4

    :cond_7
    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/k;->d(Landroidx/media3/exoplayer/pD;)I

    iget-boolean v1, v2, Landroidx/media3/exoplayer/pD;->q:Z

    if-eqz v1, :cond_9

    iget-object v1, v2, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v3, v1, Landroidx/media3/exoplayer/nAU;->j:J

    iget-wide v7, v0, Landroidx/media3/exoplayer/WHS;->C:J

    invoke-virtual {v2, v7, v8}, Landroidx/media3/exoplayer/pD;->Bb(J)J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-boolean v1, v0, Landroidx/media3/exoplayer/WHS;->w0:Z

    if-eqz v1, :cond_8

    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->F0()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->Q()Landroidx/media3/exoplayer/pD;

    move-result-object v1

    if-ne v1, v2, :cond_8

    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->ak()V

    :cond_8
    invoke-virtual {v2, v6, v3, v4, v11}, Landroidx/media3/exoplayer/pD;->hUw(Lr/Uk;JZ)J

    :cond_9
    :goto_4
    invoke-direct {v0, v10}, Landroidx/media3/exoplayer/WHS;->n(Z)V

    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v1, v1, Landroidx/media3/exoplayer/EiH;->R6:I

    if-eq v1, v12, :cond_c

    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->J()V

    invoke-direct {v0}, Landroidx/media3/exoplayer/WHS;->VJy()V

    iget-object v1, v0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lvf6/Zv9;->uKP(I)Z

    return-void

    :cond_a
    if-ne v2, v3, :cond_b

    move v5, v11

    :cond_b
    invoke-virtual {v2}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    goto/16 :goto_0

    :cond_c
    :goto_5
    return-void
.end method

.method private static z8(II)I
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return p1
.end method

.method private za()V
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->Q()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v1, p0

    move-object v1, p0

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Landroidx/media3/exoplayer/pD;->l()Lr/Uk;

    move-result-object v0

    const/4 v7, 0x0

    move v3, v7

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v1, v1

    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Lr/Uk;->cD(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroidx/media3/exoplayer/u;->FT()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroidx/media3/exoplayer/u;->F0()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroidx/media3/exoplayer/u;->AI()V

    const/4 v4, 0x0

    invoke-virtual {v2}, Landroidx/media3/exoplayer/pD;->cLW()J

    move-result-wide v5

    move-object v1, p0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/WHS;->Bb(Landroidx/media3/exoplayer/pD;IZJ)V

    goto :goto_1

    :cond_1
    move-object v1, p0

    move-object v1, p0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v1, p0

    move-object v1, p0

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->F0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->w()J

    move-result-wide v3

    iput-wide v3, v1, Landroidx/media3/exoplayer/WHS;->QR:J

    invoke-virtual {v2}, Landroidx/media3/exoplayer/pD;->FT()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/k;->d(Landroidx/media3/exoplayer/pD;)I

    invoke-direct {p0, v7}, Landroidx/media3/exoplayer/WHS;->n(Z)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->J()V

    :cond_3
    :goto_2
    return-void
.end method

.method private zm()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/u;->nvG()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public CB(ZII)V
    .locals 1

    shl-int/lit8 p3, p3, 0x4

    or-int/2addr p2, p3

    iget-object p3, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/4 v0, 0x1

    invoke-interface {p3, v0, p1, p2}, Lvf6/Zv9;->H(III)Lvf6/Zv9$xfY;

    move-result-object p1

    invoke-interface {p1}, Lvf6/Zv9$xfY;->hUw()V

    return-void
.end method

.method public F()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->l:Landroid/os/Looper;

    return-object v0
.end method

.method public H(Landroidx/media3/exoplayer/source/m;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/16 v1, 0x8

    invoke-interface {v0, v1, p1}, Lvf6/Zv9;->x(ILjava/lang/Object;)Lvf6/Zv9$xfY;

    move-result-object p1

    invoke-interface {p1}, Lvf6/Zv9$xfY;->hUw()V

    return-void
.end method

.method public declared-synchronized If()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->e0E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->l:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lvf6/Zv9;->uKP(I)Z

    new-instance v0, Landroidx/media3/exoplayer/ibQ;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/ibQ;-><init>(Landroidx/media3/exoplayer/WHS;)V

    iget-wide v1, p0, Landroidx/media3/exoplayer/WHS;->GO:J

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/exoplayer/WHS;->W(LW4o/Ki;J)V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->e0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Jd(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/WHS;->Zk:J

    return-void
.end method

.method public N()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Lvf6/Zv9;->hUw(I)Lvf6/Zv9$xfY;

    move-result-object v0

    invoke-interface {v0}, Lvf6/Zv9$xfY;->hUw()V

    return-void
.end method

.method public R6(I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/16 v1, 0x21

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lvf6/Zv9;->H(III)Lvf6/Zv9$xfY;

    move-result-object p1

    invoke-interface {p1}, Lvf6/Zv9$xfY;->hUw()V

    return-void
.end method

.method public RF(Ljava/util/List;IJLcc4/hz8;)V
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    new-instance v1, Landroidx/media3/exoplayer/WHS$A;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v2, p1

    move v4, p2

    move-wide v5, p3

    move-object v3, p5

    move-object v3, p5

    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/WHS$A;-><init>(Ljava/util/List;Lcc4/hz8;IJLandroidx/media3/exoplayer/WHS$xfY;)V

    const/16 p1, 0x11

    invoke-interface {v0, p1, v1}, Lvf6/Zv9;->x(ILjava/lang/Object;)Lvf6/Zv9$xfY;

    move-result-object p1

    invoke-interface {p1}, Lvf6/Zv9$xfY;->hUw()V

    return-void
.end method

.method public V()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lvf6/Zv9;->hUw(I)Lvf6/Zv9$xfY;

    move-result-object v0

    invoke-interface {v0}, Lvf6/Zv9$xfY;->hUw()V

    return-void
.end method

.method public declared-synchronized b1(Ljava/lang/Object;J)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->e0E:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->l:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x1e

    invoke-interface {v2, p1, v3}, Lvf6/Zv9;->x(ILjava/lang/Object;)Lvf6/Zv9$xfY;

    move-result-object p1

    invoke-interface {p1}, Lvf6/Zv9$xfY;->hUw()V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v2

    if-eqz p1, :cond_1

    new-instance p1, Loxn/Uk;

    invoke-direct {p1, v0}, Loxn/Uk;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/WHS;->W(LW4o/Ki;J)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return v1

    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public cD()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lvf6/Zv9;->db(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lvf6/Zv9;->uKP(I)Z

    return-void
.end method

.method public dDX(Loxn/kh;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/4 v1, 0x5

    invoke-interface {v0, v1, p1}, Lvf6/Zv9;->x(ILjava/lang/Object;)Lvf6/Zv9$xfY;

    move-result-object p1

    invoke-interface {p1}, Lvf6/Zv9$xfY;->hUw()V

    return-void
.end method

.method public fdD(LaQP/Y;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/4 v1, 0x4

    invoke-interface {v0, v1, p1}, Lvf6/Zv9;->x(ILjava/lang/Object;)Lvf6/Zv9$xfY;

    move-result-object p1

    invoke-interface {p1}, Lvf6/Zv9$xfY;->hUw()V

    return-void
.end method

.method public hUw(Landroidx/media3/exoplayer/g9j;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/16 v0, 0x1a

    invoke-interface {p1, v0}, Lvf6/Zv9;->uKP(I)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 15

    move-object/from16 v0, p1

    const-string v11, "Playback error"

    const-string v12, "ExoPlayerImplInternal"

    const/16 v2, 0x3e8

    const/4 v3, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    :try_start_0
    iget v4, v0, Landroid/os/Message;->what:I

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    return v13

    :pswitch_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->AM()V

    goto/16 :goto_10

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :catch_4
    move-exception v0

    goto/16 :goto_9

    :catch_5
    move-exception v0

    goto/16 :goto_b

    :catch_6
    move-exception v0

    goto/16 :goto_c

    :pswitch_2
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->GO(I)V

    goto/16 :goto_10

    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->qQf(F)V

    goto/16 :goto_10

    :pswitch_4
    iget-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LaQP/CU;

    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    invoke-direct {p0, v4, v0}, Landroidx/media3/exoplayer/WHS;->W3V(LaQP/CU;Z)V

    goto/16 :goto_10

    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v4, v0}, Landroidx/media3/exoplayer/WHS;->qxC(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_10

    :pswitch_6
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->g()V

    goto/16 :goto_10

    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer$CU;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->S6(Landroidx/media3/exoplayer/ExoPlayer$CU;)V

    goto/16 :goto_10

    :pswitch_8
    iget v4, v0, Landroid/os/Message;->arg1:I

    iget v5, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v4, v5, v0}, Landroidx/media3/exoplayer/WHS;->hk(IILjava/util/List;)V

    goto/16 :goto_10

    :pswitch_9
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->cKj()V

    goto/16 :goto_10

    :pswitch_a
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->jE()V

    goto/16 :goto_10

    :pswitch_b
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1

    move v0, v14

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->iM(Z)V

    goto/16 :goto_10

    :pswitch_c
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->S()V

    goto/16 :goto_10

    :pswitch_d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcc4/hz8;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->EMD(Lcc4/hz8;)V

    goto/16 :goto_10

    :pswitch_e
    iget v4, v0, Landroid/os/Message;->arg1:I

    iget v5, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcc4/hz8;

    invoke-direct {p0, v4, v5, v0}, Landroidx/media3/exoplayer/WHS;->cak(IILcc4/hz8;)V

    goto/16 :goto_10

    :pswitch_f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->QR(Landroidx/media3/exoplayer/WHS$CU;)V

    goto/16 :goto_10

    :pswitch_10
    iget-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/exoplayer/WHS$A;

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v4, v0}, Landroidx/media3/exoplayer/WHS;->FT(Landroidx/media3/exoplayer/WHS$A;I)V

    goto/16 :goto_10

    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/WHS$A;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->En(Landroidx/media3/exoplayer/WHS$A;)V

    goto/16 :goto_10

    :pswitch_12
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LaQP/Y;

    invoke-direct {p0, v0, v13}, Landroidx/media3/exoplayer/WHS;->rs(LaQP/Y;Z)V

    goto/16 :goto_10

    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/I8;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->Odv(Landroidx/media3/exoplayer/I8;)V

    goto/16 :goto_10

    :pswitch_14
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/I8;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->PC0(Landroidx/media3/exoplayer/I8;)V

    goto/16 :goto_10

    :pswitch_15
    iget v4, v0, Landroid/os/Message;->arg1:I

    if-eqz v4, :cond_2

    move v4, v14

    goto :goto_2

    :cond_2
    move v4, v13

    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v4, v0}, Landroidx/media3/exoplayer/WHS;->i2(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_10

    :pswitch_16
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_3

    move v0, v14

    goto :goto_3

    :cond_3
    move v0, v13

    :goto_3
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->AX(Z)V

    goto/16 :goto_10

    :pswitch_17
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->a9(I)V

    goto/16 :goto_10

    :pswitch_18
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->z2f()V

    goto/16 :goto_10

    :pswitch_19
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/source/m;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->M(Landroidx/media3/exoplayer/source/m;)V

    goto/16 :goto_10

    :pswitch_1a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/source/m;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->AI(Landroidx/media3/exoplayer/source/m;)V

    goto/16 :goto_10

    :pswitch_1b
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->Jm()V

    return v14

    :pswitch_1c
    invoke-direct {p0, v13, v14}, Landroidx/media3/exoplayer/WHS;->O9(ZZ)V

    goto/16 :goto_10

    :pswitch_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Loxn/kh;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->sw(Loxn/kh;)V

    goto/16 :goto_10

    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LaQP/Y;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->jfW(LaQP/Y;)V

    goto/16 :goto_10

    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/WHS$c;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/WHS;->yy(Landroidx/media3/exoplayer/WHS$c;)V

    goto/16 :goto_10

    :pswitch_20
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->x1()V

    goto/16 :goto_10

    :pswitch_21
    iget v4, v0, Landroid/os/Message;->arg1:I

    if-eqz v4, :cond_4

    move v4, v14

    goto :goto_4

    :cond_4
    move v4, v13

    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    shr-int/lit8 v5, v0, 0x4

    and-int/lit8 v0, v0, 0xf

    invoke-direct {p0, v4, v5, v14, v0}, Landroidx/media3/exoplayer/WHS;->v(ZIZI)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_10

    :goto_5
    instance-of v3, v0, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_5

    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_6

    :cond_5
    const/16 v2, 0x3ec

    :cond_6
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;->x(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-static {v12, v11, v0}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v14, v13}, Landroidx/media3/exoplayer/WHS;->O9(ZZ)V

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/EiH;->q(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/EiH;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    goto/16 :goto_10

    :goto_6
    const/16 v2, 0x7d0

    invoke-direct {p0, v0, v2}, Landroidx/media3/exoplayer/WHS;->e(Ljava/io/IOException;I)V

    goto/16 :goto_10

    :goto_7
    const/16 v2, 0x3ea

    invoke-direct {p0, v0, v2}, Landroidx/media3/exoplayer/WHS;->e(Ljava/io/IOException;I)V

    goto/16 :goto_10

    :goto_8
    iget v2, v0, Landroidx/media3/datasource/DataSourceException;->j:I

    invoke-direct {p0, v0, v2}, Landroidx/media3/exoplayer/WHS;->e(Ljava/io/IOException;I)V

    goto/16 :goto_10

    :goto_9
    iget v4, v0, Landroidx/media3/common/ParserException;->cD:I

    if-ne v4, v14, :cond_8

    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->j:Z

    if-eqz v2, :cond_7

    const/16 v2, 0xbb9

    goto :goto_a

    :cond_7
    const/16 v2, 0xbbb

    goto :goto_a

    :cond_8
    if-ne v4, v3, :cond_a

    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->j:Z

    if-eqz v2, :cond_9

    const/16 v2, 0xbba

    goto :goto_a

    :cond_9
    const/16 v2, 0xbbc

    :cond_a
    :goto_a
    invoke-direct {p0, v0, v2}, Landroidx/media3/exoplayer/WHS;->e(Ljava/io/IOException;I)V

    goto/16 :goto_10

    :goto_b
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->j:I

    invoke-direct {p0, v0, v2}, Landroidx/media3/exoplayer/WHS;->e(Ljava/io/IOException;I)V

    goto/16 :goto_10

    :goto_c
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->l:I

    if-ne v2, v14, :cond_c

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v4, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    iget v5, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->ah:I

    array-length v6, v4

    rem-int v6, v5, v6

    aget-object v4, v4, v6

    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/u;->f(I)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    iget-object v2, v2, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v2, v2, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    goto :goto_d

    :cond_b
    iget-object v2, v2, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v2, v2, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    :goto_d
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;->hUw(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    :cond_c
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->l:I

    if-ne v2, v14, :cond_e

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->j:[Landroidx/media3/exoplayer/u;

    iget v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->ah:I

    array-length v5, v2

    rem-int v5, v4, v5

    aget-object v2, v2, v5

    invoke-virtual {v2, v4}, Landroidx/media3/exoplayer/u;->f(I)Z

    move-result v2

    if-eqz v2, :cond_e

    iput-boolean v14, p0, Landroidx/media3/exoplayer/WHS;->ST5:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->ak()V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->Q()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    iget-object v4, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v4

    if-eq v4, v0, :cond_d

    :goto_e
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v4

    if-eq v4, v0, :cond_d

    invoke-virtual {v2}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    goto :goto_e

    :cond_d
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/k;->d(Landroidx/media3/exoplayer/pD;)I

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    iget v0, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    if-eq v0, v3, :cond_15

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->J()V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lvf6/Zv9;->uKP(I)Z

    goto/16 :goto_10

    :cond_e
    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->b9Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->b9Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_f
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->l:I

    if-ne v2, v14, :cond_11

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v3

    if-eq v2, v3, :cond_11

    :goto_f
    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    iget-object v3, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/k;->ak()Landroidx/media3/exoplayer/pD;

    move-result-object v3

    if-eq v2, v3, :cond_10

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->j()Landroidx/media3/exoplayer/pD;

    goto :goto_f

    :cond_10
    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->cv:Landroidx/media3/exoplayer/k;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->F0()Landroidx/media3/exoplayer/pD;

    move-result-object v2

    invoke-static {v2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/pD;

    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->jgN()V

    iget-object v2, v2, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v3, v2, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    move-object v5, v3

    move-object v5, v3

    iget-wide v3, v2, Landroidx/media3/exoplayer/nAU;->j:J

    iget-wide v6, v2, Landroidx/media3/exoplayer/nAU;->cD:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v5

    move-object v2, v5

    move-wide v5, v6

    move-wide v7, v3

    move-object v1, p0

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/WHS;->e0E(Landroidx/media3/exoplayer/source/x$A;JJJZI)Landroidx/media3/exoplayer/EiH;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    :cond_11
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->K:Z

    if-eqz v2, :cond_14

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->b9Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_12

    iget v2, v0, Landroidx/media3/common/PlaybackException;->j:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_12

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_14

    :cond_12
    const-string v2, "Recoverable renderer error"

    invoke-static {v12, v2, v0}, Lvf6/x;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->b9Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v2, :cond_13

    iput-object v0, p0, Landroidx/media3/exoplayer/WHS;->b9Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_13
    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/16 v3, 0x19

    invoke-interface {v2, v3, v0}, Lvf6/Zv9;->x(ILjava/lang/Object;)Lvf6/Zv9$xfY;

    move-result-object v0

    invoke-interface {v2, v0}, Lvf6/Zv9;->ojl(Lvf6/Zv9$xfY;)Z

    goto :goto_10

    :cond_14
    invoke-static {v12, v11, v0}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v14, v13}, Landroidx/media3/exoplayer/WHS;->O9(ZZ)V

    iget-object v2, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/EiH;->q(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/EiH;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/WHS;->t:Landroidx/media3/exoplayer/EiH;

    :cond_15
    :goto_10
    invoke-direct {p0}, Landroidx/media3/exoplayer/WHS;->jgN()V

    return v14

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lvf6/Zv9;->uKP(I)Z

    return-void
.end method

.method public jV(LaQP/CU;Z)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    invoke-interface {v0, v2, p2, v1, p1}, Lvf6/Zv9;->cD(IIILjava/lang/Object;)Lvf6/Zv9$xfY;

    move-result-object p1

    invoke-interface {p1}, Lvf6/Zv9$xfY;->hUw()V

    return-void
.end method

.method public lU(Landroidx/media3/exoplayer/source/m;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/16 v1, 0x9

    invoke-interface {v0, v1, p1}, Lvf6/Zv9;->x(ILjava/lang/Object;)Lvf6/Zv9$xfY;

    move-result-object p1

    invoke-interface {p1}, Lvf6/Zv9$xfY;->hUw()V

    return-void
.end method

.method public pM1(LaQP/Y;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/16 v1, 0x10

    invoke-interface {v0, v1, p1}, Lvf6/Zv9;->x(ILjava/lang/Object;)Lvf6/Zv9$xfY;

    move-result-object p1

    invoke-interface {p1}, Lvf6/Zv9$xfY;->hUw()V

    return-void
.end method

.method public declared-synchronized q(Landroidx/media3/exoplayer/I8;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/WHS;->e0E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->l:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/16 v1, 0xe

    invoke-interface {v0, v1, p1}, Lvf6/Zv9;->x(ILjava/lang/Object;)Lvf6/Zv9$xfY;

    move-result-object p1

    invoke-interface {p1}, Lvf6/Zv9$xfY;->hUw()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    invoke-static {v0, v1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/I8;->uKP(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public q9c(I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lvf6/Zv9;->H(III)Lvf6/Zv9$xfY;

    move-result-object p1

    invoke-interface {p1}, Lvf6/Zv9$xfY;->hUw()V

    return-void
.end method

.method public r7(LaQP/Tn;IJ)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    new-instance v1, Landroidx/media3/exoplayer/WHS$c;

    invoke-direct {v1, p1, p2, p3, p4}, Landroidx/media3/exoplayer/WHS$c;-><init>(LaQP/Tn;IJ)V

    const/4 p1, 0x3

    invoke-interface {v0, p1, v1}, Lvf6/Zv9;->x(ILjava/lang/Object;)Lvf6/Zv9$xfY;

    move-result-object p1

    invoke-interface {p1}, Lvf6/Zv9$xfY;->hUw()V

    return-void
.end method

.method public bridge synthetic uKP(Landroidx/media3/exoplayer/source/BM;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/m;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/WHS;->lU(Landroidx/media3/exoplayer/source/m;)V

    return-void
.end method

.method public uM(IILcc4/hz8;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/16 v1, 0x14

    invoke-interface {v0, v1, p1, p2, p3}, Lvf6/Zv9;->cD(IIILjava/lang/Object;)Lvf6/Zv9$xfY;

    move-result-object p1

    invoke-interface {p1}, Lvf6/Zv9$xfY;->hUw()V

    return-void
.end method

.method public wH(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-interface {v0, v2, p1, v1}, Lvf6/Zv9;->H(III)Lvf6/Zv9$xfY;

    move-result-object p1

    invoke-interface {p1}, Lvf6/Zv9$xfY;->hUw()V

    return-void
.end method

.method public x(F)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/WHS;->db:Lvf6/Zv9;

    const/16 v0, 0x22

    invoke-interface {p1, v0}, Lvf6/Zv9;->uKP(I)Z

    return-void
.end method
