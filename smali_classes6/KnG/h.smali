.class public final LKnG/h;
.super Ljava/lang/Object;


# instance fields
.field private R6:J

.field private final cD:LKnG/CU;

.field private final hUw:LKnG/CU$xfY;

.field private final j:LKnG/CU;

.field private x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LKnG/XSt;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LKnG/CU$xfY;->cD:LKnG/CU$xfY;

    goto :goto_0

    :cond_0
    sget-object v0, LKnG/CU$xfY;->j:LKnG/CU$xfY;

    :goto_0
    iput-object v0, p0, LKnG/h;->hUw:LKnG/CU$xfY;

    new-instance v1, LKnG/CU;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v0, v3, v4}, LKnG/CU;-><init>(ZLKnG/CU$xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, LKnG/h;->j:LKnG/CU;

    new-instance v1, LKnG/CU;

    invoke-direct {v1, v2, v0, v3, v4}, LKnG/CU;-><init>(ZLKnG/CU$xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, LKnG/h;->cD:LKnG/CU;

    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    iput-wide v0, p0, LKnG/h;->x:J

    return-void
.end method


# virtual methods
.method public final H(J)V
    .locals 0

    iput-wide p1, p0, LKnG/h;->R6:J

    return-void
.end method

.method public final R6()V
    .locals 2

    iget-object v0, p0, LKnG/h;->j:LKnG/CU;

    invoke-virtual {v0}, LKnG/CU;->R6()V

    iget-object v0, p0, LKnG/h;->cD:LKnG/CU;

    invoke-virtual {v0}, LKnG/CU;->R6()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LKnG/h;->R6:J

    return-void
.end method

.method public final cD()J
    .locals 2

    iget-wide v0, p0, LKnG/h;->x:J

    return-wide v0
.end method

.method public final hUw(JJ)V
    .locals 3

    iget-object v0, p0, LKnG/h;->j:LKnG/CU;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, LKnG/CU;->hUw(JF)V

    iget-object v0, p0, LKnG/h;->cD:LKnG/CU;

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, LKnG/CU;->hUw(JF)V

    return-void
.end method

.method public final j(J)J
    .locals 2

    invoke-static {p1, p2}, LUaz/soy;->X(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, LUaz/soy;->ojl(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, LUaz/soy;->cLW(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LKnG/h;->j:LKnG/CU;

    invoke-static {p1, p2}, LUaz/soy;->X(J)F

    move-result v1

    invoke-virtual {v0, v1}, LKnG/CU;->x(F)F

    move-result v0

    iget-object v1, p0, LKnG/h;->cD:LKnG/CU;

    invoke-static {p1, p2}, LUaz/soy;->ojl(J)F

    move-result p1

    invoke-virtual {v1, p1}, LKnG/CU;->x(F)F

    move-result p1

    invoke-static {v0, p1}, LUaz/uZ5;->hUw(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final q(J)V
    .locals 0

    iput-wide p1, p0, LKnG/h;->x:J

    return-void
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, LKnG/h;->R6:J

    return-wide v0
.end method
