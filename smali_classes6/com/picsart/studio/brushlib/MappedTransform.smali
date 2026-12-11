.class public final Lcom/picsart/studio/brushlib/MappedTransform;
.super Lcom/picsart/studio/brushlib/Transform;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0013\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\tR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\nR$\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R$\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R$\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010R$\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0018\u0010\u000e\"\u0004\u0008\u0019\u0010\u0010R$\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001b\u0010\u000e\"\u0004\u0008\u001c\u0010\u0010\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/MappedTransform;",
        "Lcom/picsart/studio/brushlib/Transform;",
        "transform",
        "Lmyobfuscated/qW/a;",
        "mappingCamera",
        "<init>",
        "(Lcom/picsart/studio/brushlib/Transform;Lmyobfuscated/qW/a;)V",
        "clone",
        "()Lcom/picsart/studio/brushlib/MappedTransform;",
        "Lcom/picsart/studio/brushlib/Transform;",
        "Lmyobfuscated/qW/a;",
        "",
        "value",
        "getCx",
        "()F",
        "setCx",
        "(F)V",
        "cx",
        "getCy",
        "setCy",
        "cy",
        "getSx",
        "setSx",
        "sx",
        "getSy",
        "setSy",
        "sy",
        "getRotation",
        "setRotation",
        "rotation",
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
.field private final mappingCamera:Lmyobfuscated/qW/a;

.field private final transform:Lcom/picsart/studio/brushlib/Transform;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/Transform;Lmyobfuscated/qW/a;)V
    .locals 1

    const-string v0, "transform"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mappingCamera"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/studio/brushlib/Transform;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/MappedTransform;->transform:Lcom/picsart/studio/brushlib/Transform;

    iput-object p2, p0, Lcom/picsart/studio/brushlib/MappedTransform;->mappingCamera:Lmyobfuscated/qW/a;

    return-void
.end method


# virtual methods
.method public clone()Lcom/picsart/studio/brushlib/MappedTransform;
    .locals 3

    new-instance v0, Lcom/picsart/studio/brushlib/MappedTransform;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/MappedTransform;->transform:Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->clone()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/brushlib/MappedTransform;->mappingCamera:Lmyobfuscated/qW/a;

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/brushlib/MappedTransform;-><init>(Lcom/picsart/studio/brushlib/Transform;Lmyobfuscated/qW/a;)V

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/picsart/studio/brushlib/Transform;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/MappedTransform;->clone()Lcom/picsart/studio/brushlib/MappedTransform;

    move-result-object v0

    return-object v0
.end method

.method public getCx()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/MappedTransform;->mappingCamera:Lmyobfuscated/qW/a;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/MappedTransform;->transform:Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->getCx()F

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/qW/a;->c(F)F

    move-result v0

    return v0
.end method

.method public getCy()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/MappedTransform;->mappingCamera:Lmyobfuscated/qW/a;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/MappedTransform;->transform:Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->getCy()F

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/qW/a;->d(F)F

    move-result v0

    return v0
.end method

.method public getRotation()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/MappedTransform;->transform:Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result v0

    return v0
.end method

.method public getSx()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/MappedTransform;->mappingCamera:Lmyobfuscated/qW/a;

    iget v0, v0, Lmyobfuscated/qW/a;->f:F

    iget-object v1, p0, Lcom/picsart/studio/brushlib/MappedTransform;->transform:Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->getSx()F

    move-result v1

    mul-float/2addr v1, v0

    return v1
.end method

.method public getSy()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/MappedTransform;->mappingCamera:Lmyobfuscated/qW/a;

    iget v0, v0, Lmyobfuscated/qW/a;->f:F

    iget-object v1, p0, Lcom/picsart/studio/brushlib/MappedTransform;->transform:Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->getSy()F

    move-result v1

    mul-float/2addr v1, v0

    return v1
.end method

.method public setCx(F)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/MappedTransform;->transform:Lcom/picsart/studio/brushlib/Transform;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/MappedTransform;->mappingCamera:Lmyobfuscated/qW/a;

    invoke-virtual {v1, p1}, Lmyobfuscated/qW/a;->g(F)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/Transform;->setCx(F)V

    return-void
.end method

.method public setCy(F)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/MappedTransform;->transform:Lcom/picsart/studio/brushlib/Transform;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/MappedTransform;->mappingCamera:Lmyobfuscated/qW/a;

    invoke-virtual {v1, p1}, Lmyobfuscated/qW/a;->h(F)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/Transform;->setCy(F)V

    return-void
.end method

.method public setRotation(F)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/MappedTransform;->transform:Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/Transform;->setRotation(F)V

    return-void
.end method

.method public setSx(F)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/MappedTransform;->transform:Lcom/picsart/studio/brushlib/Transform;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/MappedTransform;->mappingCamera:Lmyobfuscated/qW/a;

    iget v1, v1, Lmyobfuscated/qW/a;->f:F

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/Transform;->setSx(F)V

    return-void
.end method

.method public setSy(F)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/MappedTransform;->transform:Lcom/picsart/studio/brushlib/Transform;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/MappedTransform;->mappingCamera:Lmyobfuscated/qW/a;

    iget v1, v1, Lmyobfuscated/qW/a;->f:F

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/Transform;->setSy(F)V

    return-void
.end method
