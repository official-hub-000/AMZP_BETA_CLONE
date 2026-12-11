.class public final Lmyobfuscated/lX/m;
.super Lmyobfuscated/lX/l;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u0013\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R$\u0010\u001a\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u000e\u0010\u0019R$\u0010\u001e\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0016\u001a\u0004\u0008\u001c\u0010\u0018\"\u0004\u0008\u001d\u0010\u0019R$\u0010\"\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0016\u001a\u0004\u0008 \u0010\u0018\"\u0004\u0008!\u0010\u0019R$\u0010&\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u0016\u001a\u0004\u0008$\u0010\u0018\"\u0004\u0008%\u0010\u0019R$\u0010.\u001a\u0004\u0018\u00010\'8\u0016@\u0016X\u0097\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lmyobfuscated/lX/m;",
        "Lmyobfuscated/lX/l;",
        "<init>",
        "()V",
        "",
        "k",
        "I",
        "x",
        "()I",
        "C",
        "(I)V",
        "hue",
        "",
        "l",
        "F",
        "y",
        "()F",
        "E",
        "(F)V",
        "scale",
        "Landroid/graphics/PointF;",
        "m",
        "Landroid/graphics/PointF;",
        "getSourcePoint",
        "()Landroid/graphics/PointF;",
        "(Landroid/graphics/PointF;)V",
        "sourcePoint",
        "n",
        "getDestinationPoint",
        "A",
        "destinationPoint",
        "o",
        "z",
        "G",
        "startPosition",
        "p",
        "w",
        "B",
        "endPosition",
        "Lcom/picsart/studio/common/selection/Resource;",
        "q",
        "Lcom/picsart/studio/common/selection/Resource;",
        "j",
        "()Lcom/picsart/studio/common/selection/Resource;",
        "D",
        "(Lcom/picsart/studio/common/selection/Resource;)V",
        "resource",
        "_editor_history_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private k:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "hue"
    .end annotation
.end field

.field private l:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "scale"
    .end annotation
.end field

.field private m:Landroid/graphics/PointF;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "source_point"
    .end annotation
.end field

.field private n:Landroid/graphics/PointF;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "destination_point"
    .end annotation
.end field

.field private o:Landroid/graphics/PointF;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "start_position"
    .end annotation
.end field

.field private p:Landroid/graphics/PointF;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "end_position"
    .end annotation
.end field

.field private q:Lcom/picsart/studio/common/selection/Resource;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "resource"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/history/data/DataType;->LENS_FLARE:Lcom/picsart/studio/editor/history/data/DataType;

    invoke-direct {p0, v0}, Lmyobfuscated/lX/l;-><init>(Lcom/picsart/studio/editor/history/data/DataType;)V

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/lX/m;->k:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/lX/m;->l:F

    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/lX/m;->n:Landroid/graphics/PointF;

    return-void
.end method

.method public final B(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/lX/m;->p:Landroid/graphics/PointF;

    return-void
.end method

.method public final C(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/lX/m;->k:I

    return-void
.end method

.method public final D(Lcom/picsart/studio/common/selection/Resource;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/lX/m;->q:Lcom/picsart/studio/common/selection/Resource;

    return-void
.end method

.method public final E(F)V
    .locals 0

    iput p1, p0, Lmyobfuscated/lX/m;->l:F

    return-void
.end method

.method public final F(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/lX/m;->m:Landroid/graphics/PointF;

    return-void
.end method

.method public final G(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/lX/m;->o:Landroid/graphics/PointF;

    return-void
.end method

.method public final j()Lcom/picsart/studio/common/selection/Resource;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/m;->q:Lcom/picsart/studio/common/selection/Resource;

    return-object v0
.end method

.method public final w()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/m;->p:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lmyobfuscated/lX/m;->k:I

    return v0
.end method

.method public final y()F
    .locals 1

    iget v0, p0, Lmyobfuscated/lX/m;->l:F

    return v0
.end method

.method public final z()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/m;->o:Landroid/graphics/PointF;

    return-object v0
.end method
