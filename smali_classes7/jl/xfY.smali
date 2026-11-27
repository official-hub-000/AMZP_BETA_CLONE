.class public final Ljl/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final H:Ljl/xfY;


# instance fields
.field public final R6:I

.field public final cD:I

.field public final hUw:I

.field public final j:I

.field public final q:Landroid/graphics/Typeface;

.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljl/xfY;

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/high16 v2, -0x1000000

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ljl/xfY;-><init>(IIIIILandroid/graphics/Typeface;)V

    sput-object v0, Ljl/xfY;->H:Ljl/xfY;

    return-void
.end method

.method public constructor <init>(IIIIILandroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljl/xfY;->hUw:I

    iput p2, p0, Ljl/xfY;->j:I

    iput p3, p0, Ljl/xfY;->cD:I

    iput p4, p0, Ljl/xfY;->x:I

    iput p5, p0, Ljl/xfY;->R6:I

    iput-object p6, p0, Ljl/xfY;->q:Landroid/graphics/Typeface;

    return-void
.end method

.method public static hUw(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Ljl/xfY;
    .locals 7

    new-instance v0, Ljl/xfY;

    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasForegroundColor()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    goto :goto_0

    :cond_0
    sget-object v1, Ljl/xfY;->H:Ljl/xfY;

    iget v1, v1, Ljl/xfY;->hUw:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasBackgroundColor()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    goto :goto_1

    :cond_1
    sget-object v2, Ljl/xfY;->H:Ljl/xfY;

    iget v2, v2, Ljl/xfY;->j:I

    :goto_1
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasWindowColor()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->windowColor:I

    goto :goto_2

    :cond_2
    sget-object v3, Ljl/xfY;->H:Ljl/xfY;

    iget v3, v3, Ljl/xfY;->cD:I

    :goto_2
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeType()Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    goto :goto_3

    :cond_3
    sget-object v4, Ljl/xfY;->H:Ljl/xfY;

    iget v4, v4, Ljl/xfY;->x:I

    :goto_3
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeColor()Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, p0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    goto :goto_4

    :cond_4
    sget-object v5, Ljl/xfY;->H:Ljl/xfY;

    iget v5, v5, Ljl/xfY;->R6:I

    :goto_4
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Ljl/xfY;-><init>(IIIIILandroid/graphics/Typeface;)V

    return-object v0
.end method
