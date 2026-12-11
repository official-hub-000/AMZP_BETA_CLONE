.class public final Lcom/picsart/studio/videogenerator/layer/LayerConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/picsart/studio/videogenerator/layer/LayerConfig;",
        "Ljava/io/Serializable;",
        "Lcom/picsart/studio/brushlib/layer/BlendMode;",
        "blendMode",
        "",
        "opacity",
        "",
        "visibility",
        "<init>",
        "(Lcom/picsart/studio/brushlib/layer/BlendMode;IZ)V",
        "()V",
        "Landroid/graphics/Paint;",
        "toPaint",
        "()Landroid/graphics/Paint;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lcom/picsart/studio/brushlib/layer/BlendMode;",
        "getBlendMode",
        "()Lcom/picsart/studio/brushlib/layer/BlendMode;",
        "I",
        "getOpacity",
        "()I",
        "Z",
        "isVisible",
        "()Z",
        "Companion",
        "myobfuscated/Z50/a",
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
.field public static final Companion:Lmyobfuscated/Z50/a;

.field private static final serialVersionUID:J = -0x63fd33b9d9777a36L


# instance fields
.field private final blendMode:Lcom/picsart/studio/brushlib/layer/BlendMode;

.field private final opacity:I

.field private final visibility:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Z50/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/videogenerator/layer/LayerConfig;->Companion:Lmyobfuscated/Z50/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    const/16 v1, 0xff

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/picsart/studio/videogenerator/layer/LayerConfig;-><init>(Lcom/picsart/studio/brushlib/layer/BlendMode;IZ)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/brushlib/layer/BlendMode;IZ)V
    .locals 1

    const-string v0, "blendMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/videogenerator/layer/LayerConfig;->blendMode:Lcom/picsart/studio/brushlib/layer/BlendMode;

    iput p2, p0, Lcom/picsart/studio/videogenerator/layer/LayerConfig;->opacity:I

    iput-boolean p3, p0, Lcom/picsart/studio/videogenerator/layer/LayerConfig;->visibility:Z

    return-void
.end method


# virtual methods
.method public final getBlendMode()Lcom/picsart/studio/brushlib/layer/BlendMode;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/layer/LayerConfig;->blendMode:Lcom/picsart/studio/brushlib/layer/BlendMode;

    return-object v0
.end method

.method public final getOpacity()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/videogenerator/layer/LayerConfig;->opacity:I

    return v0
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/videogenerator/layer/LayerConfig;->visibility:Z

    return v0
.end method

.method public final toPaint()Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget v1, p0, Lcom/picsart/studio/videogenerator/layer/LayerConfig;->opacity:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/picsart/studio/videogenerator/layer/LayerConfig;->blendMode:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/brushlib/layer/BlendMode;->applyTo(Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/layer/LayerConfig;->blendMode:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/layer/BlendMode;->getDisplayName()I

    move-result v0

    iget-boolean v1, p0, Lcom/picsart/studio/videogenerator/layer/LayerConfig;->visibility:Z

    iget v2, p0, Lcom/picsart/studio/videogenerator/layer/LayerConfig;->opacity:I

    const-string v3, " Visilbility:"

    const-string v4, " Opacity:"

    const-string v5, "Configs Blend Mode"

    invoke-static {v0, v5, v3, v4, v1}, Lmyobfuscated/l8/a;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
