.class public final Lcom/picsart/chooser/media/grid/presenter/SPArrow;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\"\u0008\u0007\u0018\u0000 (2\u00020\u0001:\u0001)B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000b\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000f\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u0015\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J%\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u0015R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\"\u0010\n\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u001f\u001a\u0004\u0008$\u0010!\"\u0004\u0008%\u0010#R\u0011\u0010\r\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010!R\u0011\u0010\u000e\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010!\u00a8\u0006*"
    }
    d2 = {
        "Lcom/picsart/chooser/media/grid/presenter/SPArrow;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "other",
        "",
        "isEquivalent",
        "(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Z",
        "",
        "x",
        "y",
        "setXY",
        "(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;",
        "length",
        "angle",
        "setPolarCoordinates",
        "arrow",
        "addArrow",
        "(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;",
        "subtractArrow",
        "rotateBy",
        "(F)Lcom/picsart/chooser/media/grid/presenter/SPArrow;",
        "centerX",
        "centerY",
        "(FFF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;",
        "invert",
        "()Lcom/picsart/chooser/media/grid/presenter/SPArrow;",
        "dot",
        "(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F",
        "scalar",
        "scaleBy",
        "F",
        "getX",
        "()F",
        "setX",
        "(F)V",
        "getY",
        "setY",
        "getLength",
        "getAngle",
        "Companion",
        "myobfuscated/tq/j",
        "_chooser_reusable_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lmyobfuscated/tq/j;

.field private static final serialVersionUID:J = 0x6b5a4e69118bfad0L


# instance fields
.field private x:F

.field private y:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/tq/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;-><init>()V

    return-void
.end method


# virtual methods
.method public final addArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;
    .locals 3

    const-string v0, "arrow"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    iget v1, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->x:F

    iget v2, p1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->x:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->y:F

    iget p1, p1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->y:F

    add-float/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p1

    return-object p1
.end method

.method public final dot(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->x:F

    iget v1, p1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->x:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->y:F

    iget p1, p1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->y:F

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    return v1
.end method

.method public final getAngle()F
    .locals 4

    iget v0, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->y:F

    float-to-double v0, v0

    iget v2, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->x:F

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public final getLength()F
    .locals 2

    iget v0, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->x:F

    mul-float/2addr v0, v0

    iget v1, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->y:F

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public final getX()F
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->x:F

    return v0
.end method

.method public final getY()F
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->y:F

    return v0
.end method

.method public final invert()Lcom/picsart/chooser/media/grid/presenter/SPArrow;
    .locals 3

    sget-object v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    iget v1, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->x:F

    neg-float v1, v1

    iget v2, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->y:F

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    return-object v0
.end method

.method public final isEquivalent(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget v2, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->x:F

    iget v3, p1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->x:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2

    iget v2, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->y:F

    iget p1, p1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->y:F

    cmpg-float p1, v2, p1

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final rotateBy(F)Lcom/picsart/chooser/media/grid/presenter/SPArrow;
    .locals 6

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    sget-object v1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v1

    iget v2, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->x:F

    mul-float v3, v2, v0

    iget v4, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->y:F

    mul-float v5, v4, p1

    sub-float/2addr v3, v5

    mul-float/2addr v2, p1

    mul-float/2addr v4, v0

    add-float/2addr v4, v2

    invoke-virtual {v1, v3, v4}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p1

    return-object p1
.end method

.method public final rotateBy(FFF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->rotateBy(F)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->addArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p1

    return-object p1
.end method

.method public final scaleBy(F)Lcom/picsart/chooser/media/grid/presenter/SPArrow;
    .locals 3

    sget-object v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    iget v1, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->x:F

    mul-float/2addr v1, p1

    iget v2, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->y:F

    mul-float/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p1

    return-object p1
.end method

.method public final setPolarCoordinates(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;
    .locals 4

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    float-to-double p1, p1

    mul-double/2addr v2, p1

    double-to-float v2, v2

    iput v2, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->x:F

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, p1

    double-to-float p1, v0

    iput p1, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->y:F

    return-object p0
.end method

.method public final setX(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->x:F

    return-void
.end method

.method public final setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->x:F

    iput p2, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->y:F

    return-object p0
.end method

.method public final setY(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->y:F

    return-void
.end method

.method public final subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;
    .locals 3

    const-string v0, "arrow"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    iget v1, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->x:F

    iget v2, p1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->x:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->y:F

    iget p1, p1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->y:F

    sub-float/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p1

    return-object p1
.end method
