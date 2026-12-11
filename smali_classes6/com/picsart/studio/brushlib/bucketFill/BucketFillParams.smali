.class public final Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;
.super Lcom/picsart/studio/brushlib/brush/Brush$Params;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0015R$\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00058V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0018\u0010\u0007\"\u0004\u0008\u0019\u0010\tR\u0011\u0010\u001a\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0007\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;",
        "Lcom/picsart/studio/brushlib/brush/Brush$Params;",
        "<init>",
        "()V",
        "scale",
        "",
        "getScale",
        "()I",
        "setScale",
        "(I)V",
        "tolerance",
        "getTolerance",
        "setTolerance",
        "patternName",
        "",
        "getPatternName",
        "()Ljava/lang/String;",
        "setPatternName",
        "(Ljava/lang/String;)V",
        "isSolidPattern",
        "",
        "()Z",
        "value",
        "color",
        "getColor",
        "setColor",
        "colorWithoutAlpha",
        "getColorWithoutAlpha",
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


# instance fields
.field private patternName:Ljava/lang/String;

.field private scale:I

.field private tolerance:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    const/16 v0, 0x32

    iput v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->scale:I

    const/16 v0, 0x2d

    iput v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->tolerance:I

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->patternName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 1

    invoke-super {p0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v0

    return v0
.end method

.method public final getColorWithoutAlpha()I
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->getColor()I

    move-result v0

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    return v0
.end method

.method public final getPatternName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->patternName:Ljava/lang/String;

    return-object v0
.end method

.method public final getScale()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->scale:I

    return v0
.end method

.method public final getTolerance()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->tolerance:I

    return v0
.end method

.method public final isSolidPattern()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->patternName:Ljava/lang/String;

    const-string v1, "pattern_0"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setColor(I)V
    .locals 1

    const v0, 0xffffff

    and-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p1, v0

    invoke-super {p0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColor(I)V

    return-void
.end method

.method public final setPatternName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->patternName:Ljava/lang/String;

    return-void
.end method

.method public final setScale(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->scale:I

    return-void
.end method

.method public final setTolerance(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->tolerance:I

    return-void
.end method
