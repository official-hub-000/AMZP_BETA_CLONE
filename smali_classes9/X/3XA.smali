.class public LX/3XA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# static fields
.field public static final f:Z


# instance fields
.field public final a:LX/3XJ;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Rect;

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-eq v0, v1, :cond_0

    const/16 v0, 0x19

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/3XA;->f:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/3XJ;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/3XB;->c:Landroid/graphics/Paint;

    iput-object v0, p0, LX/3XA;->b:Landroid/graphics/Paint;

    sget-object v0, LX/3XB;->b:Landroid/graphics/RectF;

    iput-object v0, p0, LX/3XA;->c:Landroid/graphics/RectF;

    sget-object v0, LX/3XB;->a:Landroid/graphics/Rect;

    iput-object v0, p0, LX/3XA;->d:Landroid/graphics/Rect;

    iput-object p1, p0, LX/3XA;->a:LX/3XJ;

    iput p2, p0, LX/3XA;->e:I

    return-void
.end method


# virtual methods
.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 8

    if-eqz p11, :cond_0

    move-object/from16 v1, p8

    move/from16 v0, p9

    invoke-static {v1, p0, v0}, LX/3X9;->a(Ljava/lang/CharSequence;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/3XA;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v2, p0, LX/3XA;->a:LX/3XJ;

    iget-object v1, p0, LX/3XA;->b:Landroid/graphics/Paint;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v2, LX/3XJ;->d:I

    if-eqz v0, :cond_2

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :try_start_0
    iget-object v0, p0, LX/3XA;->a:LX/3XJ;

    iget v3, v0, LX/3XJ;->a:I

    iget-object v0, p0, LX/3XA;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v0, p0, LX/3XA;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v1, v5

    float-to-int v1, v1

    iget-object v0, p0, LX/3XA;->a:LX/3XJ;

    iget v0, v0, LX/3XJ;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    sub-int v0, v3, v6

    div-int/lit8 v2, v0, 0x2

    sget-boolean v0, LX/3XA;->f:Z

    if-eqz v0, :cond_4

    if-gez p4, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, LX/3XA;->e:I

    mul-int/2addr v3, v0

    sub-int/2addr v3, p3

    goto :goto_2

    :cond_4
    if-lez p4, :cond_5

    :goto_0
    add-int/2addr p3, v2

    add-int v7, p3, v6

    goto :goto_3

    :cond_5
    sub-int/2addr p3, v3

    goto :goto_0

    :goto_1
    invoke-virtual/range {p12 .. p12}, Landroid/text/Layout;->getWidth()I

    move-result v1

    iget v0, p0, LX/3XA;->e:I

    mul-int/2addr v3, v0

    sub-int/2addr v1, v3

    sub-int v3, p3, v1

    :goto_2
    mul-int/2addr v2, p4

    add-int v1, p3, v2

    mul-int v0, p4, v6

    add-int/2addr v0, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    mul-int/2addr p4, v3

    add-int/2addr p3, p4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v7, p4

    :goto_3
    iget-object v0, p0, LX/3XA;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v0, p0, LX/3XA;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v1, v5

    float-to-int v0, v1

    add-int/2addr p6, v0

    div-int/lit8 v0, v6, 0x2

    sub-int/2addr p6, v0

    add-int/2addr v6, p6

    iget v1, p0, LX/3XA;->e:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/3XA;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, p3, p6, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/3XA;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/3XA;->d:Landroid/graphics/Rect;

    iget-object v0, p0, LX/3XA;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_7
    :goto_4
    iget-object v5, p0, LX/3XA;->c:Landroid/graphics/RectF;

    int-to-float v3, p3

    int-to-float v2, p6

    int-to-float v1, v7

    int-to-float v0, v6

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, LX/3XA;->e:I

    if-nez v0, :cond_8

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_5
    iget-object v0, p0, LX/3XA;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/3XA;->c:Landroid/graphics/RectF;

    iget-object v0, p0, LX/3XA;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_8
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public getLeadingMargin(Z)I
    .locals 1

    iget-object v0, p0, LX/3XA;->a:LX/3XJ;

    iget v0, v0, LX/3XJ;->a:I

    return v0
.end method
