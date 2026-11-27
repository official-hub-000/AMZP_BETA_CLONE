.class final LMIV/Enc;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LMIV/Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMIV/Enc;

    invoke-direct {v0}, LMIV/Enc;-><init>()V

    sput-object v0, LMIV/Enc;->hUw:LMIV/Enc;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/view/MotionEvent;I)J
    .locals 4

    invoke-static {p1, p2}, LMIV/K;->hUw(Landroid/view/MotionEvent;I)F

    move-result v0

    invoke-static {p1, p2}, LMIV/qfV;->hUw(Landroid/view/MotionEvent;I)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Lh/XSt;->R6(J)J

    move-result-wide p1

    return-wide p1
.end method
