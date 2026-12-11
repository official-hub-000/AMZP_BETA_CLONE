.class public abstract Lcom/picsart/studio/brushlib/overlay/Overlay;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000f\u0008&\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH$\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0018\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\u00148&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010 \u001a\u00020\u00148&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/overlay/Overlay;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "",
        "withRotation",
        "Landroid/graphics/RectF;",
        "getTransformedBounds",
        "(Z)Landroid/graphics/RectF;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lmyobfuscated/Ck0/w;",
        "drawWithoutTransform",
        "(Landroid/graphics/Canvas;)V",
        "draw",
        "Lmyobfuscated/qW/a;",
        "camera",
        "Lcom/picsart/studio/brushlib/Transform;",
        "getViewportTransform",
        "(Lmyobfuscated/qW/a;)Lcom/picsart/studio/brushlib/Transform;",
        "",
        "size",
        "setSizeInViewport",
        "(FLmyobfuscated/qW/a;)V",
        "transform",
        "Lcom/picsart/studio/brushlib/Transform;",
        "getTransform",
        "()Lcom/picsart/studio/brushlib/Transform;",
        "getOrigWidth",
        "()F",
        "origWidth",
        "getOrigHeight",
        "origHeight",
        "Companion",
        "myobfuscated/hW/g",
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
.field private static final Companion:Lmyobfuscated/hW/g;

.field private static final serialVersionUID:J = 0x37610218dfe16fa1L


# instance fields
.field private final transform:Lcom/picsart/studio/brushlib/Transform;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/hW/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/brushlib/overlay/Overlay;->Companion:Lmyobfuscated/hW/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/picsart/studio/brushlib/Transform;->Companion:Lmyobfuscated/VV/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/studio/brushlib/SimpleTransform;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/brushlib/SimpleTransform;-><init>(FFFFF)V

    iput-object v1, p0, Lcom/picsart/studio/brushlib/overlay/Overlay;->transform:Lcom/picsart/studio/brushlib/Transform;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/Overlay;->transform:Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/Transform;->apply(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigWidth()F

    move-result v0

    neg-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigHeight()F

    move-result v2

    neg-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/overlay/Overlay;->drawWithoutTransform(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public abstract drawWithoutTransform(Landroid/graphics/Canvas;)V
.end method

.method public abstract getOrigHeight()F
.end method

.method public abstract getOrigWidth()F
.end method

.method public final getTransform()Lcom/picsart/studio/brushlib/Transform;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/Overlay;->transform:Lcom/picsart/studio/brushlib/Transform;

    return-object v0
.end method

.method public abstract getTransformedBounds(Z)Landroid/graphics/RectF;
.end method

.method public final getViewportTransform(Lmyobfuscated/qW/a;)Lcom/picsart/studio/brushlib/Transform;
    .locals 2

    const-string v0, "camera"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/brushlib/Transform;->Companion:Lmyobfuscated/VV/b;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/overlay/Overlay;->transform:Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "transform"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/brushlib/MappedTransform;

    invoke-direct {v0, v1, p1}, Lcom/picsart/studio/brushlib/MappedTransform;-><init>(Lcom/picsart/studio/brushlib/Transform;Lmyobfuscated/qW/a;)V

    return-object v0
.end method

.method public final setSizeInViewport(FLmyobfuscated/qW/a;)V
    .locals 2

    const-string v0, "camera"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigWidth()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigHeight()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigHeight()F

    move-result v0

    :goto_0
    div-float/2addr p1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getOrigWidth()F

    move-result v0

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p2}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getViewportTransform(Lmyobfuscated/qW/a;)Lcom/picsart/studio/brushlib/Transform;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/picsart/studio/brushlib/Transform;->setScale(F)Lcom/picsart/studio/brushlib/Transform;

    return-void
.end method
