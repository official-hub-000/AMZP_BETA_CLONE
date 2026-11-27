.class final Landroidx/media3/exoplayer/source/Tn;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/m;
.implements LDxW/x;
.implements Landroidx/media3/exoplayer/upstream/Loader$A;
.implements Landroidx/media3/exoplayer/upstream/Loader$V;
.implements Landroidx/media3/exoplayer/source/VI$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/Tn$CU;,
        Landroidx/media3/exoplayer/source/Tn$XSt;,
        Landroidx/media3/exoplayer/source/Tn$V;,
        Landroidx/media3/exoplayer/source/Tn$h;,
        Landroidx/media3/exoplayer/source/Tn$A;
    }
.end annotation


# static fields
.field private static final C:Landroidx/media3/common/xfY;

.field private static final i6:Ljava/util/Map;


# instance fields
.field private AI:LDxW/LxM;

.field private AM:[Landroidx/media3/exoplayer/source/Tn$XSt;

.field private D1:I

.field private final E:I

.field private F:Landroidx/media3/exoplayer/source/m$xfY;

.field private GO:[Landroidx/media3/exoplayer/source/VI;

.field private final H:Landroidx/media3/exoplayer/source/MY$xfY;

.field private J:J

.field private final K:Lvf6/Enc;

.field private M:Z

.field private final Q:J

.field private final R:Ljava/lang/Runnable;

.field private final T:Landroidx/media3/exoplayer/source/Tn$CU;

.field private ToE:J

.field private final X:Landroidx/media3/exoplayer/drm/c$xfY;

.field private XA:Z

.field private Yd:Z

.field private Zq:Landroidx/media3/exoplayer/source/Tn$V;

.field private final ah:Landroidx/media3/common/xfY;

.field private final ak:Landroidx/media3/exoplayer/upstream/Loader;

.field private final cD:LDrn/h;

.field private final cv:Landroid/os/Handler;

.field private d:LzD/A;

.field private final db:LdS/A;

.field private e:Z

.field private e0E:I

.field private final f:Landroidx/media3/exoplayer/source/Sq;

.field private iVU:Z

.field private final j:Landroid/net/Uri;

.field private jgN:I

.field private final l:J

.field private n:Z

.field private oiZ:Z

.field private final q:Landroidx/media3/exoplayer/upstream/A;

.field private rs:Z

.field private t:J

.field private v5:Z

.field private final w:Ljava/lang/String;

.field private w0:Z

.field private final x:Landroidx/media3/exoplayer/drm/K;

.field private final z:Ljava/lang/Runnable;

.field private za:Z

.field private zm:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroidx/media3/exoplayer/source/Tn;->d()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/source/Tn;->i6:Ljava/util/Map;

    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    const-string v1, "icy"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    const-string v1, "application/x-icy"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/source/Tn;->C:Landroidx/media3/common/xfY;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LDrn/h;Landroidx/media3/exoplayer/source/Sq;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;Landroidx/media3/exoplayer/upstream/A;Landroidx/media3/exoplayer/source/MY$xfY;Landroidx/media3/exoplayer/source/Tn$CU;LdS/A;Ljava/lang/String;IILandroidx/media3/common/xfY;JLhd1/xfY;)V
    .locals 1

    move-object/from16 v0, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->j:Landroid/net/Uri;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/Tn;->cD:LDrn/h;

    iput-object p4, p0, Landroidx/media3/exoplayer/source/Tn;->x:Landroidx/media3/exoplayer/drm/K;

    iput-object p5, p0, Landroidx/media3/exoplayer/source/Tn;->X:Landroidx/media3/exoplayer/drm/c$xfY;

    iput-object p6, p0, Landroidx/media3/exoplayer/source/Tn;->q:Landroidx/media3/exoplayer/upstream/A;

    iput-object p7, p0, Landroidx/media3/exoplayer/source/Tn;->H:Landroidx/media3/exoplayer/source/MY$xfY;

    iput-object p8, p0, Landroidx/media3/exoplayer/source/Tn;->T:Landroidx/media3/exoplayer/source/Tn$CU;

    iput-object p9, p0, Landroidx/media3/exoplayer/source/Tn;->db:LdS/A;

    iput-object p10, p0, Landroidx/media3/exoplayer/source/Tn;->w:Ljava/lang/String;

    int-to-long p1, p11

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/Tn;->l:J

    iput p12, p0, Landroidx/media3/exoplayer/source/Tn;->E:I

    iput-object p13, p0, Landroidx/media3/exoplayer/source/Tn;->ah:Landroidx/media3/common/xfY;

    if-eqz v0, :cond_0

    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Lhd1/xfY;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    const-string p2, "ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->ak:Landroidx/media3/exoplayer/upstream/Loader;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/Tn;->f:Landroidx/media3/exoplayer/source/Sq;

    move-wide p1, p14

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/Tn;->Q:J

    new-instance p1, Lvf6/Enc;

    invoke-direct {p1}, Lvf6/Enc;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->K:Lvf6/Enc;

    new-instance p1, Landroidx/media3/exoplayer/source/soy;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/source/soy;-><init>(Landroidx/media3/exoplayer/source/Tn;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->R:Ljava/lang/Runnable;

    new-instance p1, Landroidx/media3/exoplayer/source/uZ5;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/source/uZ5;-><init>(Landroidx/media3/exoplayer/source/Tn;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->z:Ljava/lang/Runnable;

    invoke-static {}, Lvf6/N5W;->K()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->cv:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [Landroidx/media3/exoplayer/source/Tn$XSt;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/Tn;->AM:[Landroidx/media3/exoplayer/source/Tn$XSt;

    new-array p1, p1, [Landroidx/media3/exoplayer/source/VI;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/Tn;->ToE:J

    const/4 p1, 0x1

    iput p1, p0, Landroidx/media3/exoplayer/source/Tn;->e0E:I

    return-void
.end method

.method private AI(I)V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->F()V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->zm:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->Zq:Landroidx/media3/exoplayer/source/Tn$V;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/Tn$V;->j:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/VI;->d(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Landroidx/media3/exoplayer/source/Tn;->ToE:J

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->zm:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/Tn;->oiZ:Z

    iput-wide v1, p0, Landroidx/media3/exoplayer/source/Tn;->J:J

    iput v0, p0, Landroidx/media3/exoplayer/source/Tn;->jgN:I

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/VI;->rs()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->F:Landroidx/media3/exoplayer/source/m$xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/m$xfY;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private AM(Z)J
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, Landroidx/media3/exoplayer/source/Tn;->Zq:Landroidx/media3/exoplayer/source/Tn$V;

    invoke-static {v3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/source/Tn$V;

    iget-object v3, v3, Landroidx/media3/exoplayer/source/Tn$V;->cD:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/VI;->Bb()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method static synthetic Bb(Landroidx/media3/exoplayer/source/Tn;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/Tn;->cv:Landroid/os/Handler;

    return-object p0
.end method

.method private F()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->e:Z

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->Zq:Landroidx/media3/exoplayer/source/Tn$V;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->AI:LDxW/LxM;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private GO()I
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/VI;->z()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method static synthetic Hm(Landroidx/media3/exoplayer/source/Tn;)LzD/A;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/Tn;->d:LzD/A;

    return-object p0
.end method

.method static synthetic Jd(Landroidx/media3/exoplayer/source/Tn;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/Tn;->w:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic K(Landroidx/media3/exoplayer/source/Tn;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/Tn;->l:J

    return-wide v0
.end method

.method public static synthetic LV(Landroidx/media3/exoplayer/source/Tn;LDxW/LxM;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/Tn;->jgN(LDxW/LxM;)V

    return-void
.end method

.method private MgY(Landroidx/media3/exoplayer/source/Tn$A;I)Z
    .locals 6

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->XA:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->AI:LDxW/LxM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LDxW/LxM;->X()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/Tn;->e:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->i6()Z

    move-result p2

    if-nez p2, :cond_1

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/Tn;->zm:Z

    return v0

    :cond_1
    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/Tn;->e:Z

    iput-boolean p2, p0, Landroidx/media3/exoplayer/source/Tn;->oiZ:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Landroidx/media3/exoplayer/source/Tn;->J:J

    iput v0, p0, Landroidx/media3/exoplayer/source/Tn;->jgN:I

    iget-object p2, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length v4, p2

    :goto_0
    if-ge v0, v4, :cond_2

    aget-object v5, p2, v0

    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/VI;->rs()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, v2, v3, v2, v3}, Landroidx/media3/exoplayer/source/Tn$A;->H(Landroidx/media3/exoplayer/source/Tn$A;JJ)V

    return v1

    :cond_3
    :goto_1
    iput p2, p0, Landroidx/media3/exoplayer/source/Tn;->jgN:I

    return v1
.end method

.method public static synthetic Q(Landroidx/media3/exoplayer/source/Tn;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->w0()V

    return-void
.end method

.method static synthetic R(Landroidx/media3/exoplayer/source/Tn;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/Tn;->t:J

    return-wide v0
.end method

.method static synthetic X9x(Landroidx/media3/exoplayer/source/Tn;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->e0E()V

    return-void
.end method

.method private XA(Landroidx/media3/exoplayer/source/Tn$XSt;)LDxW/eWj;
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/source/Tn;->AM:[Landroidx/media3/exoplayer/source/Tn$XSt;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/source/Tn$XSt;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/Tn;->M:Z

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Extractor added new track (id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroidx/media3/exoplayer/source/Tn$XSt;->hUw:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProgressiveMediaPeriod"

    invoke-static {v0, p1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LDxW/D;

    invoke-direct {p1}, LDxW/D;-><init>()V

    return-object p1

    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/source/Tn;->db:LdS/A;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/Tn;->x:Landroidx/media3/exoplayer/drm/K;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/Tn;->X:Landroidx/media3/exoplayer/drm/c$xfY;

    invoke-static {v1, v2, v3}, Landroidx/media3/exoplayer/source/VI;->db(LdS/A;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;)Landroidx/media3/exoplayer/source/VI;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/media3/exoplayer/source/VI;->ToE(Landroidx/media3/exoplayer/source/VI$h;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/source/Tn;->AM:[Landroidx/media3/exoplayer/source/Tn$XSt;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/media3/exoplayer/source/Tn$XSt;

    aput-object p1, v2, v0

    invoke-static {v2}, Lvf6/N5W;->uKP([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroidx/media3/exoplayer/source/Tn$XSt;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->AM:[Landroidx/media3/exoplayer/source/Tn$XSt;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroidx/media3/exoplayer/source/VI;

    aput-object v1, p1, v0

    invoke-static {p1}, Lvf6/N5W;->uKP([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroidx/media3/exoplayer/source/VI;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    return-object v1
.end method

.method static synthetic Z5u()Ljava/util/Map;
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/source/Tn;->i6:Ljava/util/Map;

    return-object v0
.end method

.method private Zq(I)V
    .locals 10

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->F()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->Zq:Landroidx/media3/exoplayer/source/Tn$V;

    iget-object v1, v0, Landroidx/media3/exoplayer/source/Tn$V;->x:[Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/source/Tn$V;->hUw:Lcc4/Y;

    invoke-virtual {v0, p1}, Lcc4/Y;->j(I)LaQP/Gc;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LaQP/Gc;->hUw(I)Landroidx/media3/common/xfY;

    move-result-object v5

    iget-object v3, p0, Landroidx/media3/exoplayer/source/Tn;->H:Landroidx/media3/exoplayer/source/MY$xfY;

    iget-object v0, v5, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v0}, LaQP/Sq;->T(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x0

    iget-wide v8, p0, Landroidx/media3/exoplayer/source/Tn;->J:J

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Landroidx/media3/exoplayer/source/MY$xfY;->uKP(ILandroidx/media3/common/xfY;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public static synthetic ak(Landroidx/media3/exoplayer/source/Tn;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->iVU:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->F:Landroidx/media3/exoplayer/source/m$xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/m$xfY;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    :cond_0
    return-void
.end method

.method static synthetic cv()Landroidx/media3/common/xfY;
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/source/Tn;->C:Landroidx/media3/common/xfY;

    return-object v0
.end method

.method private static d()Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private e()Z
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/Tn;->ToE:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private e0E()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->cv:Landroid/os/Handler;

    new-instance v1, Landroidx/media3/exoplayer/source/Y;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/Y;-><init>(Landroidx/media3/exoplayer/source/Tn;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic f(Landroidx/media3/exoplayer/source/Tn;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->XA:Z

    return-void
.end method

.method private i6()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->oiZ:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private iVU()V
    .locals 10

    new-instance v0, Landroidx/media3/exoplayer/source/Tn$A;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/Tn;->j:Landroid/net/Uri;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/Tn;->cD:LDrn/h;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/Tn;->f:Landroidx/media3/exoplayer/source/Sq;

    iget-object v6, p0, Landroidx/media3/exoplayer/source/Tn;->K:Lvf6/Enc;

    move-object v5, p0

    move-object v5, p0

    move-object v1, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/source/Tn$A;-><init>(Landroidx/media3/exoplayer/source/Tn;Landroid/net/Uri;LDrn/h;Landroidx/media3/exoplayer/source/Sq;LDxW/x;Lvf6/Enc;)V

    iget-boolean v2, v1, Landroidx/media3/exoplayer/source/Tn;->e:Z

    if-eqz v2, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->e()Z

    move-result v2

    invoke-static {v2}, Lvf6/xfY;->H(Z)V

    iget-wide v2, v1, Landroidx/media3/exoplayer/source/Tn;->t:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    iget-wide v6, v1, Landroidx/media3/exoplayer/source/Tn;->ToE:J

    cmp-long v2, v6, v2

    if-lez v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/media3/exoplayer/source/Tn;->za:Z

    iput-wide v4, v1, Landroidx/media3/exoplayer/source/Tn;->ToE:J

    return-void

    :cond_0
    iget-object v2, v1, Landroidx/media3/exoplayer/source/Tn;->AI:LDxW/LxM;

    invoke-static {v2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDxW/LxM;

    iget-wide v6, v1, Landroidx/media3/exoplayer/source/Tn;->ToE:J

    invoke-interface {v2, v6, v7}, LDxW/LxM;->x(J)LDxW/LxM$xfY;

    move-result-object v2

    iget-object v2, v2, LDxW/LxM$xfY;->hUw:LDxW/KLa;

    iget-wide v2, v2, LDxW/KLa;->j:J

    iget-wide v6, v1, Landroidx/media3/exoplayer/source/Tn;->ToE:J

    invoke-static {v0, v2, v3, v6, v7}, Landroidx/media3/exoplayer/source/Tn$A;->H(Landroidx/media3/exoplayer/source/Tn$A;JJ)V

    iget-object v2, v1, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length v3, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v7, v2, v6

    iget-wide v8, v1, Landroidx/media3/exoplayer/source/Tn;->ToE:J

    invoke-virtual {v7, v8, v9}, Landroidx/media3/exoplayer/source/VI;->XA(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iput-wide v4, v1, Landroidx/media3/exoplayer/source/Tn;->ToE:J

    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->GO()I

    move-result v2

    iput v2, v1, Landroidx/media3/exoplayer/source/Tn;->jgN:I

    iget-object v2, v1, Landroidx/media3/exoplayer/source/Tn;->ak:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object v3, v1, Landroidx/media3/exoplayer/source/Tn;->q:Landroidx/media3/exoplayer/upstream/A;

    iget v4, v1, Landroidx/media3/exoplayer/source/Tn;->e0E:I

    invoke-interface {v3, v4}, Landroidx/media3/exoplayer/upstream/A;->j(I)I

    move-result v3

    invoke-virtual {v2, v0, p0, v3}, Landroidx/media3/exoplayer/upstream/Loader;->cLW(Landroidx/media3/exoplayer/upstream/Loader$XSt;Landroidx/media3/exoplayer/upstream/Loader$A;I)J

    return-void
.end method

.method private jgN(LDxW/LxM;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->d:LzD/A;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, p1

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, LDxW/LxM$A;

    invoke-direct {v0, v1, v2}, LDxW/LxM$A;-><init>(J)V

    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->AI:LDxW/LxM;

    invoke-interface {p1}, LDxW/LxM;->X()J

    move-result-wide v3

    iput-wide v3, p0, Landroidx/media3/exoplayer/source/Tn;->t:J

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->XA:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, LDxW/LxM;->X()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->rs:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    :cond_2
    iput v3, p0, Landroidx/media3/exoplayer/source/Tn;->e0E:I

    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/Tn;->e:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Tn;->T:Landroidx/media3/exoplayer/source/Tn$CU;

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/Tn;->t:J

    invoke-interface {v1, v2, v3, p1, v0}, Landroidx/media3/exoplayer/source/Tn$CU;->j(JLDxW/LxM;Z)V

    return-void

    :cond_3
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->w0()V

    return-void
.end method

.method static synthetic nvG(Landroidx/media3/exoplayer/source/Tn;Z)J
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/Tn;->AM(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method private w0()V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/Tn;->iVU:Z

    if-nez v2, :cond_c

    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/Tn;->e:Z

    if-nez v2, :cond_c

    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/Tn;->M:Z

    if-eqz v2, :cond_c

    iget-object v2, p0, Landroidx/media3/exoplayer/source/Tn;->AI:LDxW/LxM;

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/VI;->Hm()Landroidx/media3/common/xfY;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_6

    :cond_1
    add-int/2addr v4, v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Landroidx/media3/exoplayer/source/Tn;->K:Lvf6/Enc;

    invoke-virtual {v2}, Lvf6/Enc;->cD()Z

    iget-object v2, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length v2, v2

    new-array v3, v2, [LaQP/Gc;

    new-array v4, v2, [Z

    move v5, v0

    :goto_1
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v5, v2, :cond_a

    iget-object v8, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    aget-object v8, v8, v5

    invoke-virtual {v8}, Landroidx/media3/exoplayer/source/VI;->Hm()Landroidx/media3/common/xfY;

    move-result-object v8

    invoke-static {v8}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/common/xfY;

    iget-object v9, v8, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v9}, LaQP/Sq;->pM1(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-static {v9}, LaQP/Sq;->ah(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    move v11, v0

    goto :goto_3

    :cond_4
    :goto_2
    move v11, v1

    :goto_3
    aput-boolean v11, v4, v5

    iget-boolean v12, p0, Landroidx/media3/exoplayer/source/Tn;->n:Z

    or-int/2addr v11, v12

    iput-boolean v11, p0, Landroidx/media3/exoplayer/source/Tn;->n:Z

    invoke-static {v9}, LaQP/Sq;->E(Ljava/lang/String;)Z

    move-result v9

    iget-wide v11, p0, Landroidx/media3/exoplayer/source/Tn;->Q:J

    cmp-long v6, v11, v6

    if-eqz v6, :cond_5

    if-ne v2, v1, :cond_5

    if-eqz v9, :cond_5

    move v6, v1

    goto :goto_4

    :cond_5
    move v6, v0

    :goto_4
    iput-boolean v6, p0, Landroidx/media3/exoplayer/source/Tn;->w0:Z

    iget-object v6, p0, Landroidx/media3/exoplayer/source/Tn;->d:LzD/A;

    if-eqz v6, :cond_9

    if-nez v10, :cond_6

    iget-object v7, p0, Landroidx/media3/exoplayer/source/Tn;->AM:[Landroidx/media3/exoplayer/source/Tn$XSt;

    aget-object v7, v7, v5

    iget-boolean v7, v7, Landroidx/media3/exoplayer/source/Tn$XSt;->j:Z

    if-eqz v7, :cond_8

    :cond_6
    iget-object v7, v8, Landroidx/media3/common/xfY;->db:LaQP/Ki;

    if-nez v7, :cond_7

    new-instance v7, LaQP/Ki;

    new-array v9, v1, [LaQP/Ki$xfY;

    aput-object v6, v9, v0

    invoke-direct {v7, v9}, LaQP/Ki;-><init>([LaQP/Ki$xfY;)V

    goto :goto_5

    :cond_7
    new-array v9, v1, [LaQP/Ki$xfY;

    aput-object v6, v9, v0

    invoke-virtual {v7, v9}, LaQP/Ki;->hUw([LaQP/Ki$xfY;)LaQP/Ki;

    move-result-object v7

    :goto_5
    invoke-virtual {v8}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroidx/media3/common/xfY$A;->h(LaQP/Ki;)Landroidx/media3/common/xfY$A;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v8

    :cond_8
    if-eqz v10, :cond_9

    iget v7, v8, Landroidx/media3/common/xfY;->X:I

    const/4 v9, -0x1

    if-ne v7, v9, :cond_9

    iget v7, v8, Landroidx/media3/common/xfY;->ojl:I

    if-ne v7, v9, :cond_9

    iget v7, v6, LzD/A;->hUw:I

    if-eq v7, v9, :cond_9

    invoke-virtual {v8}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v7

    iget v6, v6, LzD/A;->hUw:I

    invoke-virtual {v7, v6}, Landroidx/media3/common/xfY$A;->M(I)Landroidx/media3/common/xfY$A;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v8

    :cond_9
    iget-object v6, p0, Landroidx/media3/exoplayer/source/Tn;->x:Landroidx/media3/exoplayer/drm/K;

    invoke-interface {v6, v8}, Landroidx/media3/exoplayer/drm/K;->j(Landroidx/media3/common/xfY;)I

    move-result v6

    invoke-virtual {v8, v6}, Landroidx/media3/common/xfY;->cD(I)Landroidx/media3/common/xfY;

    move-result-object v6

    new-instance v7, LaQP/Gc;

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6}, [Landroidx/media3/common/xfY;

    move-result-object v9

    invoke-direct {v7, v8, v9}, LaQP/Gc;-><init>(Ljava/lang/String;[Landroidx/media3/common/xfY;)V

    aput-object v7, v3, v5

    iget-boolean v7, p0, Landroidx/media3/exoplayer/source/Tn;->v5:Z

    iget-boolean v6, v6, Landroidx/media3/common/xfY;->F0:Z

    or-int/2addr v6, v7

    iput-boolean v6, p0, Landroidx/media3/exoplayer/source/Tn;->v5:Z

    add-int/2addr v5, v1

    goto/16 :goto_1

    :cond_a
    new-instance v0, Landroidx/media3/exoplayer/source/Tn$V;

    new-instance v2, Lcc4/Y;

    invoke-direct {v2, v3}, Lcc4/Y;-><init>([LaQP/Gc;)V

    invoke-direct {v0, v2, v4}, Landroidx/media3/exoplayer/source/Tn$V;-><init>(Lcc4/Y;[Z)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->Zq:Landroidx/media3/exoplayer/source/Tn$V;

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->w0:Z

    if-eqz v0, :cond_b

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/Tn;->t:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_b

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/Tn;->Q:J

    iput-wide v2, p0, Landroidx/media3/exoplayer/source/Tn;->t:J

    new-instance v0, Landroidx/media3/exoplayer/source/Tn$xfY;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/Tn;->AI:LDxW/LxM;

    invoke-direct {v0, p0, v2}, Landroidx/media3/exoplayer/source/Tn$xfY;-><init>(Landroidx/media3/exoplayer/source/Tn;LDxW/LxM;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->AI:LDxW/LxM;

    :cond_b
    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->T:Landroidx/media3/exoplayer/source/Tn$CU;

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/Tn;->t:J

    iget-object v4, p0, Landroidx/media3/exoplayer/source/Tn;->AI:LDxW/LxM;

    iget-boolean v5, p0, Landroidx/media3/exoplayer/source/Tn;->rs:Z

    invoke-interface {v0, v2, v3, v4, v5}, Landroidx/media3/exoplayer/source/Tn$CU;->j(JLDxW/LxM;Z)V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/Tn;->e:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->F:Landroidx/media3/exoplayer/source/m$xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/m$xfY;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/m$xfY;->H(Landroidx/media3/exoplayer/source/m;)V

    :cond_c
    :goto_6
    return-void
.end method

.method static synthetic x1(Landroidx/media3/exoplayer/source/Tn;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/Tn;->z:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic z(Landroidx/media3/exoplayer/source/Tn;LzD/A;)LzD/A;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->d:LzD/A;

    return-object p1
.end method

.method private zm([ZJZ)Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/VI;->Jd()I

    move-result v4

    if-nez v4, :cond_0

    if-eqz p4, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v4, p0, Landroidx/media3/exoplayer/source/Tn;->w0:Z

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/VI;->K()I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/source/VI;->oiZ(I)Z

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p2, p3, v1}, Landroidx/media3/exoplayer/source/VI;->v5(JZ)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_3

    aget-boolean v3, p1, v2

    if-nez v3, :cond_2

    iget-boolean v3, p0, Landroidx/media3/exoplayer/source/Tn;->n:Z

    if-nez v3, :cond_3

    :cond_2
    return v1

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public D1(Landroidx/media3/exoplayer/source/Tn$A;JJI)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/Tn$A;->cD(Landroidx/media3/exoplayer/source/Tn$A;)LDrn/Zv9;

    move-result-object v1

    if-nez p6, :cond_0

    new-instance v2, Lcc4/K;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/Tn$A;->x(Landroidx/media3/exoplayer/source/Tn$A;)J

    move-result-wide v3

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/Tn$A;->R6(Landroidx/media3/exoplayer/source/Tn$A;)LDrn/cY;

    move-result-object v5

    move-wide/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Lcc4/K;-><init>(JLDrn/cY;J)V

    move-object v5, v2

    move-object v5, v2

    goto :goto_0

    :cond_0
    new-instance v3, Lcc4/K;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/Tn$A;->x(Landroidx/media3/exoplayer/source/Tn$A;)J

    move-result-wide v4

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/Tn$A;->R6(Landroidx/media3/exoplayer/source/Tn$A;)LDrn/cY;

    move-result-object v6

    invoke-virtual {v1}, LDrn/Zv9;->l()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v1}, LDrn/Zv9;->E()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v1}, LDrn/Zv9;->pM1()J

    move-result-wide v13

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v5, v3

    move-object v5, v3

    :goto_0
    iget-object v4, v0, Landroidx/media3/exoplayer/source/Tn;->H:Landroidx/media3/exoplayer/source/MY$xfY;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/Tn$A;->q(Landroidx/media3/exoplayer/source/Tn$A;)J

    move-result-wide v11

    iget-wide v13, v0, Landroidx/media3/exoplayer/source/Tn;->t:J

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v15, p6

    invoke-virtual/range {v4 .. v15}, Landroidx/media3/exoplayer/source/MY$xfY;->jE(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public bridge synthetic E(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJI)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/Tn$A;

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/source/Tn;->D1(Landroidx/media3/exoplayer/source/Tn$A;JJI)V

    return-void
.end method

.method public F0(JZ)V
    .locals 5

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->w0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->F()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->Zq:Landroidx/media3/exoplayer/source/Tn$V;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/Tn$V;->cD:[Z

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, p3, v4}, Landroidx/media3/exoplayer/source/VI;->IB(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public FT()Lcc4/Y;
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->F()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->Zq:Landroidx/media3/exoplayer/source/Tn$V;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/Tn$V;->hUw:Lcc4/Y;

    return-object v0
.end method

.method public H()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->M:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->cv:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Tn;->R:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public IB(Landroidx/media3/exoplayer/source/m$xfY;J)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->F:Landroidx/media3/exoplayer/source/m$xfY;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->ah:Landroidx/media3/common/xfY;

    if-eqz p1, :cond_0

    iget p1, p0, Landroidx/media3/exoplayer/source/Tn;->E:I

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v2}, Landroidx/media3/exoplayer/source/Tn;->j(II)LDxW/eWj;

    move-result-object p1

    iget-object v2, p0, Landroidx/media3/exoplayer/source/Tn;->ah:Landroidx/media3/common/xfY;

    invoke-interface {p1, v2}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    new-instance p1, LDxW/Uk;

    const-wide/16 v2, 0x0

    new-array v4, v1, [J

    aput-wide v2, v4, v0

    new-array v1, v1, [J

    aput-wide v2, v1, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v4, v1, v2, v3}, LDxW/Uk;-><init>([J[JJ)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/Tn;->jgN(LDxW/LxM;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/Tn;->H()V

    iput-wide p2, p0, Landroidx/media3/exoplayer/source/Tn;->ToE:J

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->K:Lvf6/Enc;

    invoke-virtual {p1}, Lvf6/Enc;->R6()Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->iVU()V

    return-void
.end method

.method J(ILoxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 3

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->i6()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/Tn;->Zq(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    aget-object v0, v0, p1

    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/Tn;->za:Z

    invoke-virtual {v0, p2, p3, p4, v2}, Landroidx/media3/exoplayer/source/VI;->Zq(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    move-result p2

    if-ne p2, v1, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/Tn;->AI(I)V

    :cond_1
    return p2
.end method

.method M()LDxW/eWj;
    .locals 3

    new-instance v0, Landroidx/media3/exoplayer/source/Tn$XSt;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/source/Tn$XSt;-><init>(IZ)V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/Tn;->XA(Landroidx/media3/exoplayer/source/Tn$XSt;)LDxW/eWj;

    move-result-object v0

    return-object v0
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->ak:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->K:Lvf6/Enc;

    invoke-virtual {v0}, Lvf6/Enc;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public T(J)J
    .locals 5

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->F()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->Zq:Landroidx/media3/exoplayer/source/Tn$V;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/Tn$V;->j:[Z

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Tn;->AI:LDxW/LxM;

    invoke-interface {v1}, LDxW/LxM;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/Tn;->oiZ:Z

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/Tn;->J:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/Tn;->J:J

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/Tn;->ToE:J

    return-wide p1

    :cond_2
    iget v3, p0, Landroidx/media3/exoplayer/source/Tn;->e0E:I

    const/4 v4, 0x7

    if-eq v3, v4, :cond_4

    iget-boolean v3, p0, Landroidx/media3/exoplayer/source/Tn;->za:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Landroidx/media3/exoplayer/source/Tn;->ak:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    invoke-direct {p0, v0, p1, p2, v2}, Landroidx/media3/exoplayer/source/Tn;->zm([ZJZ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/Tn;->zm:Z

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/Tn;->ToE:J

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/Tn;->za:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/Tn;->v5:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->ak:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length v2, v0

    :goto_2
    if-ge v1, v2, :cond_5

    aget-object v3, v0, v1

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/VI;->FT()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->ak:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->q()V

    return-wide p1

    :cond_6
    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->ak:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->H()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length v2, v0

    :goto_3
    if-ge v1, v2, :cond_7

    aget-object v3, v0, v1

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/VI;->rs()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    return-wide p1
.end method

.method public ToE()V
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/VI;->w0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->ak:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/upstream/Loader;->w(Landroidx/media3/exoplayer/upstream/Loader$V;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->cv:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/source/Tn;->F:Landroidx/media3/exoplayer/source/m$xfY;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->iVU:Z

    return-void
.end method

.method public X()J
    .locals 11

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->F()V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->za:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, Landroidx/media3/exoplayer/source/Tn;->D1:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/Tn;->ToE:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->n:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, Landroidx/media3/exoplayer/source/Tn;->Zq:Landroidx/media3/exoplayer/source/Tn$V;

    iget-object v10, v9, Landroidx/media3/exoplayer/source/Tn$V;->j:[Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, Landroidx/media3/exoplayer/source/Tn$V;->cD:[Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Landroidx/media3/exoplayer/source/VI;->MgY()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Landroidx/media3/exoplayer/source/VI;->Bb()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/source/Tn;->AM(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/Tn;->J:J

    return-wide v0

    :cond_6
    return-wide v7

    :cond_7
    :goto_1
    return-wide v1
.end method

.method public Yd(Landroidx/media3/exoplayer/source/Tn$A;JJZ)V
    .locals 13

    invoke-static {p1}, Landroidx/media3/exoplayer/source/Tn$A;->cD(Landroidx/media3/exoplayer/source/Tn$A;)LDrn/Zv9;

    move-result-object v0

    new-instance v1, Lcc4/K;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/Tn$A;->x(Landroidx/media3/exoplayer/source/Tn$A;)J

    move-result-wide v2

    invoke-static {p1}, Landroidx/media3/exoplayer/source/Tn$A;->R6(Landroidx/media3/exoplayer/source/Tn$A;)LDrn/cY;

    move-result-object v4

    invoke-virtual {v0}, LDrn/Zv9;->l()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0}, LDrn/Zv9;->E()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0}, LDrn/Zv9;->pM1()J

    move-result-wide v11

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->q:Landroidx/media3/exoplayer/upstream/A;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/Tn$A;->x(Landroidx/media3/exoplayer/source/Tn$A;)J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    move-object v2, v1

    move-object v2, v1

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Tn;->H:Landroidx/media3/exoplayer/source/MY$xfY;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/Tn$A;->q(Landroidx/media3/exoplayer/source/Tn$A;)J

    move-result-wide v8

    iget-wide v10, p0, Landroidx/media3/exoplayer/source/Tn;->t:J

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Landroidx/media3/exoplayer/source/MY$xfY;->w(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/VI;->rs()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Landroidx/media3/exoplayer/source/Tn;->D1:I

    if-lez p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->F:Landroidx/media3/exoplayer/source/m$xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/m$xfY;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic ah(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJ)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/Tn$A;

    invoke-virtual/range {p0 .. p5}, Landroidx/media3/exoplayer/source/Tn;->oiZ(Landroidx/media3/exoplayer/source/Tn$A;JJ)V

    return-void
.end method

.method public cD(Landroidx/media3/exoplayer/Mp;)Z
    .locals 1

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/Tn;->za:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->ak:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->ojl()Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/Tn;->zm:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/Tn;->e:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->ah:Landroidx/media3/common/xfY;

    if-eqz p1, :cond_1

    :cond_0
    iget p1, p0, Landroidx/media3/exoplayer/source/Tn;->D1:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->K:Lvf6/Enc;

    invoke-virtual {p1}, Lvf6/Enc;->R6()Z

    move-result p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->ak:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->iVU()V

    const/4 p1, 0x1

    :cond_2
    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public cLW(LDxW/LxM;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->cv:Landroid/os/Handler;

    new-instance v1, Landroidx/media3/exoplayer/source/s;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/source/s;-><init>(Landroidx/media3/exoplayer/source/Tn;LDxW/LxM;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public db([Lr/soy;[Z[Lcc4/MY;[ZJ)J
    .locals 8

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->F()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->Zq:Landroidx/media3/exoplayer/source/Tn$V;

    iget-object v1, v0, Landroidx/media3/exoplayer/source/Tn$V;->hUw:Lcc4/Y;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/Tn$V;->cD:[Z

    iget v2, p0, Landroidx/media3/exoplayer/source/Tn;->D1:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, Landroidx/media3/exoplayer/source/Tn$h;

    invoke-static {v5}, Landroidx/media3/exoplayer/source/Tn$h;->cD(Landroidx/media3/exoplayer/source/Tn$h;)I

    move-result v5

    aget-boolean v7, v0, v5

    invoke-static {v7}, Lvf6/xfY;->H(Z)V

    iget v7, p0, Landroidx/media3/exoplayer/source/Tn;->D1:I

    sub-int/2addr v7, v6

    iput v7, p0, Landroidx/media3/exoplayer/source/Tn;->D1:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/Tn;->Yd:Z

    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    :goto_1
    move p2, v6

    goto :goto_2

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/Tn;->w0:Z

    if-nez p2, :cond_3

    goto :goto_1

    :goto_2
    move v2, v3

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_9

    aget-object v4, p3, v2

    if-nez v4, :cond_8

    aget-object v4, p1, v2

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lr/Tn;->length()I

    move-result v5

    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-static {v5}, Lvf6/xfY;->H(Z)V

    invoke-interface {v4, v3}, Lr/Tn;->H(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, Lvf6/xfY;->H(Z)V

    invoke-interface {v4}, Lr/Tn;->cLW()LaQP/Gc;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcc4/Y;->x(LaQP/Gc;)I

    move-result v5

    aget-boolean v7, v0, v5

    xor-int/2addr v7, v6

    invoke-static {v7}, Lvf6/xfY;->H(Z)V

    iget v7, p0, Landroidx/media3/exoplayer/source/Tn;->D1:I

    add-int/2addr v7, v6

    iput v7, p0, Landroidx/media3/exoplayer/source/Tn;->D1:I

    aput-boolean v6, v0, v5

    iget-boolean v7, p0, Landroidx/media3/exoplayer/source/Tn;->v5:Z

    invoke-interface {v4}, Lr/soy;->FT()Landroidx/media3/common/xfY;

    move-result-object v4

    iget-boolean v4, v4, Landroidx/media3/common/xfY;->F0:Z

    or-int/2addr v4, v7

    iput-boolean v4, p0, Landroidx/media3/exoplayer/source/Tn;->v5:Z

    new-instance v4, Landroidx/media3/exoplayer/source/Tn$h;

    invoke-direct {v4, p0, v5}, Landroidx/media3/exoplayer/source/Tn$h;-><init>(Landroidx/media3/exoplayer/source/Tn;I)V

    aput-object v4, p3, v2

    aput-boolean v6, p4, v2

    if-nez p2, :cond_8

    iget-object p2, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    aget-object p2, p2, v5

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/VI;->Jd()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p2, p5, p6, v6}, Landroidx/media3/exoplayer/source/VI;->v5(JZ)Z

    move-result p2

    if-nez p2, :cond_7

    move p2, v6

    goto :goto_6

    :cond_7
    move p2, v3

    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    iget p1, p0, Landroidx/media3/exoplayer/source/Tn;->D1:I

    if-nez p1, :cond_c

    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/Tn;->zm:Z

    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/Tn;->oiZ:Z

    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/Tn;->v5:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->ak:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->uKP()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length p2, p1

    :goto_7
    if-ge v3, p2, :cond_a

    aget-object p3, p1, v3

    invoke-virtual {p3}, Landroidx/media3/exoplayer/source/VI;->FT()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    iget-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->ak:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->q()V

    goto :goto_a

    :cond_b
    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/Tn;->za:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length p2, p1

    :goto_8
    if-ge v3, p2, :cond_e

    aget-object p3, p1, v3

    invoke-virtual {p3}, Landroidx/media3/exoplayer/source/VI;->rs()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p0, p5, p6}, Landroidx/media3/exoplayer/source/Tn;->T(J)J

    move-result-wide p5

    :goto_9
    array-length p1, p3

    if-ge v3, p1, :cond_e

    aget-object p1, p3, v3

    if-eqz p1, :cond_d

    aput-boolean v6, p4, v3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    iput-boolean v6, p0, Landroidx/media3/exoplayer/source/Tn;->Yd:Z

    return-wide p5
.end method

.method public hUw(Landroidx/media3/common/xfY;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->cv:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->R:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public j(II)LDxW/eWj;
    .locals 1

    new-instance p2, Landroidx/media3/exoplayer/source/Tn$XSt;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Landroidx/media3/exoplayer/source/Tn$XSt;-><init>(IZ)V

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/source/Tn;->XA(Landroidx/media3/exoplayer/source/Tn$XSt;)LDxW/eWj;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic jE(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJZ)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/Tn$A;

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/source/Tn;->Yd(Landroidx/media3/exoplayer/source/Tn$A;JJZ)V

    return-void
.end method

.method public l()V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/Tn;->t()V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->za:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method n(I)Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->i6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    aget-object p1, v0, p1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->za:Z

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/VI;->d(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public oiZ(Landroidx/media3/exoplayer/source/Tn$A;JJ)V
    .locals 14

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/Tn;->t:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->AI:LDxW/LxM;

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/source/Tn;->AM(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide v4, 0x201

    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    :goto_0
    iput-wide v2, p0, Landroidx/media3/exoplayer/source/Tn;->t:J

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->T:Landroidx/media3/exoplayer/source/Tn$CU;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/Tn;->AI:LDxW/LxM;

    iget-boolean v5, p0, Landroidx/media3/exoplayer/source/Tn;->rs:Z

    invoke-interface {v0, v2, v3, v4, v5}, Landroidx/media3/exoplayer/source/Tn$CU;->j(JLDxW/LxM;Z)V

    :cond_1
    invoke-static {p1}, Landroidx/media3/exoplayer/source/Tn$A;->cD(Landroidx/media3/exoplayer/source/Tn$A;)LDrn/Zv9;

    move-result-object v0

    new-instance v2, Lcc4/K;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/Tn$A;->x(Landroidx/media3/exoplayer/source/Tn$A;)J

    move-result-wide v3

    invoke-static {p1}, Landroidx/media3/exoplayer/source/Tn$A;->R6(Landroidx/media3/exoplayer/source/Tn$A;)LDrn/cY;

    move-result-object v5

    invoke-virtual {v0}, LDrn/Zv9;->l()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v0}, LDrn/Zv9;->E()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0}, LDrn/Zv9;->pM1()J

    move-result-wide v12

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v2 .. v13}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->q:Landroidx/media3/exoplayer/upstream/A;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/Tn$A;->x(Landroidx/media3/exoplayer/source/Tn$A;)J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    move-object v3, v2

    move-object v3, v2

    iget-object v2, p0, Landroidx/media3/exoplayer/source/Tn;->H:Landroidx/media3/exoplayer/source/MY$xfY;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/Tn$A;->q(Landroidx/media3/exoplayer/source/Tn$A;)J

    move-result-wide v9

    iget-wide v11, p0, Landroidx/media3/exoplayer/source/Tn;->t:J

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v12}, Landroidx/media3/exoplayer/source/MY$xfY;->l(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/Tn;->za:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Tn;->F:Landroidx/media3/exoplayer/source/m$xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/m$xfY;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    return-void
.end method

.method public ojl(J)V
    .locals 0

    return-void
.end method

.method public pM1()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/VI;->AI()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->f:Landroidx/media3/exoplayer/source/Sq;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/Sq;->release()V

    return-void
.end method

.method public q(JLoxn/kh;)J
    .locals 9

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->F()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->AI:LDxW/LxM;

    invoke-interface {v0}, LDxW/LxM;->q()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->AI:LDxW/LxM;

    invoke-interface {v0, p1, p2}, LDxW/LxM;->x(J)LDxW/LxM$xfY;

    move-result-object v0

    iget-object v1, v0, LDxW/LxM$xfY;->hUw:LDxW/KLa;

    iget-wide v5, v1, LDxW/KLa;->hUw:J

    iget-object v0, v0, LDxW/LxM$xfY;->j:LDxW/KLa;

    iget-wide v7, v0, LDxW/KLa;->hUw:J

    move-wide v3, p1

    move-object v2, p3

    move-object v2, p3

    invoke-virtual/range {v2 .. v8}, Loxn/kh;->hUw(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method rs(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/VI;->AM()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/Tn;->t()V

    return-void
.end method

.method t()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->ak:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Tn;->q:Landroidx/media3/exoplayer/upstream/A;

    iget v2, p0, Landroidx/media3/exoplayer/source/Tn;->e0E:I

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/upstream/A;->j(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/upstream/Loader;->T(I)V

    return-void
.end method

.method public bridge synthetic uKP(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/Tn$A;

    invoke-virtual/range {p0 .. p7}, Landroidx/media3/exoplayer/source/Tn;->v5(Landroidx/media3/exoplayer/source/Tn$A;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;

    move-result-object p1

    return-object p1
.end method

.method public v5(Landroidx/media3/exoplayer/source/Tn$A;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/Tn$A;->cD(Landroidx/media3/exoplayer/source/Tn$A;)LDrn/Zv9;

    move-result-object v1

    new-instance v2, Lcc4/K;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/Tn$A;->x(Landroidx/media3/exoplayer/source/Tn$A;)J

    move-result-wide v3

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/Tn$A;->R6(Landroidx/media3/exoplayer/source/Tn$A;)LDrn/cY;

    move-result-object v5

    invoke-virtual {v1}, LDrn/Zv9;->l()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v1}, LDrn/Zv9;->E()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, LDrn/Zv9;->pM1()J

    move-result-wide v12

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v2 .. v13}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v3, Lcc4/qfV;

    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/Tn$A;->q(Landroidx/media3/exoplayer/source/Tn$A;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvf6/N5W;->EMD(J)J

    move-result-wide v9

    iget-wide v4, v0, Landroidx/media3/exoplayer/source/Tn;->t:J

    invoke-static {v4, v5}, Lvf6/N5W;->EMD(J)J

    move-result-wide v11

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v12}, Lcc4/qfV;-><init>(IILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    iget-object v1, v0, Landroidx/media3/exoplayer/source/Tn;->q:Landroidx/media3/exoplayer/upstream/A;

    new-instance v4, Landroidx/media3/exoplayer/upstream/A$CU;

    move-object/from16 v13, p6

    move/from16 v5, p7

    invoke-direct {v4, v2, v3, v13, v5}, Landroidx/media3/exoplayer/upstream/A$CU;-><init>(Lcc4/K;Lcc4/qfV;Ljava/io/IOException;I)V

    invoke-interface {v1, v4}, Landroidx/media3/exoplayer/upstream/A;->hUw(Landroidx/media3/exoplayer/upstream/A$CU;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    sget-object v1, Landroidx/media3/exoplayer/upstream/Loader;->H:Landroidx/media3/exoplayer/upstream/Loader$CU;

    move-object/from16 v15, p1

    goto :goto_2

    :cond_0
    invoke-direct {v0}, Landroidx/media3/exoplayer/source/Tn;->GO()I

    move-result v1

    iget v5, v0, Landroidx/media3/exoplayer/source/Tn;->jgN:I

    if-le v1, v5, :cond_1

    const/4 v5, 0x1

    :goto_0
    move-object/from16 v15, p1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    invoke-direct {v0, v15, v1}, Landroidx/media3/exoplayer/source/Tn;->MgY(Landroidx/media3/exoplayer/source/Tn$A;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5, v3, v4}, Landroidx/media3/exoplayer/upstream/Loader;->X(ZJ)Landroidx/media3/exoplayer/upstream/Loader$CU;

    move-result-object v1

    goto :goto_2

    :cond_2
    sget-object v1, Landroidx/media3/exoplayer/upstream/Loader;->q:Landroidx/media3/exoplayer/upstream/Loader$CU;

    :goto_2
    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/Loader$CU;->cD()Z

    move-result v16

    xor-int/lit8 v14, v16, 0x1

    move-object v3, v2

    move-object v3, v2

    iget-object v2, v0, Landroidx/media3/exoplayer/source/Tn;->H:Landroidx/media3/exoplayer/source/MY$xfY;

    invoke-static {v15}, Landroidx/media3/exoplayer/source/Tn$A;->q(Landroidx/media3/exoplayer/source/Tn$A;)J

    move-result-wide v9

    iget-wide v11, v0, Landroidx/media3/exoplayer/source/Tn;->t:J

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v14}, Landroidx/media3/exoplayer/source/MY$xfY;->IB(Lcc4/K;IILandroidx/media3/common/xfY;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_3

    iget-object v2, v0, Landroidx/media3/exoplayer/source/Tn;->q:Landroidx/media3/exoplayer/upstream/A;

    invoke-static {v15}, Landroidx/media3/exoplayer/source/Tn$A;->x(Landroidx/media3/exoplayer/source/Tn$A;)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    :cond_3
    return-object v1
.end method

.method public w()J
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->v5:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/Tn;->v5:Z

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/Tn;->J:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->oiZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Tn;->za:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->GO()I

    move-result v0

    iget v2, p0, Landroidx/media3/exoplayer/source/Tn;->jgN:I

    if-le v0, v2, :cond_2

    :cond_1
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/Tn;->oiZ:Z

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/Tn;->J:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public x()J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/Tn;->X()J

    move-result-wide v0

    return-wide v0
.end method

.method za(IJ)I
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Tn;->i6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/Tn;->Zq(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn;->GO:[Landroidx/media3/exoplayer/source/VI;

    aget-object v0, v0, p1

    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/Tn;->za:Z

    invoke-virtual {v0, p2, p3, v1}, Landroidx/media3/exoplayer/source/VI;->X9x(JZ)I

    move-result p2

    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/source/VI;->zm(I)V

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/Tn;->AI(I)V

    :cond_1
    return p2
.end method
