.class public abstract LY2/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LC/NcE;


# instance fields
.field private final cD:LY2/A;

.field private final hUw:LY2/A;

.field private final j:LY2/A;

.field private final x:LY2/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LY2/A;LY2/A;LY2/A;LY2/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY2/xfY;->hUw:LY2/A;

    iput-object p2, p0, LY2/xfY;->j:LY2/A;

    iput-object p3, p0, LY2/xfY;->cD:LY2/A;

    iput-object p4, p0, LY2/xfY;->x:LY2/A;

    return-void
.end method

.method public static synthetic x(LY2/xfY;LY2/A;LY2/A;LY2/A;LY2/A;ILjava/lang/Object;)LY2/xfY;
    .locals 0

    if-nez p6, :cond_4

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, LY2/xfY;->hUw:LY2/A;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, LY2/xfY;->j:LY2/A;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, LY2/xfY;->cD:LY2/A;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, LY2/xfY;->x:LY2/A;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, LY2/xfY;->cD(LY2/A;LY2/A;LY2/A;LY2/A;)LY2/xfY;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: copy"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final H()LY2/A;
    .locals 1

    iget-object v0, p0, LY2/xfY;->x:LY2/A;

    return-object v0
.end method

.method public abstract R6(JFFFFLUaz/hz8;)LC/M3;
.end method

.method public final X()LY2/A;
    .locals 1

    iget-object v0, p0, LY2/xfY;->j:LY2/A;

    return-object v0
.end method

.method public abstract cD(LY2/A;LY2/A;LY2/A;LY2/A;)LY2/xfY;
.end method

.method public final hUw(JLUaz/hz8;LUaz/h;)LC/M3;
    .locals 10

    iget-object v4, p0, LY2/xfY;->hUw:LY2/A;

    invoke-interface {v4, p1, p2, p4}, LY2/A;->hUw(JLUaz/h;)F

    move-result v4

    iget-object v5, p0, LY2/xfY;->j:LY2/A;

    invoke-interface {v5, p1, p2, p4}, LY2/A;->hUw(JLUaz/h;)F

    move-result v5

    iget-object v6, p0, LY2/xfY;->cD:LY2/A;

    invoke-interface {v6, p1, p2, p4}, LY2/A;->hUw(JLUaz/h;)F

    move-result v6

    iget-object v7, p0, LY2/xfY;->x:LY2/A;

    invoke-interface {v7, p1, p2, p4}, LY2/A;->hUw(JLUaz/h;)F

    move-result v3

    invoke-static {p1, p2}, Lh/Enc;->X(J)F

    move-result v7

    add-float v8, v4, v3

    cmpl-float v9, v8, v7

    if-lez v9, :cond_0

    div-float v8, v7, v8

    mul-float/2addr v4, v8

    mul-float/2addr v3, v8

    :cond_0
    add-float v8, v5, v6

    cmpl-float v9, v8, v7

    if-lez v9, :cond_1

    div-float/2addr v7, v8

    mul-float/2addr v5, v7

    mul-float/2addr v6, v7

    :cond_1
    const/4 v7, 0x0

    cmpl-float v8, v4, v7

    if-ltz v8, :cond_2

    cmpl-float v8, v5, v7

    if-ltz v8, :cond_2

    cmpl-float v8, v6, v7

    if-ltz v8, :cond_2

    cmpl-float v7, v3, v7

    if-ltz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Corner size in Px can\'t be negative(topStart = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", topEnd = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", bottomEnd = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", bottomStart = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ")!"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_3
    move v0, v6

    move v6, v3

    move v3, v4

    move v4, v5

    move v5, v0

    move-object v0, p0

    move-wide v1, p1

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, LY2/xfY;->R6(JFFFFLUaz/hz8;)LC/M3;

    move-result-object v1

    return-object v1
.end method

.method public final j(LY2/A;)LY2/xfY;
    .locals 0

    invoke-virtual {p0, p1, p1, p1, p1}, LY2/xfY;->cD(LY2/A;LY2/A;LY2/A;LY2/A;)LY2/xfY;

    move-result-object p1

    return-object p1
.end method

.method public final ojl()LY2/A;
    .locals 1

    iget-object v0, p0, LY2/xfY;->hUw:LY2/A;

    return-object v0
.end method

.method public final q()LY2/A;
    .locals 1

    iget-object v0, p0, LY2/xfY;->cD:LY2/A;

    return-object v0
.end method
