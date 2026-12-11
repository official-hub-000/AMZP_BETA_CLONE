.class public final Lmyobfuscated/DE/a;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:F

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/DE/a;->a:J

    const v2, -0x800001

    iput v2, p0, Lmyobfuscated/DE/a;->b:F

    iput-wide v0, p0, Lmyobfuscated/DE/a;->c:J

    return-void
.end method

.method public constructor <init>(JF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/DE/a;->a:J

    iput p3, p0, Lmyobfuscated/DE/a;->b:F

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    mul-float/2addr p2, p1

    float-to-long p1, p2

    const-wide/16 v0, 0x1

    cmp-long p3, p1, v0

    if-gez p3, :cond_0

    move-wide p1, v0

    :cond_0
    iput-wide p1, p0, Lmyobfuscated/DE/a;->c:J

    return-void
.end method


# virtual methods
.method public a(J)F
    .locals 6

    iget-wide v0, p0, Lmyobfuscated/DE/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-gtz v4, :cond_0

    return v5

    :cond_0
    cmp-long v2, p1, v2

    if-gtz v2, :cond_1

    return v5

    :cond_1
    cmp-long v2, p1, v0

    if-gtz v2, :cond_2

    long-to-float p1, p1

    long-to-float p2, v0

    div-float/2addr p1, p2

    return p1

    :cond_2
    sub-long/2addr p1, v0

    iget-wide v2, p0, Lmyobfuscated/DE/a;->c:J

    rem-long/2addr p1, v2

    iget v2, p0, Lmyobfuscated/DE/a;->b:F

    long-to-float p1, p1

    long-to-float p2, v0

    div-float/2addr p1, p2

    add-float/2addr p1, v2

    return p1
.end method
