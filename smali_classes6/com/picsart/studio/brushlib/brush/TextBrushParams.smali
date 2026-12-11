.class public final Lcom/picsart/studio/brushlib/brush/TextBrushParams;
.super Lcom/picsart/studio/brushlib/brush/Brush$Params;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aR \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR \u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00118V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/brush/TextBrushParams;",
        "Lcom/picsart/studio/brushlib/brush/Brush$Params;",
        "<init>",
        "()V",
        "originalFont",
        "Lcom/picsart/common/FontModel;",
        "getOriginalFont",
        "()Lcom/picsart/common/FontModel;",
        "setOriginalFont",
        "(Lcom/picsart/common/FontModel;)V",
        "text",
        "",
        "getText",
        "()Ljava/lang/String;",
        "setText",
        "(Ljava/lang/String;)V",
        "value",
        "",
        "color",
        "getColor",
        "()I",
        "setColor",
        "(I)V",
        "getFontSizeInSP",
        "",
        "context",
        "Landroid/content/Context;",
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
.field private originalFont:Lcom/picsart/common/FontModel;
    .annotation runtime Lmyobfuscated/Pi/a;
    .end annotation
.end field

.field private text:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 1

    invoke-super {p0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v0

    return v0
.end method

.method public final getFontSizeInSP(Landroid/content/Context;)F
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v0, p1

    return v0
.end method

.method public final getOriginalFont()Lcom/picsart/common/FontModel;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->originalFont:Lcom/picsart/common/FontModel;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->text:Ljava/lang/String;

    return-object v0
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

.method public final setOriginalFont(Lcom/picsart/common/FontModel;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->originalFont:Lcom/picsart/common/FontModel;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->text:Ljava/lang/String;

    return-void
.end method
