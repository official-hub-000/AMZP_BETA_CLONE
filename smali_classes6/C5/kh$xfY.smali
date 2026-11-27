.class public final LC5/kh$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC5/kh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field private static final cD:LC5/kh;

.field static final synthetic hUw:LC5/kh$xfY;

.field private static final j:LC5/kh;

.field private static final x:LC5/kh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC5/kh$xfY;

    invoke-direct {v0}, LC5/kh$xfY;-><init>()V

    sput-object v0, LC5/kh$xfY;->hUw:LC5/kh$xfY;

    new-instance v0, LC5/uS;

    invoke-direct {v0}, LC5/uS;-><init>()V

    sput-object v0, LC5/kh$xfY;->j:LC5/kh;

    new-instance v0, LC5/LxM;

    invoke-direct {v0}, LC5/LxM;-><init>()V

    sput-object v0, LC5/kh$xfY;->cD:LC5/kh;

    new-instance v0, LC5/KLa;

    invoke-direct {v0}, LC5/KLa;-><init>()V

    sput-object v0, LC5/kh$xfY;->x:LC5/kh;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6(Lh/cY;Lh/cY;)Z
    .locals 2

    invoke-virtual {p1}, Lh/cY;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result v0

    invoke-virtual {p1}, Lh/cY;->w()F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result v0

    invoke-virtual {p1}, Lh/cY;->cLW()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result v0

    invoke-virtual {p1}, Lh/cY;->l()F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result p0

    invoke-virtual {p1}, Lh/cY;->ojl()F

    move-result p1

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic cD(Lh/cY;Lh/cY;)Z
    .locals 0

    invoke-static {p0, p1}, LC5/kh$xfY;->x(Lh/cY;Lh/cY;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hUw(Lh/cY;Lh/cY;)Z
    .locals 0

    invoke-static {p0, p1}, LC5/kh$xfY;->R6(Lh/cY;Lh/cY;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lh/cY;Lh/cY;)Z
    .locals 0

    invoke-static {p0, p1}, LC5/kh$xfY;->q(Lh/cY;Lh/cY;)Z

    move-result p0

    return p0
.end method

.method private static final q(Lh/cY;Lh/cY;)Z
    .locals 2

    invoke-virtual {p0}, Lh/cY;->T()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lh/cY;->q(J)Z

    move-result p0

    return p0
.end method

.method private static final x(Lh/cY;Lh/cY;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lh/cY;->jE(Lh/cY;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final H()LC5/kh;
    .locals 1

    sget-object v0, LC5/kh$xfY;->j:LC5/kh;

    return-object v0
.end method

.method public final X()LC5/kh;
    .locals 1

    sget-object v0, LC5/kh$xfY;->x:LC5/kh;

    return-object v0
.end method
