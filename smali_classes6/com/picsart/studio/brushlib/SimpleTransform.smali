.class public final Lcom/picsart/studio/brushlib/SimpleTransform;
.super Lcom/picsart/studio/brushlib/Transform;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0017\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\"\u0010\u0003\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0004\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u000c\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\"\u0010\u0005\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0010R\"\u0010\u0006\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u000c\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010R\"\u0010\u0007\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u000c\u001a\u0004\u0008\u0017\u0010\u000e\"\u0004\u0008\u0018\u0010\u0010\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/SimpleTransform;",
        "Lcom/picsart/studio/brushlib/Transform;",
        "",
        "cx",
        "cy",
        "sx",
        "sy",
        "rotation",
        "<init>",
        "(FFFFF)V",
        "clone",
        "()Lcom/picsart/studio/brushlib/SimpleTransform;",
        "F",
        "getCx",
        "()F",
        "setCx",
        "(F)V",
        "getCy",
        "setCy",
        "getSx",
        "setSx",
        "getSy",
        "setSy",
        "getRotation",
        "setRotation",
        "_editor_brush_lib_compileReleaseKotlin"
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
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private cx:F

.field private cy:F

.field private rotation:F

.field private sx:F

.field private sy:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/brushlib/Transform;-><init>()V

    iput p1, p0, Lcom/picsart/studio/brushlib/SimpleTransform;->cx:F

    iput p2, p0, Lcom/picsart/studio/brushlib/SimpleTransform;->cy:F

    iput p3, p0, Lcom/picsart/studio/brushlib/SimpleTransform;->sx:F

    iput p4, p0, Lcom/picsart/studio/brushlib/SimpleTransform;->sy:F

    iput p5, p0, Lcom/picsart/studio/brushlib/SimpleTransform;->rotation:F

    return-void
.end method


# virtual methods
.method public clone()Lcom/picsart/studio/brushlib/SimpleTransform;
    .locals 6

    new-instance v0, Lcom/picsart/studio/brushlib/SimpleTransform;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/SimpleTransform;->getCx()F

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/SimpleTransform;->getCy()F

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/SimpleTransform;->getSx()F

    move-result v3

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/SimpleTransform;->getSy()F

    move-result v4

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/SimpleTransform;->getRotation()F

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/brushlib/SimpleTransform;-><init>(FFFFF)V

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/picsart/studio/brushlib/Transform;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/SimpleTransform;->clone()Lcom/picsart/studio/brushlib/SimpleTransform;

    move-result-object v0

    return-object v0
.end method

.method public getCx()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/SimpleTransform;->cx:F

    return v0
.end method

.method public getCy()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/SimpleTransform;->cy:F

    return v0
.end method

.method public getRotation()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/SimpleTransform;->rotation:F

    return v0
.end method

.method public getSx()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/SimpleTransform;->sx:F

    return v0
.end method

.method public getSy()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/SimpleTransform;->sy:F

    return v0
.end method

.method public setCx(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/SimpleTransform;->cx:F

    return-void
.end method

.method public setCy(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/SimpleTransform;->cy:F

    return-void
.end method

.method public setRotation(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/SimpleTransform;->rotation:F

    return-void
.end method

.method public setSx(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/SimpleTransform;->sx:F

    return-void
.end method

.method public setSy(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/SimpleTransform;->sy:F

    return-void
.end method
