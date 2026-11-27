.class abstract Landroidx/datastore/preferences/protobuf/bV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/bV$A;,
        Landroidx/datastore/preferences/protobuf/bV$CU;,
        Landroidx/datastore/preferences/protobuf/bV$h;,
        Landroidx/datastore/preferences/protobuf/bV$XSt;
    }
.end annotation


# static fields
.field private static final E:J

.field private static final F0:J

.field private static final FT:J

.field private static final H:Z

.field private static final IB:J

.field static final LV:Z

.field private static final R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

.field private static final T:J

.field static final X:J

.field private static final ah:J

.field private static final cD:Z

.field private static final cLW:J

.field private static final db:J

.field private static final hUw:Lsun/misc/Unsafe;

.field private static final j:Ljava/lang/Class;

.field private static final jE:I

.field private static final l:J

.field private static final ojl:J

.field private static final pM1:J

.field private static final q:Z

.field private static final uKP:J

.field private static final w:J

.field private static final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Landroidx/datastore/preferences/protobuf/bV;->K()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/bV;->hUw:Lsun/misc/Unsafe;

    invoke-static {}, Landroidx/datastore/preferences/protobuf/h;->j()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/bV;->j:Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/bV;->w(Ljava/lang/Class;)Z

    move-result v0

    sput-boolean v0, Landroidx/datastore/preferences/protobuf/bV;->cD:Z

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/bV;->w(Ljava/lang/Class;)Z

    move-result v0

    sput-boolean v0, Landroidx/datastore/preferences/protobuf/bV;->x:Z

    invoke-static {}, Landroidx/datastore/preferences/protobuf/bV;->ak()Landroidx/datastore/preferences/protobuf/bV$XSt;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    invoke-static {}, Landroidx/datastore/preferences/protobuf/bV;->M()Z

    move-result v0

    sput-boolean v0, Landroidx/datastore/preferences/protobuf/bV;->q:Z

    invoke-static {}, Landroidx/datastore/preferences/protobuf/bV;->AM()Z

    move-result v0

    sput-boolean v0, Landroidx/datastore/preferences/protobuf/bV;->H:Z

    const-class v0, [B

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/bV;->uKP(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Landroidx/datastore/preferences/protobuf/bV;->X:J

    const-class v2, [Z

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/bV;->uKP(Ljava/lang/Class;)I

    move-result v3

    int-to-long v3, v3

    sput-wide v3, Landroidx/datastore/preferences/protobuf/bV;->ojl:J

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/bV;->T(Ljava/lang/Class;)I

    move-result v2

    int-to-long v2, v2

    sput-wide v2, Landroidx/datastore/preferences/protobuf/bV;->uKP:J

    const-class v2, [I

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/bV;->uKP(Ljava/lang/Class;)I

    move-result v3

    int-to-long v3, v3

    sput-wide v3, Landroidx/datastore/preferences/protobuf/bV;->T:J

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/bV;->T(Ljava/lang/Class;)I

    move-result v2

    int-to-long v2, v2

    sput-wide v2, Landroidx/datastore/preferences/protobuf/bV;->db:J

    const-class v2, [J

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/bV;->uKP(Ljava/lang/Class;)I

    move-result v3

    int-to-long v3, v3

    sput-wide v3, Landroidx/datastore/preferences/protobuf/bV;->w:J

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/bV;->T(Ljava/lang/Class;)I

    move-result v2

    int-to-long v2, v2

    sput-wide v2, Landroidx/datastore/preferences/protobuf/bV;->cLW:J

    const-class v2, [F

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/bV;->uKP(Ljava/lang/Class;)I

    move-result v3

    int-to-long v3, v3

    sput-wide v3, Landroidx/datastore/preferences/protobuf/bV;->pM1:J

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/bV;->T(Ljava/lang/Class;)I

    move-result v2

    int-to-long v2, v2

    sput-wide v2, Landroidx/datastore/preferences/protobuf/bV;->l:J

    const-class v2, [D

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/bV;->uKP(Ljava/lang/Class;)I

    move-result v3

    int-to-long v3, v3

    sput-wide v3, Landroidx/datastore/preferences/protobuf/bV;->E:J

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/bV;->T(Ljava/lang/Class;)I

    move-result v2

    int-to-long v2, v2

    sput-wide v2, Landroidx/datastore/preferences/protobuf/bV;->IB:J

    const-class v2, [Ljava/lang/Object;

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/bV;->uKP(Ljava/lang/Class;)I

    move-result v3

    int-to-long v3, v3

    sput-wide v3, Landroidx/datastore/preferences/protobuf/bV;->FT:J

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/bV;->T(Ljava/lang/Class;)I

    move-result v2

    int-to-long v2, v2

    sput-wide v2, Landroidx/datastore/preferences/protobuf/bV;->ah:J

    invoke-static {}, Landroidx/datastore/preferences/protobuf/bV;->db()Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/bV;->pM1(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Landroidx/datastore/preferences/protobuf/bV;->F0:J

    const-wide/16 v2, 0x7

    and-long/2addr v0, v2

    long-to-int v0, v0

    sput v0, Landroidx/datastore/preferences/protobuf/bV;->jE:I

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Landroidx/datastore/preferences/protobuf/bV;->LV:Z

    return-void
.end method

.method private static AM()Z
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/bV$XSt;->E()Z

    move-result v0

    return v0
.end method

.method static Bb()Z
    .locals 1

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/bV;->q:Z

    return v0
.end method

.method private static E(Ljava/lang/Object;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/bV;->FT(Ljava/lang/Object;J)B

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static F(Ljava/lang/Object;JF)V
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/bV$XSt;->w(Ljava/lang/Object;JF)V

    return-void
.end method

.method static F0(Ljava/lang/Object;J)D
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/bV$XSt;->x(Ljava/lang/Object;J)D

    move-result-wide p0

    return-wide p0
.end method

.method private static FT(Ljava/lang/Object;J)B
    .locals 2

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    invoke-static {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/bV;->LV(Ljava/lang/Object;J)I

    move-result p0

    not-long p1, p1

    const-wide/16 v0, 0x3

    and-long/2addr p1, v0

    const/4 v0, 0x3

    shl-long/2addr p1, v0

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    return p0
.end method

.method static GO(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/bV$XSt;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method static synthetic H(Ljava/lang/Object;JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/bV;->Jd(Ljava/lang/Object;JZ)V

    return-void
.end method

.method private static Hm(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    invoke-static {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/bV;->LV(Ljava/lang/Object;J)I

    move-result v2

    long-to-int p1, p1

    not-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {p0, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/bV;->MgY(Ljava/lang/Object;JI)V

    return-void
.end method

.method private static IB(Ljava/lang/Object;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/bV;->ah(Ljava/lang/Object;J)B

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static Jd(Ljava/lang/Object;JZ)V
    .locals 0

    int-to-byte p3, p3

    invoke-static {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/bV;->Hm(Ljava/lang/Object;JB)V

    return-void
.end method

.method static K()Lsun/misc/Unsafe;
    .locals 1

    :try_start_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/bV$xfY;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/bV$xfY;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static LV(Ljava/lang/Object;J)I
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/bV$XSt;->q(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method private static M()Z
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/bV$XSt;->IB()Z

    move-result v0

    return v0
.end method

.method static MgY(Ljava/lang/Object;JI)V
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/bV$XSt;->cLW(Ljava/lang/Object;JI)V

    return-void
.end method

.method static Q(Ljava/lang/Object;J)J
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/bV$XSt;->H(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static R(Ljava/lang/Object;JZ)V
    .locals 0

    int-to-byte p3, p3

    invoke-static {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/bV;->z(Ljava/lang/Object;JB)V

    return-void
.end method

.method static synthetic R6(Ljava/lang/Object;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/bV;->E(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method private static T(Ljava/lang/Class;)I
    .locals 1

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/bV;->H:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/bV$XSt;->j(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method static synthetic X(Ljava/lang/Object;JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/bV;->R(Ljava/lang/Object;JZ)V

    return-void
.end method

.method static X9x([BJB)V
    .locals 3

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    sget-wide v1, Landroidx/datastore/preferences/protobuf/bV;->X:J

    add-long/2addr v1, p1

    invoke-virtual {v0, p0, v1, v2, p3}, Landroidx/datastore/preferences/protobuf/bV$XSt;->T(Ljava/lang/Object;JB)V

    return-void
.end method

.method static Z5u(Ljava/lang/Object;JZ)V
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/bV$XSt;->uKP(Ljava/lang/Object;JZ)V

    return-void
.end method

.method private static ah(Ljava/lang/Object;J)B
    .locals 2

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    invoke-static {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/bV;->LV(Ljava/lang/Object;J)I

    move-result p0

    const-wide/16 v0, 0x3

    and-long/2addr p1, v0

    const/4 v0, 0x3

    shl-long/2addr p1, v0

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    return p0
.end method

.method private static ak()Landroidx/datastore/preferences/protobuf/bV$XSt;
    .locals 3

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->hUw:Lsun/misc/Unsafe;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/h;->cD()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-boolean v2, Landroidx/datastore/preferences/protobuf/bV;->cD:Z

    if-eqz v2, :cond_1

    new-instance v1, Landroidx/datastore/preferences/protobuf/bV$CU;

    invoke-direct {v1, v0}, Landroidx/datastore/preferences/protobuf/bV$CU;-><init>(Lsun/misc/Unsafe;)V

    return-object v1

    :cond_1
    sget-boolean v2, Landroidx/datastore/preferences/protobuf/bV;->x:Z

    if-eqz v2, :cond_2

    new-instance v1, Landroidx/datastore/preferences/protobuf/bV$A;

    invoke-direct {v1, v0}, Landroidx/datastore/preferences/protobuf/bV$A;-><init>(Lsun/misc/Unsafe;)V

    :cond_2
    return-object v1

    :cond_3
    new-instance v1, Landroidx/datastore/preferences/protobuf/bV$h;

    invoke-direct {v1, v0}, Landroidx/datastore/preferences/protobuf/bV$h;-><init>(Lsun/misc/Unsafe;)V

    return-object v1
.end method

.method static synthetic cD(Ljava/lang/Object;JB)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/bV;->Hm(Ljava/lang/Object;JB)V

    return-void
.end method

.method private static cLW(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static cv(Ljava/lang/Object;JD)V
    .locals 6

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/bV$XSt;->db(Ljava/lang/Object;JD)V

    return-void
.end method

.method static d(Ljava/lang/Object;JJ)V
    .locals 6

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/bV$XSt;->pM1(Ljava/lang/Object;JJ)V

    return-void
.end method

.method private static db()Ljava/lang/reflect/Field;
    .locals 3

    invoke-static {}, Landroidx/datastore/preferences/protobuf/h;->cD()Z

    move-result v0

    const-class v1, Ljava/nio/Buffer;

    if-eqz v0, :cond_0

    const-string v0, "effectiveDirectAddress"

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/bV;->cLW(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "address"

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/bV;->cLW(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method static f(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/bV$XSt;->X(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic hUw(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/bV;->nvG(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic j()Ljava/lang/reflect/Field;
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/bV;->db()Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0
.end method

.method static jE(Ljava/lang/Object;J)F
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/bV$XSt;->R6(Ljava/lang/Object;J)F

    move-result p0

    return p0
.end method

.method static l(Ljava/lang/Object;J)Z
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/bV$XSt;->cD(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method private static nvG(Ljava/lang/Throwable;)V
    .locals 4

    const-class v0, Landroidx/datastore/preferences/protobuf/bV;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "platform method missing - proto runtime falling back to safer methods: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method static ojl(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->hUw:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static pM1(Ljava/lang/reflect/Field;)J
    .locals 2

    if-eqz p0, :cond_1

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/bV$XSt;->ojl(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method static synthetic q(Ljava/lang/Object;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/bV;->IB(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method private static uKP(Ljava/lang/Class;)I
    .locals 1

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/bV;->H:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/datastore/preferences/protobuf/bV;->R6:Landroidx/datastore/preferences/protobuf/bV$XSt;

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/bV$XSt;->hUw(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method static w(Ljava/lang/Class;)Z
    .locals 7

    const-class v0, [B

    invoke-static {}, Landroidx/datastore/preferences/protobuf/h;->cD()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    sget-object v1, Landroidx/datastore/preferences/protobuf/bV;->j:Ljava/lang/Class;

    const-string v3, "peekLong"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeLong"

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeInt"

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekInt"

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByte"

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByte"

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByteArray"

    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByteArray"

    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    return v2
.end method

.method static synthetic x(Ljava/lang/Object;JB)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/bV;->z(Ljava/lang/Object;JB)V

    return-void
.end method

.method static x1()Z
    .locals 1

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/bV;->H:Z

    return v0
.end method

.method private static z(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    invoke-static {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/bV;->LV(Ljava/lang/Object;J)I

    move-result v2

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {p0, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/bV;->MgY(Ljava/lang/Object;JI)V

    return-void
.end method
