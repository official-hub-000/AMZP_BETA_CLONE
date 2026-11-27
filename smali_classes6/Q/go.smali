.class final LQ/go;
.super Ljava/lang/Object;

# interfaces
.implements LC/NcE;


# static fields
.field public static final hUw:LQ/go;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ/go;

    invoke-direct {v0}, LQ/go;-><init>()V

    sput-object v0, LQ/go;->hUw:LQ/go;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(JLUaz/hz8;LUaz/h;)LC/M3;
    .locals 5

    invoke-static {}, LQ/D;->j()F

    move-result p3

    invoke-interface {p4, p3}, LUaz/h;->g2(F)I

    move-result p3

    int-to-float p3, p3

    new-instance p4, LC/M3$A;

    new-instance v0, Lh/cY;

    neg-float v1, p3

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, v1, p2, v2, p1}, Lh/cY;-><init>(FFFF)V

    invoke-direct {p4, v0}, LC/M3$A;-><init>(Lh/cY;)V

    return-object p4
.end method
