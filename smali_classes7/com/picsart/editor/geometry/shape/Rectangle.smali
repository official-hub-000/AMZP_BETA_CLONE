.class public final Lcom/picsart/editor/geometry/shape/Rectangle;
.super Lmyobfuscated/hB/p;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u001f2\u00020\u00012\u00020\u0002:\u0001 B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\nB\u0011\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u001d\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0018R\u0016\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u0016\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0018R\u0016\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u00008VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\u00018VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/picsart/editor/geometry/shape/Rectangle;",
        "Lmyobfuscated/hB/p;",
        "Ljava/io/Serializable;",
        "",
        "x",
        "y",
        "width",
        "height",
        "<init>",
        "(IIII)V",
        "()V",
        "r",
        "(Lcom/picsart/editor/geometry/shape/Rectangle;)V",
        "",
        "getX",
        "()D",
        "getY",
        "getWidth",
        "getHeight",
        "h",
        "v",
        "Lmyobfuscated/Ck0/w;",
        "grow",
        "(II)V",
        "I",
        "getBounds",
        "()Lcom/picsart/editor/geometry/shape/Rectangle;",
        "bounds",
        "getBounds2D",
        "()Lmyobfuscated/hB/p;",
        "bounds2D",
        "Companion",
        "myobfuscated/hB/l",
        "_editor_geometry_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/hB/l;

.field private static final serialVersionUID:J = -0x3c4f95fae535958cL


# instance fields
.field public height:I

.field public width:I

.field public x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/hB/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/editor/geometry/shape/Rectangle;->Companion:Lmyobfuscated/hB/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/picsart/editor/geometry/shape/Rectangle;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->x:I

    iput p2, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->y:I

    iput p3, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->width:I

    iput p4, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->height:I

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/geometry/shape/Rectangle;)V
    .locals 3

    const-string v0, "r"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/picsart/editor/geometry/shape/Rectangle;->x:I

    iget v1, p1, Lcom/picsart/editor/geometry/shape/Rectangle;->y:I

    iget v2, p1, Lcom/picsart/editor/geometry/shape/Rectangle;->width:I

    iget p1, p1, Lcom/picsart/editor/geometry/shape/Rectangle;->height:I

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/picsart/editor/geometry/shape/Rectangle;-><init>(IIII)V

    return-void
.end method


# virtual methods
.method public getBounds()Lcom/picsart/editor/geometry/shape/Rectangle;
    .locals 1

    new-instance v0, Lcom/picsart/editor/geometry/shape/Rectangle;

    invoke-direct {v0, p0}, Lcom/picsart/editor/geometry/shape/Rectangle;-><init>(Lcom/picsart/editor/geometry/shape/Rectangle;)V

    return-object v0
.end method

.method public getBounds2D()Lmyobfuscated/hB/p;
    .locals 5

    new-instance v0, Lcom/picsart/editor/geometry/shape/Rectangle;

    iget v1, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->x:I

    iget v2, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->y:I

    iget v3, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->width:I

    iget v4, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->height:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/picsart/editor/geometry/shape/Rectangle;-><init>(IIII)V

    return-object v0
.end method

.method public getHeight()D
    .locals 2

    iget v0, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->height:I

    int-to-double v0, v0

    return-wide v0
.end method

.method public getWidth()D
    .locals 2

    iget v0, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->width:I

    int-to-double v0, v0

    return-wide v0
.end method

.method public getX()D
    .locals 2

    iget v0, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->x:I

    int-to-double v0, v0

    return-wide v0
.end method

.method public getY()D
    .locals 2

    iget v0, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->y:I

    int-to-double v0, v0

    return-wide v0
.end method

.method public final grow(II)V
    .locals 1

    iget v0, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->x:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->x:I

    iget v0, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->y:I

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->y:I

    iget v0, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->width:I

    add-int/2addr p1, p1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->width:I

    iget p1, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->height:I

    add-int/2addr p2, p2

    add-int/2addr p2, p1

    iput p2, p0, Lcom/picsart/editor/geometry/shape/Rectangle;->height:I

    return-void
.end method
