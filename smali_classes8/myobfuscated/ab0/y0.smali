.class public final Lmyobfuscated/ab0/y0;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/util/HashSet;

.field public static final h:Lkotlin/text/Regex;

.field public static final i:Lkotlin/text/Regex;

.field public static final j:Lkotlin/text/Regex;


# instance fields
.field public final a:Landroid/graphics/Canvas;

.field public b:Lmyobfuscated/T0/d;

.field public c:Lmyobfuscated/ab0/v0;

.field public final d:Ljava/util/Stack;

.field public final e:Ljava/util/Stack;

.field public final f:Ljava/util/Stack;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const-string v18, "Mask"

    const-string v19, "View"

    const-string v1, "Structure"

    const-string v2, "BasicStructure"

    const-string v3, "ConditionalProcessing"

    const-string v4, "Image"

    const-string v5, "Style"

    const-string v6, "ViewportAttribute"

    const-string v7, "Shape"

    const-string v8, "BasicText"

    const-string v9, "PaintAttribute"

    const-string v10, "BasicPaintAttribute"

    const-string v11, "OpacityAttribute"

    const-string v12, "BasicGraphicsAttribute"

    const-string v13, "Marker"

    const-string v14, "Gradient"

    const-string v15, "Pattern"

    const-string v16, "Clip"

    const-string v17, "BasicClip"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->O([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ab0/y0;->g:Ljava/util/HashSet;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/ab0/y0;->h:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s+$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/ab0/y0;->i:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s{2,}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/ab0/y0;->j:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    new-instance p1, Lmyobfuscated/ab0/v0;

    invoke-direct {p1}, Lmyobfuscated/ab0/v0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ab0/y0;->d:Ljava/util/Stack;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ab0/y0;->e:Ljava/util/Stack;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ab0/y0;->f:Ljava/util/Stack;

    return-void
.end method

.method public static J(Lmyobfuscated/ab0/y;Ljava/lang/String;)Lmyobfuscated/ab0/F;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/T0/d;->D(Ljava/lang/String;)Lmyobfuscated/ab0/Y;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Marker reference \'"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/ab0/d;->d(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of p1, p0, Lmyobfuscated/ab0/F;

    if-eqz p1, :cond_3

    check-cast p0, Lmyobfuscated/ab0/F;

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static L(Lmyobfuscated/ab0/v0;ZLmyobfuscated/WH/q;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->d:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->f:Ljava/lang/Float;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    instance-of v1, p2, Lmyobfuscated/ab0/t;

    if-eqz v1, :cond_2

    check-cast p2, Lmyobfuscated/ab0/t;

    iget p2, p2, Lmyobfuscated/ab0/t;->c:I

    goto :goto_2

    :cond_2
    instance-of p2, p2, Lmyobfuscated/ab0/u;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object p2, p2, Lmyobfuscated/ab0/S;->n:Lmyobfuscated/ab0/t;

    if-eqz p2, :cond_4

    iget p2, p2, Lmyobfuscated/ab0/t;->c:I

    :goto_2
    invoke-static {v0, p2}, Lmyobfuscated/ab0/d;->b(FI)I

    move-result p2

    if-eqz p1, :cond_3

    iget-object p0, p0, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_3
    iget-object p0, p0, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    return-void
.end method

.method public static b(Landroid/graphics/Path;)Lmyobfuscated/ab0/q;
    .locals 8

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v2, Lmyobfuscated/ab0/q;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    return-object v2
.end method

.method public static d(Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/p;)Landroid/graphics/Matrix;
    .locals 9

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, Lmyobfuscated/ab0/p;->a:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    if-nez v1, :cond_1

    :goto_0
    return-object v0

    :cond_1
    iget v2, p0, Lmyobfuscated/ab0/q;->d:F

    iget v3, p1, Lmyobfuscated/ab0/q;->d:F

    div-float/2addr v2, v3

    iget v3, p0, Lmyobfuscated/ab0/q;->e:F

    iget v4, p1, Lmyobfuscated/ab0/q;->e:F

    div-float/2addr v3, v4

    iget v4, p1, Lmyobfuscated/ab0/q;->b:F

    neg-float v4, v4

    iget v5, p1, Lmyobfuscated/ab0/q;->c:F

    neg-float v5, v5

    sget-object v6, Lmyobfuscated/ab0/p;->c:Lmyobfuscated/ab0/p;

    invoke-virtual {p2, v6}, Lmyobfuscated/ab0/p;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget p1, p0, Lmyobfuscated/ab0/q;->b:F

    iget p0, p0, Lmyobfuscated/ab0/q;->c:F

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-object v0

    :cond_2
    iget-object p2, p2, Lmyobfuscated/ab0/p;->b:Lcom/picsart/svg/api/PreserveAspectRatio$Scale;

    sget-object v6, Lcom/picsart/svg/api/PreserveAspectRatio$Scale;->slice:Lcom/picsart/svg/api/PreserveAspectRatio$Scale;

    if-ne p2, v6, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_1

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    :goto_1
    iget v2, p0, Lmyobfuscated/ab0/q;->d:F

    div-float/2addr v2, p2

    iget v3, p0, Lmyobfuscated/ab0/q;->e:F

    div-float/2addr v3, p2

    sget-object v6, Lmyobfuscated/ab0/x0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v6, v7

    const/4 v8, 0x2

    packed-switch v7, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    iget v7, p1, Lmyobfuscated/ab0/q;->d:F

    sub-float/2addr v7, v2

    :goto_2
    sub-float/2addr v4, v7

    goto :goto_3

    :pswitch_1
    iget v7, p1, Lmyobfuscated/ab0/q;->d:F

    sub-float/2addr v7, v2

    int-to-float v2, v8

    div-float/2addr v7, v2

    goto :goto_2

    :goto_3
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    packed-switch v1, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_3
    iget p1, p1, Lmyobfuscated/ab0/q;->e:F

    sub-float/2addr p1, v3

    :goto_4
    sub-float/2addr v5, p1

    goto :goto_5

    :pswitch_4
    iget p1, p1, Lmyobfuscated/ab0/q;->e:F

    sub-float/2addr p1, v3

    int-to-float v1, v8

    div-float/2addr p1, v1

    goto :goto_4

    :goto_5
    :pswitch_5
    iget p1, p0, Lmyobfuscated/ab0/q;->b:F

    iget p0, p0, Lmyobfuscated/ab0/q;->c:F

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static g(Ljava/lang/String;ILcom/picsart/svg/api/SVG$Style$FontStyle;)Landroid/graphics/Typeface;
    .locals 3

    sget-object v0, Lcom/picsart/svg/api/SVG$Style$FontStyle;->Italic:Lcom/picsart/svg/api/SVG$Style$FontStyle;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    const/16 v0, 0x1f4

    if-le p1, v0, :cond_2

    if-eqz p2, :cond_1

    const/4 v1, 0x3

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    const/4 v1, 0x2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string p1, "cursive"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :sswitch_1
    const-string p1, "serif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string p1, "fantasy"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :sswitch_3
    const-string p1, "monospace"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string p1, "sans-serif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_6
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_4
        -0x5559f3fd -> :sswitch_3
        -0x407a00da -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static o(Lmyobfuscated/ab0/x;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iget-object v1, p0, Lmyobfuscated/ab0/x;->h:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/T0/d;->D(Ljava/lang/String;)Lmyobfuscated/ab0/Y;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Gradient reference \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "y0"

    invoke-static {p1, p0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v3, v0, Lmyobfuscated/ab0/x;

    if-nez v3, :cond_2

    const-string p0, "Gradient href attributes must point to other gradient elements"

    invoke-static {p0}, Lmyobfuscated/ab0/d;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    if-ne v0, p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Circular reference in gradient href attribute \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/ab0/d;->d(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Lmyobfuscated/ab0/x;->i:Ljava/lang/Boolean;

    if-nez p1, :cond_4

    move-object p1, v0

    check-cast p1, Lmyobfuscated/ab0/x;

    iget-object p1, p1, Lmyobfuscated/ab0/x;->i:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/ab0/x;->i:Ljava/lang/Boolean;

    :cond_4
    iget-object p1, p0, Lmyobfuscated/ab0/x;->j:Landroid/graphics/Matrix;

    if-nez p1, :cond_5

    move-object p1, v0

    check-cast p1, Lmyobfuscated/ab0/x;

    iget-object p1, p1, Lmyobfuscated/ab0/x;->j:Landroid/graphics/Matrix;

    iput-object p1, p0, Lmyobfuscated/ab0/x;->j:Landroid/graphics/Matrix;

    :cond_5
    iget-object p1, p0, Lmyobfuscated/ab0/x;->k:Lcom/picsart/svg/api/SVG$GradientSpread;

    if-nez p1, :cond_6

    move-object p1, v0

    check-cast p1, Lmyobfuscated/ab0/x;

    iget-object p1, p1, Lmyobfuscated/ab0/x;->k:Lcom/picsart/svg/api/SVG$GradientSpread;

    iput-object p1, p0, Lmyobfuscated/ab0/x;->k:Lcom/picsart/svg/api/SVG$GradientSpread;

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    move-object p1, v0

    check-cast p1, Lmyobfuscated/ab0/x;

    iget-object p1, p1, Lmyobfuscated/ab0/x;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    instance-of p1, p0, Lmyobfuscated/ab0/Z;

    if-eqz p1, :cond_c

    instance-of p1, v0, Lmyobfuscated/ab0/Z;

    if-eqz p1, :cond_8

    move-object v2, v0

    check-cast v2, Lmyobfuscated/ab0/Z;

    :cond_8
    if-eqz v2, :cond_12

    move-object p1, p0

    check-cast p1, Lmyobfuscated/ab0/Z;

    iget-object v1, p1, Lmyobfuscated/ab0/Z;->m:Lmyobfuscated/ab0/D;

    if-nez v1, :cond_9

    iget-object v1, v2, Lmyobfuscated/ab0/Z;->m:Lmyobfuscated/ab0/D;

    iput-object v1, p1, Lmyobfuscated/ab0/Z;->m:Lmyobfuscated/ab0/D;

    :cond_9
    iget-object v1, p1, Lmyobfuscated/ab0/Z;->n:Lmyobfuscated/ab0/D;

    if-nez v1, :cond_a

    iget-object v1, v2, Lmyobfuscated/ab0/Z;->n:Lmyobfuscated/ab0/D;

    iput-object v1, p1, Lmyobfuscated/ab0/Z;->n:Lmyobfuscated/ab0/D;

    :cond_a
    iget-object v1, p1, Lmyobfuscated/ab0/Z;->o:Lmyobfuscated/ab0/D;

    if-nez v1, :cond_b

    iget-object v1, v2, Lmyobfuscated/ab0/Z;->o:Lmyobfuscated/ab0/D;

    iput-object v1, p1, Lmyobfuscated/ab0/Z;->o:Lmyobfuscated/ab0/D;

    :cond_b
    iget-object v1, p1, Lmyobfuscated/ab0/Z;->p:Lmyobfuscated/ab0/D;

    if-nez v1, :cond_12

    iget-object v1, v2, Lmyobfuscated/ab0/Z;->p:Lmyobfuscated/ab0/D;

    iput-object v1, p1, Lmyobfuscated/ab0/Z;->p:Lmyobfuscated/ab0/D;

    goto :goto_1

    :cond_c
    instance-of p1, p0, Lmyobfuscated/ab0/c0;

    if-eqz p1, :cond_14

    instance-of p1, v0, Lmyobfuscated/ab0/c0;

    if-eqz p1, :cond_d

    move-object v2, v0

    check-cast v2, Lmyobfuscated/ab0/c0;

    :cond_d
    if-eqz v2, :cond_12

    move-object p1, p0

    check-cast p1, Lmyobfuscated/ab0/c0;

    iget-object v1, p1, Lmyobfuscated/ab0/c0;->m:Lmyobfuscated/ab0/D;

    if-nez v1, :cond_e

    iget-object v1, v2, Lmyobfuscated/ab0/c0;->m:Lmyobfuscated/ab0/D;

    iput-object v1, p1, Lmyobfuscated/ab0/c0;->m:Lmyobfuscated/ab0/D;

    :cond_e
    iget-object v1, p1, Lmyobfuscated/ab0/c0;->n:Lmyobfuscated/ab0/D;

    if-nez v1, :cond_f

    iget-object v1, v2, Lmyobfuscated/ab0/c0;->n:Lmyobfuscated/ab0/D;

    iput-object v1, p1, Lmyobfuscated/ab0/c0;->n:Lmyobfuscated/ab0/D;

    :cond_f
    iget-object v1, p1, Lmyobfuscated/ab0/c0;->o:Lmyobfuscated/ab0/D;

    if-nez v1, :cond_10

    iget-object v1, v2, Lmyobfuscated/ab0/c0;->o:Lmyobfuscated/ab0/D;

    iput-object v1, p1, Lmyobfuscated/ab0/c0;->o:Lmyobfuscated/ab0/D;

    :cond_10
    iget-object v1, p1, Lmyobfuscated/ab0/c0;->p:Lmyobfuscated/ab0/D;

    if-nez v1, :cond_11

    iget-object v1, v2, Lmyobfuscated/ab0/c0;->p:Lmyobfuscated/ab0/D;

    iput-object v1, p1, Lmyobfuscated/ab0/c0;->p:Lmyobfuscated/ab0/D;

    :cond_11
    iget-object v1, p1, Lmyobfuscated/ab0/c0;->q:Lmyobfuscated/ab0/D;

    if-nez v1, :cond_12

    iget-object v1, v2, Lmyobfuscated/ab0/c0;->q:Lmyobfuscated/ab0/D;

    iput-object v1, p1, Lmyobfuscated/ab0/c0;->q:Lmyobfuscated/ab0/D;

    :cond_12
    :goto_1
    check-cast v0, Lmyobfuscated/ab0/x;

    iget-object p1, v0, Lmyobfuscated/ab0/x;->l:Ljava/lang/String;

    if-eqz p1, :cond_13

    invoke-static {p0, p1}, Lmyobfuscated/ab0/y0;->o(Lmyobfuscated/ab0/x;Ljava/lang/String;)V

    :cond_13
    return-void

    :cond_14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static p(Lmyobfuscated/ab0/L;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iget-object v1, p0, Lmyobfuscated/ab0/V;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/T0/d;->D(Ljava/lang/String;)Lmyobfuscated/ab0/Y;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Pattern reference \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "y0"

    invoke-static {p1, p0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v2, v0, Lmyobfuscated/ab0/L;

    if-nez v2, :cond_2

    const-string p0, "Pattern href attributes must point to other pattern elements"

    invoke-static {p0}, Lmyobfuscated/ab0/d;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    if-ne v0, p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Circular reference in pattern href attribute \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/ab0/d;->d(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Lmyobfuscated/ab0/L;->p:Ljava/lang/Boolean;

    if-nez p1, :cond_4

    move-object p1, v0

    check-cast p1, Lmyobfuscated/ab0/L;

    iget-object p1, p1, Lmyobfuscated/ab0/L;->p:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/ab0/L;->p:Ljava/lang/Boolean;

    :cond_4
    iget-object p1, p0, Lmyobfuscated/ab0/L;->q:Ljava/lang/Boolean;

    if-nez p1, :cond_5

    move-object p1, v0

    check-cast p1, Lmyobfuscated/ab0/L;

    iget-object p1, p1, Lmyobfuscated/ab0/L;->q:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/ab0/L;->q:Ljava/lang/Boolean;

    :cond_5
    iget-object p1, p0, Lmyobfuscated/ab0/L;->r:Landroid/graphics/Matrix;

    if-nez p1, :cond_6

    move-object p1, v0

    check-cast p1, Lmyobfuscated/ab0/L;

    iget-object p1, p1, Lmyobfuscated/ab0/L;->r:Landroid/graphics/Matrix;

    iput-object p1, p0, Lmyobfuscated/ab0/L;->r:Landroid/graphics/Matrix;

    :cond_6
    iget-object p1, p0, Lmyobfuscated/ab0/L;->s:Lmyobfuscated/ab0/D;

    if-nez p1, :cond_7

    move-object p1, v0

    check-cast p1, Lmyobfuscated/ab0/L;

    iget-object p1, p1, Lmyobfuscated/ab0/L;->s:Lmyobfuscated/ab0/D;

    iput-object p1, p0, Lmyobfuscated/ab0/L;->s:Lmyobfuscated/ab0/D;

    :cond_7
    iget-object p1, p0, Lmyobfuscated/ab0/L;->t:Lmyobfuscated/ab0/D;

    if-nez p1, :cond_8

    move-object p1, v0

    check-cast p1, Lmyobfuscated/ab0/L;

    iget-object p1, p1, Lmyobfuscated/ab0/L;->t:Lmyobfuscated/ab0/D;

    iput-object p1, p0, Lmyobfuscated/ab0/L;->t:Lmyobfuscated/ab0/D;

    :cond_8
    iget-object p1, p0, Lmyobfuscated/ab0/L;->u:Lmyobfuscated/ab0/D;

    if-nez p1, :cond_9

    move-object p1, v0

    check-cast p1, Lmyobfuscated/ab0/L;

    iget-object p1, p1, Lmyobfuscated/ab0/L;->u:Lmyobfuscated/ab0/D;

    iput-object p1, p0, Lmyobfuscated/ab0/L;->u:Lmyobfuscated/ab0/D;

    :cond_9
    iget-object p1, p0, Lmyobfuscated/ab0/L;->v:Lmyobfuscated/ab0/D;

    if-nez p1, :cond_a

    move-object p1, v0

    check-cast p1, Lmyobfuscated/ab0/L;

    iget-object p1, p1, Lmyobfuscated/ab0/L;->v:Lmyobfuscated/ab0/D;

    iput-object p1, p0, Lmyobfuscated/ab0/L;->v:Lmyobfuscated/ab0/D;

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    move-object p1, v0

    check-cast p1, Lmyobfuscated/ab0/L;

    iget-object p1, p1, Lmyobfuscated/ab0/V;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    iget-object p1, p0, Lmyobfuscated/ab0/d0;->o:Lmyobfuscated/ab0/q;

    if-nez p1, :cond_c

    move-object p1, v0

    check-cast p1, Lmyobfuscated/ab0/L;

    iget-object p1, p1, Lmyobfuscated/ab0/d0;->o:Lmyobfuscated/ab0/q;

    iput-object p1, p0, Lmyobfuscated/ab0/d0;->o:Lmyobfuscated/ab0/q;

    :cond_c
    iget-object p1, p0, Lmyobfuscated/ab0/b0;->n:Lmyobfuscated/ab0/p;

    if-nez p1, :cond_d

    move-object p1, v0

    check-cast p1, Lmyobfuscated/ab0/L;

    iget-object p1, p1, Lmyobfuscated/ab0/b0;->n:Lmyobfuscated/ab0/p;

    iput-object p1, p0, Lmyobfuscated/ab0/b0;->n:Lmyobfuscated/ab0/p;

    :cond_d
    check-cast v0, Lmyobfuscated/ab0/L;

    iget-object p1, v0, Lmyobfuscated/ab0/L;->w:Ljava/lang/String;

    if-eqz p1, :cond_e

    invoke-static {p0, p1}, Lmyobfuscated/ab0/y0;->p(Lmyobfuscated/ab0/L;Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public static t(Lmyobfuscated/ab0/x;)Landroid/graphics/Shader$TileMode;
    .locals 2

    iget-object p0, p0, Lmyobfuscated/ab0/x;->k:Lcom/picsart/svg/api/SVG$GradientSpread;

    const/4 v0, -0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/ab0/x0;->d:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    if-eq p0, v0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_3
    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method

.method public static u(Lmyobfuscated/ab0/S;J)Z
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/ab0/S;->a:J

    and-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static x(Lmyobfuscated/ab0/M;)Landroid/graphics/Path;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/ab0/M;->o:[F

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    array-length v1, v0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/4 v3, 0x0

    aget v3, v0, v3

    const/4 v4, 0x1

    aget v4, v0, v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    array-length v3, v0

    invoke-static {v2, v3}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/WS/b;->e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;

    move-result-object v2

    iget v3, v2, Lmyobfuscated/Xk0/f;->a:I

    iget v4, v2, Lmyobfuscated/Xk0/f;->b:I

    iget v2, v2, Lmyobfuscated/Xk0/f;->c:I

    if-lez v2, :cond_2

    if-le v3, v4, :cond_3

    :cond_2
    if-gez v2, :cond_4

    if-gt v4, v3, :cond_4

    :cond_3
    :goto_1
    aget v5, v0, v3

    add-int/lit8 v6, v3, 0x1

    aget v6, v0, v6

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v3, v4, :cond_4

    add-int/2addr v3, v2

    goto :goto_1

    :cond_4
    instance-of v0, p0, Lmyobfuscated/ab0/N;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    :cond_5
    iget-object v0, p0, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    if-nez v0, :cond_6

    invoke-static {v1}, Lmyobfuscated/ab0/y0;->b(Landroid/graphics/Path;)Lmyobfuscated/ab0/q;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    :cond_6
    return-object v1
.end method


# virtual methods
.method public final A(Lmyobfuscated/ab0/X;Z)Landroid/graphics/Path;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v3, v0, Lmyobfuscated/ab0/y0;->d:Ljava/util/Stack;

    invoke-virtual {v3, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/ab0/v0;

    iget-object v4, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-direct {v2, v4}, Lmyobfuscated/ab0/v0;-><init>(Lmyobfuscated/ab0/v0;)V

    iput-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v2

    const-string v4, "pop(...)"

    const/4 v5, 0x0

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->T()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    instance-of v2, v1, Lmyobfuscated/ab0/o0;

    if-eqz v2, :cond_7

    if-nez p2, :cond_1

    const-string v2, "<use> elements inside a <clipPath> cannot reference another <use>"

    invoke-static {v2}, Lmyobfuscated/ab0/d;->d(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v1, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    if-eqz v2, :cond_2

    move-object v6, v1

    check-cast v6, Lmyobfuscated/ab0/o0;

    iget-object v6, v6, Lmyobfuscated/ab0/o0;->o:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lmyobfuscated/T0/d;->D(Ljava/lang/String;)Lmyobfuscated/ab0/Y;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    if-nez v2, :cond_3

    check-cast v1, Lmyobfuscated/ab0/o0;

    iget-object v1, v1, Lmyobfuscated/ab0/o0;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Use reference \'"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' not found"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/ab0/d;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/ab0/v0;

    iput-object v1, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    return-object v5

    :cond_3
    instance-of v6, v2, Lmyobfuscated/ab0/X;

    if-nez v6, :cond_4

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/ab0/v0;

    iput-object v1, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    return-object v5

    :cond_4
    check-cast v2, Lmyobfuscated/ab0/X;

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, Lmyobfuscated/ab0/y0;->A(Lmyobfuscated/ab0/X;Z)Landroid/graphics/Path;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v5, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    if-nez v5, :cond_6

    invoke-static {v2}, Lmyobfuscated/ab0/y0;->b(Landroid/graphics/Path;)Lmyobfuscated/ab0/q;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    :cond_6
    move-object v5, v1

    check-cast v5, Lmyobfuscated/ab0/o0;

    iget-object v5, v5, Lmyobfuscated/ab0/z;->n:Landroid/graphics/Matrix;

    if-eqz v5, :cond_1c

    invoke-virtual {v2, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto/16 :goto_8

    :cond_7
    instance-of v2, v1, Lmyobfuscated/ab0/y;

    if-eqz v2, :cond_12

    move-object v2, v1

    check-cast v2, Lmyobfuscated/ab0/y;

    instance-of v6, v2, Lmyobfuscated/ab0/J;

    if-eqz v6, :cond_8

    new-instance v6, Lmyobfuscated/U1/f;

    move-object v7, v2

    check-cast v7, Lmyobfuscated/ab0/J;

    iget-object v7, v7, Lmyobfuscated/ab0/J;->o:Lmyobfuscated/Ih/m;

    invoke-direct {v6, v7}, Lmyobfuscated/U1/f;-><init>(Lmyobfuscated/Ih/m;)V

    iget-object v6, v6, Lmyobfuscated/U1/f;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Path;

    goto :goto_1

    :cond_8
    instance-of v6, v2, Lmyobfuscated/ab0/O;

    if-eqz v6, :cond_9

    move-object v6, v2

    check-cast v6, Lmyobfuscated/ab0/O;

    invoke-virtual {v0, v6}, Lmyobfuscated/ab0/y0;->y(Lmyobfuscated/ab0/O;)Landroid/graphics/Path;

    move-result-object v6

    goto :goto_1

    :cond_9
    instance-of v6, v2, Lmyobfuscated/ab0/r;

    if-eqz v6, :cond_a

    move-object v6, v2

    check-cast v6, Lmyobfuscated/ab0/r;

    invoke-virtual {v0, v6}, Lmyobfuscated/ab0/y0;->v(Lmyobfuscated/ab0/r;)Landroid/graphics/Path;

    move-result-object v6

    goto :goto_1

    :cond_a
    instance-of v6, v2, Lmyobfuscated/ab0/w;

    if-eqz v6, :cond_b

    move-object v6, v2

    check-cast v6, Lmyobfuscated/ab0/w;

    invoke-virtual {v0, v6}, Lmyobfuscated/ab0/y0;->w(Lmyobfuscated/ab0/w;)Landroid/graphics/Path;

    move-result-object v6

    goto :goto_1

    :cond_b
    instance-of v6, v2, Lmyobfuscated/ab0/M;

    if-eqz v6, :cond_c

    move-object v6, v2

    check-cast v6, Lmyobfuscated/ab0/M;

    invoke-static {v6}, Lmyobfuscated/ab0/y0;->x(Lmyobfuscated/ab0/M;)Landroid/graphics/Path;

    move-result-object v6

    goto :goto_1

    :cond_c
    instance-of v6, v2, Lmyobfuscated/ab0/E;

    if-eqz v6, :cond_11

    move-object v6, v5

    :goto_1
    if-nez v6, :cond_d

    :goto_2
    return-object v5

    :cond_d
    iget-object v5, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    if-nez v5, :cond_e

    invoke-static {v6}, Lmyobfuscated/ab0/y0;->b(Landroid/graphics/Path;)Lmyobfuscated/ab0/q;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    :cond_e
    iget-object v2, v2, Lmyobfuscated/ab0/y;->n:Landroid/graphics/Matrix;

    if-eqz v2, :cond_f

    invoke-virtual {v6, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_f
    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v2, v2, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v2, v2, Lmyobfuscated/ab0/S;->F:Lcom/picsart/svg/api/SVG$Style$FillRule;

    sget-object v5, Lcom/picsart/svg/api/SVG$Style$FillRule;->EvenOdd:Lcom/picsart/svg/api/SVG$Style$FillRule;

    if-ne v2, v5, :cond_10

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_3

    :cond_10
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_3
    invoke-virtual {v6, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    move-object v2, v6

    goto/16 :goto_8

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    instance-of v2, v1, Lmyobfuscated/ab0/i0;

    if-eqz v2, :cond_1e

    move-object v2, v1

    check-cast v2, Lmyobfuscated/ab0/i0;

    iget-object v5, v2, Lmyobfuscated/ab0/m0;->n:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-eqz v5, :cond_13

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ab0/D;

    if-eqz v5, :cond_13

    invoke-virtual {v5, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v5

    goto :goto_4

    :cond_13
    move v5, v6

    :goto_4
    iget-object v7, v2, Lmyobfuscated/ab0/m0;->o:Ljava/util/ArrayList;

    if-eqz v7, :cond_14

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ab0/D;

    if-eqz v7, :cond_14

    invoke-virtual {v7, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v7

    goto :goto_5

    :cond_14
    move v7, v6

    :goto_5
    iget-object v8, v2, Lmyobfuscated/ab0/m0;->p:Ljava/util/ArrayList;

    if-eqz v8, :cond_15

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/ab0/D;

    if-eqz v8, :cond_15

    invoke-virtual {v8, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v8

    goto :goto_6

    :cond_15
    move v8, v6

    :goto_6
    iget-object v9, v2, Lmyobfuscated/ab0/m0;->q:Ljava/util/ArrayList;

    if-eqz v9, :cond_16

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/ab0/D;

    if-eqz v9, :cond_16

    invoke-virtual {v9, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v6

    :cond_16
    iget-object v9, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v9, v9, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v9, v9, Lmyobfuscated/ab0/S;->u:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    sget-object v10, Lcom/picsart/svg/api/SVG$Style$TextAnchor;->Start:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    if-eq v9, v10, :cond_18

    invoke-virtual {v0, v2}, Lmyobfuscated/ab0/y0;->c(Lmyobfuscated/ab0/k0;)F

    move-result v9

    iget-object v10, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v10, v10, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v10, v10, Lmyobfuscated/ab0/S;->u:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    sget-object v11, Lcom/picsart/svg/api/SVG$Style$TextAnchor;->Middle:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    if-ne v10, v11, :cond_17

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float/2addr v9, v10

    :cond_17
    sub-float/2addr v5, v9

    :cond_18
    iget-object v9, v2, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    if-nez v9, :cond_19

    new-instance v9, Lmyobfuscated/ab0/u0;

    invoke-direct {v9, v0, v5, v7}, Lmyobfuscated/ab0/u0;-><init>(Lmyobfuscated/ab0/y0;FF)V

    iget-object v10, v9, Lmyobfuscated/ab0/u0;->f:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v9}, Lmyobfuscated/ab0/y0;->l(Lmyobfuscated/ab0/k0;Lmyobfuscated/WL/a;)V

    new-instance v11, Lmyobfuscated/ab0/q;

    iget v12, v10, Landroid/graphics/RectF;->left:F

    iget v13, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v14

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v15

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    iput-object v11, v2, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    :cond_19
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    new-instance v10, Lmyobfuscated/ab0/u0;

    add-float/2addr v5, v8

    add-float/2addr v7, v6

    invoke-direct {v10, v0, v5, v7, v9}, Lmyobfuscated/ab0/u0;-><init>(Lmyobfuscated/ab0/y0;FFLandroid/graphics/Path;)V

    invoke-virtual {v0, v2, v10}, Lmyobfuscated/ab0/y0;->l(Lmyobfuscated/ab0/k0;Lmyobfuscated/WL/a;)V

    iget-object v2, v2, Lmyobfuscated/ab0/i0;->r:Landroid/graphics/Matrix;

    if-eqz v2, :cond_1a

    invoke-virtual {v9, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_1a
    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v2, v2, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v2, v2, Lmyobfuscated/ab0/S;->F:Lcom/picsart/svg/api/SVG$Style$FillRule;

    sget-object v5, Lcom/picsart/svg/api/SVG$Style$FillRule;->EvenOdd:Lcom/picsart/svg/api/SVG$Style$FillRule;

    if-ne v2, v5, :cond_1b

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_7

    :cond_1b
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_7
    invoke-virtual {v9, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    move-object v2, v9

    :cond_1c
    :goto_8
    iget-object v5, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v5, v5, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v5, v5, Lmyobfuscated/ab0/S;->E:Ljava/lang/String;

    if-eqz v5, :cond_1d

    iget-object v5, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/ab0/y0;->a(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)Landroid/graphics/Path;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v5, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v1, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_1d
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/ab0/v0;

    iput-object v1, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    return-object v2

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " element found in clipPath definition"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/ab0/d;->d(Ljava/lang/String;)V

    return-object v5

    :cond_1f
    :goto_9
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/ab0/v0;

    iput-object v1, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    return-object v5
.end method

.method public final B(Lmyobfuscated/ab0/X;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->G:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v2, p0, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v5, Landroid/graphics/ColorMatrix;

    const/16 v6, 0x14

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-direct {v5, v6}, Landroid/graphics/ColorMatrix;-><init>([F)V

    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v6, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    iget-object v1, p0, Lmyobfuscated/ab0/y0;->b:Lmyobfuscated/T0/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmyobfuscated/T0/d;->D(Ljava/lang/String;)Lmyobfuscated/ab0/Y;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    instance-of v1, v0, Lmyobfuscated/ab0/G;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/ab0/G;

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ab0/y0;->I(Lmyobfuscated/ab0/G;Lmyobfuscated/ab0/X;)V

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v5, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ab0/y0;->I(Lmyobfuscated/ab0/G;Lmyobfuscated/ab0/X;)V

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->M()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method public final C()Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->m:Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->G:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->m:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_3
    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/16 v1, 0xff

    invoke-static {v0, v2, v1}, Lmyobfuscated/WS/b;->s(III)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->d:Ljava/util/Stack;

    iget-object v1, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/ab0/v0;

    iget-object v1, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-direct {v0, v1}, Lmyobfuscated/ab0/v0;-><init>(Lmyobfuscated/ab0/v0;)V

    iput-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->G:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v3, p0, Lmyobfuscated/ab0/y0;->b:Lmyobfuscated/T0/d;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lmyobfuscated/T0/d;->D(Ljava/lang/String;)Lmyobfuscated/ab0/Y;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    instance-of v3, v3, Lmyobfuscated/ab0/G;

    if-nez v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Mask reference \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' not found"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/ab0/d;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iput-object v2, v0, Lmyobfuscated/ab0/S;->G:Ljava/lang/String;

    :cond_5
    return v1
.end method

.method public final D(Lmyobfuscated/ab0/T;Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/p;)V
    .locals 4

    const-string v0, "Svg render"

    invoke-static {v0}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    iget v0, p2, Lmyobfuscated/ab0/q;->d:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p2, Lmyobfuscated/ab0/q;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    iget-object p4, p1, Lmyobfuscated/ab0/b0;->n:Lmyobfuscated/ab0/p;

    if-nez p4, :cond_2

    sget-object p4, Lmyobfuscated/ab0/p;->d:Lmyobfuscated/ab0/p;

    :cond_2
    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iput-object p2, v0, Lmyobfuscated/ab0/v0;->f:Lmyobfuscated/ab0/q;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->v:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p2, Lmyobfuscated/ab0/q;->b:F

    iget v1, p2, Lmyobfuscated/ab0/q;->c:F

    iget v2, p2, Lmyobfuscated/ab0/q;->d:F

    iget v3, p2, Lmyobfuscated/ab0/q;->e:F

    invoke-virtual {p0, v0, v1, v2, v3}, Lmyobfuscated/ab0/y0;->K(FFFF)V

    :cond_4
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ab0/y0;->e(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)V

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    if-eqz p3, :cond_5

    invoke-static {p2, p3, p4}, Lmyobfuscated/ab0/y0;->d(Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/p;)Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object p3, p1, Lmyobfuscated/ab0/d0;->o:Lmyobfuscated/ab0/q;

    iput-object p3, p2, Lmyobfuscated/ab0/v0;->g:Lmyobfuscated/ab0/q;

    goto :goto_1

    :cond_5
    iget p3, p2, Lmyobfuscated/ab0/q;->b:F

    iget p2, p2, Lmyobfuscated/ab0/q;->c:F

    invoke-virtual {v0, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result p2

    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->S()V

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/ab0/y0;->F(Lmyobfuscated/ab0/V;Z)V

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    :cond_6
    invoke-virtual {p0, p1}, Lmyobfuscated/ab0/y0;->P(Lmyobfuscated/ab0/X;)V

    return-void
.end method

.method public final E(Lmyobfuscated/ab0/a0;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lmyobfuscated/ab0/H;

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->N()V

    instance-of v2, v1, Lmyobfuscated/ab0/Y;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    check-cast v2, Lmyobfuscated/ab0/Y;

    iget-object v2, v2, Lmyobfuscated/ab0/Y;->d:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iput-boolean v2, v3, Lmyobfuscated/ab0/v0;->h:Z

    :cond_2
    :goto_0
    instance-of v2, v1, Lmyobfuscated/ab0/T;

    if-eqz v2, :cond_3

    check-cast v1, Lmyobfuscated/ab0/T;

    iget-object v2, v1, Lmyobfuscated/ab0/T;->p:Lmyobfuscated/ab0/D;

    iget-object v3, v1, Lmyobfuscated/ab0/T;->q:Lmyobfuscated/ab0/D;

    iget-object v4, v1, Lmyobfuscated/ab0/T;->r:Lmyobfuscated/ab0/D;

    iget-object v5, v1, Lmyobfuscated/ab0/T;->s:Lmyobfuscated/ab0/D;

    invoke-virtual {v0, v2, v3, v4, v5}, Lmyobfuscated/ab0/y0;->z(Lmyobfuscated/ab0/D;Lmyobfuscated/ab0/D;Lmyobfuscated/ab0/D;Lmyobfuscated/ab0/D;)Lmyobfuscated/ab0/q;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/ab0/d0;->o:Lmyobfuscated/ab0/q;

    iget-object v4, v1, Lmyobfuscated/ab0/b0;->n:Lmyobfuscated/ab0/p;

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/ab0/y0;->D(Lmyobfuscated/ab0/T;Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/p;)V

    goto/16 :goto_14

    :cond_3
    instance-of v2, v1, Lmyobfuscated/ab0/o0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    iget-object v11, v0, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    if-eqz v2, :cond_17

    check-cast v1, Lmyobfuscated/ab0/o0;

    const-string v2, "Use render"

    invoke-static {v2}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/ab0/o0;->r:Lmyobfuscated/ab0/D;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/ab0/D;->f()Z

    move-result v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_14

    :cond_4
    iget-object v2, v1, Lmyobfuscated/ab0/o0;->s:Lmyobfuscated/ab0/D;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/ab0/D;->f()Z

    move-result v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_14

    :cond_5
    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_14

    :cond_6
    iget-object v2, v1, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    if-eqz v2, :cond_7

    iget-object v5, v1, Lmyobfuscated/ab0/o0;->o:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lmyobfuscated/T0/d;->D(Ljava/lang/String;)Lmyobfuscated/ab0/Y;

    move-result-object v2

    goto :goto_1

    :cond_7
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_8

    iget-object v1, v1, Lmyobfuscated/ab0/o0;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Use reference \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' not found"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/ab0/d;->d(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_8
    iget-object v5, v1, Lmyobfuscated/ab0/z;->n:Landroid/graphics/Matrix;

    if-eqz v5, :cond_9

    invoke-virtual {v11, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_9
    iget-object v5, v1, Lmyobfuscated/ab0/o0;->p:Lmyobfuscated/ab0/D;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v5

    goto :goto_2

    :cond_a
    move v5, v6

    :goto_2
    iget-object v7, v1, Lmyobfuscated/ab0/o0;->q:Lmyobfuscated/ab0/D;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v7

    goto :goto_3

    :cond_b
    move v7, v6

    :goto_3
    invoke-virtual {v11, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/ab0/y0;->e(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result v5

    iget-object v7, v0, Lmyobfuscated/ab0/y0;->e:Ljava/util/Stack;

    invoke-virtual {v7, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v8

    iget-object v9, v0, Lmyobfuscated/ab0/y0;->f:Ljava/util/Stack;

    invoke-virtual {v9, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v8, v2, Lmyobfuscated/ab0/T;

    if-eqz v8, :cond_c

    iget-object v4, v1, Lmyobfuscated/ab0/o0;->r:Lmyobfuscated/ab0/D;

    iget-object v6, v1, Lmyobfuscated/ab0/o0;->s:Lmyobfuscated/ab0/D;

    invoke-virtual {v0, v3, v3, v4, v6}, Lmyobfuscated/ab0/y0;->z(Lmyobfuscated/ab0/D;Lmyobfuscated/ab0/D;Lmyobfuscated/ab0/D;Lmyobfuscated/ab0/D;)Lmyobfuscated/ab0/q;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->N()V

    check-cast v2, Lmyobfuscated/ab0/T;

    iget-object v4, v2, Lmyobfuscated/ab0/d0;->o:Lmyobfuscated/ab0/q;

    iget-object v6, v2, Lmyobfuscated/ab0/b0;->n:Lmyobfuscated/ab0/p;

    invoke-virtual {v0, v2, v3, v4, v6}, Lmyobfuscated/ab0/y0;->D(Lmyobfuscated/ab0/T;Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/p;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->M()V

    goto/16 :goto_6

    :cond_c
    instance-of v8, v2, Lmyobfuscated/ab0/f0;

    if-eqz v8, :cond_15

    iget-object v8, v1, Lmyobfuscated/ab0/o0;->r:Lmyobfuscated/ab0/D;

    const/high16 v10, 0x42c80000    # 100.0f

    if-nez v8, :cond_d

    new-instance v8, Lmyobfuscated/ab0/D;

    sget-object v12, Lcom/picsart/svg/api/SVG$Unit;->percent:Lcom/picsart/svg/api/SVG$Unit;

    invoke-direct {v8, v10, v12}, Lmyobfuscated/ab0/D;-><init>(FLcom/picsart/svg/api/SVG$Unit;)V

    :cond_d
    iget-object v12, v1, Lmyobfuscated/ab0/o0;->s:Lmyobfuscated/ab0/D;

    if-nez v12, :cond_e

    new-instance v12, Lmyobfuscated/ab0/D;

    sget-object v13, Lcom/picsart/svg/api/SVG$Unit;->percent:Lcom/picsart/svg/api/SVG$Unit;

    invoke-direct {v12, v10, v13}, Lmyobfuscated/ab0/D;-><init>(FLcom/picsart/svg/api/SVG$Unit;)V

    :cond_e
    invoke-virtual {v0, v3, v3, v8, v12}, Lmyobfuscated/ab0/y0;->z(Lmyobfuscated/ab0/D;Lmyobfuscated/ab0/D;Lmyobfuscated/ab0/D;Lmyobfuscated/ab0/D;)Lmyobfuscated/ab0/q;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->N()V

    check-cast v2, Lmyobfuscated/ab0/f0;

    const-string v8, "Symbol render"

    invoke-static {v8}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    iget v8, v3, Lmyobfuscated/ab0/q;->d:F

    cmpg-float v8, v8, v6

    if-nez v8, :cond_f

    goto :goto_5

    :cond_f
    iget v8, v3, Lmyobfuscated/ab0/q;->e:F

    cmpg-float v6, v8, v6

    if-nez v6, :cond_10

    goto :goto_5

    :cond_10
    iget-object v6, v2, Lmyobfuscated/ab0/b0;->n:Lmyobfuscated/ab0/p;

    if-nez v6, :cond_11

    sget-object v6, Lmyobfuscated/ab0/p;->d:Lmyobfuscated/ab0/p;

    :cond_11
    iget-object v8, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {v0, v2, v8}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    iget-object v8, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iput-object v3, v8, Lmyobfuscated/ab0/v0;->f:Lmyobfuscated/ab0/q;

    iget-object v8, v8, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v8, v8, Lmyobfuscated/ab0/S;->v:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    iget v8, v3, Lmyobfuscated/ab0/q;->b:F

    iget v10, v3, Lmyobfuscated/ab0/q;->c:F

    iget v12, v3, Lmyobfuscated/ab0/q;->d:F

    iget v13, v3, Lmyobfuscated/ab0/q;->e:F

    invoke-virtual {v0, v8, v10, v12, v13}, Lmyobfuscated/ab0/y0;->K(FFFF)V

    :cond_12
    iget-object v8, v2, Lmyobfuscated/ab0/d0;->o:Lmyobfuscated/ab0/q;

    if-eqz v8, :cond_13

    invoke-static {v3, v8, v6}, Lmyobfuscated/ab0/y0;->d(Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/p;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v3, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iput-object v8, v3, Lmyobfuscated/ab0/v0;->g:Lmyobfuscated/ab0/q;

    goto :goto_4

    :cond_13
    iget v6, v3, Lmyobfuscated/ab0/q;->b:F

    iget v3, v3, Lmyobfuscated/ab0/q;->c:F

    invoke-virtual {v11, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_4
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result v3

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/ab0/y0;->F(Lmyobfuscated/ab0/V;Z)V

    if-eqz v3, :cond_14

    invoke-virtual {v0, v2}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    :cond_14
    invoke-virtual {v0, v2}, Lmyobfuscated/ab0/y0;->P(Lmyobfuscated/ab0/X;)V

    :goto_5
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->M()V

    goto :goto_6

    :cond_15
    invoke-virtual {v0, v2}, Lmyobfuscated/ab0/y0;->E(Lmyobfuscated/ab0/a0;)V

    :goto_6
    invoke-virtual {v7}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    if-eqz v5, :cond_16

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    :cond_16
    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->P(Lmyobfuscated/ab0/X;)V

    goto/16 :goto_14

    :cond_17
    instance-of v2, v1, Lmyobfuscated/ab0/e0;

    if-eqz v2, :cond_1f

    check-cast v1, Lmyobfuscated/ab0/e0;

    const-string v2, "Switch render"

    invoke-static {v2}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_14

    :cond_18
    iget-object v2, v1, Lmyobfuscated/ab0/z;->n:Landroid/graphics/Matrix;

    if-eqz v2, :cond_19

    invoke-virtual {v11, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_19
    iget-object v2, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->e(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/ab0/V;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ab0/a0;

    instance-of v6, v5, Lmyobfuscated/ab0/U;

    if-eqz v6, :cond_1a

    move-object v6, v5

    check-cast v6, Lmyobfuscated/ab0/U;

    invoke-interface {v6}, Lmyobfuscated/ab0/U;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1a

    invoke-interface {v6}, Lmyobfuscated/ab0/U;->c()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_7

    :cond_1b
    invoke-interface {v6}, Lmyobfuscated/ab0/U;->g()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1a

    sget-object v8, Lmyobfuscated/ab0/y0;->g:Ljava/util/HashSet;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v8, v7}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_7

    :cond_1c
    invoke-interface {v6}, Lmyobfuscated/ab0/U;->m()Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_1a

    invoke-interface {v6}, Lmyobfuscated/ab0/U;->n()Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_1a

    invoke-virtual {v0, v5}, Lmyobfuscated/ab0/y0;->E(Lmyobfuscated/ab0/a0;)V

    :cond_1d
    if-eqz v2, :cond_1e

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    :cond_1e
    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->P(Lmyobfuscated/ab0/X;)V

    goto/16 :goto_14

    :cond_1f
    instance-of v2, v1, Lmyobfuscated/ab0/z;

    if-eqz v2, :cond_23

    check-cast v1, Lmyobfuscated/ab0/z;

    const-string v2, "Group render"

    invoke-static {v2}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_14

    :cond_20
    iget-object v2, v1, Lmyobfuscated/ab0/z;->n:Landroid/graphics/Matrix;

    if-eqz v2, :cond_21

    invoke-virtual {v11, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_21
    iget-object v2, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->e(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result v2

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/ab0/y0;->F(Lmyobfuscated/ab0/V;Z)V

    if-eqz v2, :cond_22

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    :cond_22
    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->P(Lmyobfuscated/ab0/X;)V

    goto/16 :goto_14

    :cond_23
    instance-of v2, v1, Lmyobfuscated/ab0/B;

    const/4 v12, 0x0

    const/4 v13, 0x2

    if-eqz v2, :cond_34

    check-cast v1, Lmyobfuscated/ab0/B;

    const-string v2, "Image render"

    invoke-static {v2}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/ab0/B;->r:Lmyobfuscated/ab0/D;

    iget-object v14, v1, Lmyobfuscated/ab0/B;->s:Lmyobfuscated/ab0/D;

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Lmyobfuscated/ab0/D;->f()Z

    move-result v5

    if-nez v5, :cond_7f

    if-eqz v14, :cond_7f

    invoke-virtual {v14}, Lmyobfuscated/ab0/D;->f()Z

    move-result v5

    if-eqz v5, :cond_24

    goto/16 :goto_14

    :cond_24
    iget-object v5, v1, Lmyobfuscated/ab0/B;->o:Ljava/lang/String;

    if-nez v5, :cond_25

    goto/16 :goto_14

    :cond_25
    iget-object v7, v1, Lmyobfuscated/ab0/b0;->n:Lmyobfuscated/ab0/p;

    if-nez v7, :cond_26

    sget-object v7, Lmyobfuscated/ab0/p;->d:Lmyobfuscated/ab0/p;

    :cond_26
    move-object v15, v7

    const-string v7, "data:"

    invoke-static {v5, v7, v12}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_27

    goto :goto_8

    :cond_27
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0xe

    if-ge v7, v8, :cond_28

    goto :goto_8

    :cond_28
    const/16 v7, 0x2c

    const/4 v8, 0x6

    invoke-static {v5, v7, v12, v8}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2b

    const/16 v8, 0xc

    if-ge v7, v8, :cond_29

    goto :goto_8

    :cond_29
    add-int/lit8 v8, v7, -0x7

    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, ";base64"

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2a

    goto :goto_8

    :cond_2a
    add-int/2addr v7, v4

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v12, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_2b
    :goto_8
    if-nez v3, :cond_2c

    goto/16 :goto_14

    :cond_2c
    new-instance v5, Lmyobfuscated/ab0/q;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v8, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v9, v4

    const/4 v10, 0x0

    move v7, v6

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    iget-object v4, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v4

    if-nez v4, :cond_2d

    goto/16 :goto_14

    :cond_2d
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->T()Z

    move-result v4

    if-nez v4, :cond_2e

    goto/16 :goto_14

    :cond_2e
    iget-object v4, v1, Lmyobfuscated/ab0/B;->t:Landroid/graphics/Matrix;

    if-eqz v4, :cond_2f

    invoke-virtual {v11, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_2f
    iget-object v4, v1, Lmyobfuscated/ab0/B;->p:Lmyobfuscated/ab0/D;

    if-eqz v4, :cond_30

    invoke-virtual {v4, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v4

    move/from16 v17, v4

    goto :goto_9

    :cond_30
    move/from16 v17, v6

    :goto_9
    iget-object v4, v1, Lmyobfuscated/ab0/B;->q:Lmyobfuscated/ab0/D;

    if-eqz v4, :cond_31

    invoke-virtual {v4, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v4

    move/from16 v18, v4

    goto :goto_a

    :cond_31
    move/from16 v18, v6

    :goto_a
    new-instance v16, Lmyobfuscated/ab0/q;

    invoke-virtual {v2, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v19

    invoke-virtual {v14, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v20

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    move-object/from16 v2, v16

    iget-object v4, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iput-object v2, v4, Lmyobfuscated/ab0/v0;->f:Lmyobfuscated/ab0/q;

    iget-object v4, v4, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v4, v4, Lmyobfuscated/ab0/S;->v:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    iget v4, v2, Lmyobfuscated/ab0/q;->b:F

    iget v7, v2, Lmyobfuscated/ab0/q;->c:F

    iget v8, v2, Lmyobfuscated/ab0/q;->d:F

    iget v9, v2, Lmyobfuscated/ab0/q;->e:F

    invoke-virtual {v0, v4, v7, v8, v9}, Lmyobfuscated/ab0/y0;->K(FFFF)V

    :cond_32
    iput-object v2, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->P(Lmyobfuscated/ab0/X;)V

    iget-object v4, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/ab0/y0;->e(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->S()V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    invoke-static {v2, v5, v15}, Lmyobfuscated/ab0/y0;->d(Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/p;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v2, Landroid/graphics/Paint;

    iget-object v5, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v5, v5, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v5, v5, Lmyobfuscated/ab0/S;->M:Lcom/picsart/svg/api/SVG$Style$RenderQuality;

    sget-object v7, Lcom/picsart/svg/api/SVG$Style$RenderQuality;->optimizeSpeed:Lcom/picsart/svg/api/SVG$Style$RenderQuality;

    if-ne v5, v7, :cond_33

    goto :goto_b

    :cond_33
    move v12, v13

    :goto_b
    invoke-direct {v2, v12}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v11, v3, v6, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    if-eqz v4, :cond_7f

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    goto/16 :goto_14

    :cond_34
    instance-of v2, v1, Lmyobfuscated/ab0/J;

    if-eqz v2, :cond_3e

    check-cast v1, Lmyobfuscated/ab0/J;

    const-string v2, "Path render"

    invoke-static {v2}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/ab0/J;->o:Lmyobfuscated/Ih/m;

    if-nez v2, :cond_35

    goto/16 :goto_14

    :cond_35
    iget-object v3, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v3

    if-nez v3, :cond_36

    goto/16 :goto_14

    :cond_36
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->T()Z

    move-result v3

    if-nez v3, :cond_37

    goto/16 :goto_14

    :cond_37
    iget-object v3, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v4, v3, Lmyobfuscated/ab0/v0;->c:Z

    if-nez v4, :cond_38

    iget-boolean v3, v3, Lmyobfuscated/ab0/v0;->b:Z

    if-nez v3, :cond_38

    goto/16 :goto_14

    :cond_38
    iget-object v3, v1, Lmyobfuscated/ab0/y;->n:Landroid/graphics/Matrix;

    if-eqz v3, :cond_39

    invoke-virtual {v11, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_39
    new-instance v3, Lmyobfuscated/U1/f;

    invoke-direct {v3, v2}, Lmyobfuscated/U1/f;-><init>(Lmyobfuscated/Ih/m;)V

    iget-object v2, v3, Lmyobfuscated/U1/f;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Path;

    iget-object v3, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    if-nez v3, :cond_3a

    invoke-static {v2}, Lmyobfuscated/ab0/y0;->b(Landroid/graphics/Path;)Lmyobfuscated/ab0/q;

    move-result-object v3

    iput-object v3, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    :cond_3a
    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->P(Lmyobfuscated/ab0/X;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->f(Lmyobfuscated/ab0/X;)V

    iget-object v3, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/ab0/y0;->e(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result v3

    iget-object v4, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v5, v4, Lmyobfuscated/ab0/v0;->b:Z

    if-eqz v5, :cond_3c

    iget-object v4, v4, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v4, v4, Lmyobfuscated/ab0/S;->c:Lcom/picsart/svg/api/SVG$Style$FillRule;

    sget-object v5, Lcom/picsart/svg/api/SVG$Style$FillRule;->EvenOdd:Lcom/picsart/svg/api/SVG$Style$FillRule;

    if-ne v4, v5, :cond_3b

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_c

    :cond_3b
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_c
    invoke-virtual {v2, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->j(Lmyobfuscated/ab0/X;Landroid/graphics/Path;)V

    :cond_3c
    iget-object v4, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v4, v4, Lmyobfuscated/ab0/v0;->c:Z

    if-eqz v4, :cond_3d

    invoke-virtual {v0, v2}, Lmyobfuscated/ab0/y0;->k(Landroid/graphics/Path;)V

    :cond_3d
    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->H(Lmyobfuscated/ab0/y;)V

    if-eqz v3, :cond_7f

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    goto/16 :goto_14

    :cond_3e
    instance-of v2, v1, Lmyobfuscated/ab0/O;

    if-eqz v2, :cond_46

    check-cast v1, Lmyobfuscated/ab0/O;

    const-string v2, "Rect render"

    invoke-static {v2}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/ab0/O;->q:Lmyobfuscated/ab0/D;

    iget-object v3, v1, Lmyobfuscated/ab0/O;->r:Lmyobfuscated/ab0/D;

    if-eqz v2, :cond_7f

    if-eqz v3, :cond_7f

    invoke-virtual {v2}, Lmyobfuscated/ab0/D;->f()Z

    move-result v2

    if-nez v2, :cond_7f

    invoke-virtual {v3}, Lmyobfuscated/ab0/D;->f()Z

    move-result v2

    if-eqz v2, :cond_3f

    goto/16 :goto_14

    :cond_3f
    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v2

    if-nez v2, :cond_40

    goto/16 :goto_14

    :cond_40
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->T()Z

    move-result v2

    if-nez v2, :cond_41

    goto/16 :goto_14

    :cond_41
    iget-object v2, v1, Lmyobfuscated/ab0/y;->n:Landroid/graphics/Matrix;

    if-eqz v2, :cond_42

    invoke-virtual {v11, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_42
    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->y(Lmyobfuscated/ab0/O;)Landroid/graphics/Path;

    move-result-object v2

    if-nez v2, :cond_43

    goto/16 :goto_14

    :cond_43
    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->P(Lmyobfuscated/ab0/X;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->f(Lmyobfuscated/ab0/X;)V

    iget-object v3, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/ab0/y0;->e(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result v3

    iget-object v4, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v4, v4, Lmyobfuscated/ab0/v0;->b:Z

    if-eqz v4, :cond_44

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->j(Lmyobfuscated/ab0/X;Landroid/graphics/Path;)V

    :cond_44
    iget-object v4, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v4, v4, Lmyobfuscated/ab0/v0;->c:Z

    if-eqz v4, :cond_45

    invoke-virtual {v0, v2}, Lmyobfuscated/ab0/y0;->k(Landroid/graphics/Path;)V

    :cond_45
    if-eqz v3, :cond_7f

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    goto/16 :goto_14

    :cond_46
    instance-of v2, v1, Lmyobfuscated/ab0/r;

    if-eqz v2, :cond_4e

    check-cast v1, Lmyobfuscated/ab0/r;

    const-string v2, "Circle render"

    invoke-static {v2}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/ab0/r;->q:Lmyobfuscated/ab0/D;

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Lmyobfuscated/ab0/D;->f()Z

    move-result v2

    if-eqz v2, :cond_47

    goto/16 :goto_14

    :cond_47
    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v2

    if-nez v2, :cond_48

    goto/16 :goto_14

    :cond_48
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->T()Z

    move-result v2

    if-nez v2, :cond_49

    goto/16 :goto_14

    :cond_49
    iget-object v2, v1, Lmyobfuscated/ab0/y;->n:Landroid/graphics/Matrix;

    if-eqz v2, :cond_4a

    invoke-virtual {v11, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_4a
    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->v(Lmyobfuscated/ab0/r;)Landroid/graphics/Path;

    move-result-object v2

    if-nez v2, :cond_4b

    goto/16 :goto_14

    :cond_4b
    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->P(Lmyobfuscated/ab0/X;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->f(Lmyobfuscated/ab0/X;)V

    iget-object v3, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/ab0/y0;->e(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result v3

    iget-object v4, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v4, v4, Lmyobfuscated/ab0/v0;->b:Z

    if-eqz v4, :cond_4c

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->j(Lmyobfuscated/ab0/X;Landroid/graphics/Path;)V

    :cond_4c
    iget-object v4, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v4, v4, Lmyobfuscated/ab0/v0;->c:Z

    if-eqz v4, :cond_4d

    invoke-virtual {v0, v2}, Lmyobfuscated/ab0/y0;->k(Landroid/graphics/Path;)V

    :cond_4d
    if-eqz v3, :cond_7f

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    goto/16 :goto_14

    :cond_4e
    instance-of v2, v1, Lmyobfuscated/ab0/w;

    if-eqz v2, :cond_56

    check-cast v1, Lmyobfuscated/ab0/w;

    const-string v2, "Ellipse render"

    invoke-static {v2}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/ab0/w;->q:Lmyobfuscated/ab0/D;

    iget-object v3, v1, Lmyobfuscated/ab0/w;->r:Lmyobfuscated/ab0/D;

    if-eqz v2, :cond_7f

    if-eqz v3, :cond_7f

    invoke-virtual {v2}, Lmyobfuscated/ab0/D;->f()Z

    move-result v2

    if-nez v2, :cond_7f

    invoke-virtual {v3}, Lmyobfuscated/ab0/D;->f()Z

    move-result v2

    if-eqz v2, :cond_4f

    goto/16 :goto_14

    :cond_4f
    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v2

    if-nez v2, :cond_50

    goto/16 :goto_14

    :cond_50
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->T()Z

    move-result v2

    if-nez v2, :cond_51

    goto/16 :goto_14

    :cond_51
    iget-object v2, v1, Lmyobfuscated/ab0/y;->n:Landroid/graphics/Matrix;

    if-eqz v2, :cond_52

    invoke-virtual {v11, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_52
    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->w(Lmyobfuscated/ab0/w;)Landroid/graphics/Path;

    move-result-object v2

    if-nez v2, :cond_53

    goto/16 :goto_14

    :cond_53
    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->P(Lmyobfuscated/ab0/X;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->f(Lmyobfuscated/ab0/X;)V

    iget-object v3, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/ab0/y0;->e(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result v3

    iget-object v4, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v4, v4, Lmyobfuscated/ab0/v0;->b:Z

    if-eqz v4, :cond_54

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->j(Lmyobfuscated/ab0/X;Landroid/graphics/Path;)V

    :cond_54
    iget-object v4, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v4, v4, Lmyobfuscated/ab0/v0;->c:Z

    if-eqz v4, :cond_55

    invoke-virtual {v0, v2}, Lmyobfuscated/ab0/y0;->k(Landroid/graphics/Path;)V

    :cond_55
    if-eqz v3, :cond_7f

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    goto/16 :goto_14

    :cond_56
    instance-of v2, v1, Lmyobfuscated/ab0/E;

    if-eqz v2, :cond_60

    check-cast v1, Lmyobfuscated/ab0/E;

    const-string v2, "Line render"

    invoke-static {v2}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v2

    if-nez v2, :cond_57

    goto/16 :goto_14

    :cond_57
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->T()Z

    move-result v2

    if-nez v2, :cond_58

    goto/16 :goto_14

    :cond_58
    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v2, v2, Lmyobfuscated/ab0/v0;->c:Z

    if-nez v2, :cond_59

    goto/16 :goto_14

    :cond_59
    iget-object v2, v1, Lmyobfuscated/ab0/y;->n:Landroid/graphics/Matrix;

    if-eqz v2, :cond_5a

    invoke-virtual {v11, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_5a
    iget-object v2, v1, Lmyobfuscated/ab0/E;->o:Lmyobfuscated/ab0/D;

    if-eqz v2, :cond_5b

    invoke-virtual {v2, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v2

    goto :goto_d

    :cond_5b
    move v2, v6

    :goto_d
    iget-object v3, v1, Lmyobfuscated/ab0/E;->p:Lmyobfuscated/ab0/D;

    if-eqz v3, :cond_5c

    invoke-virtual {v3, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v3

    goto :goto_e

    :cond_5c
    move v3, v6

    :goto_e
    iget-object v4, v1, Lmyobfuscated/ab0/E;->q:Lmyobfuscated/ab0/D;

    if-eqz v4, :cond_5d

    invoke-virtual {v4, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v4

    goto :goto_f

    :cond_5d
    move v4, v6

    :goto_f
    iget-object v5, v1, Lmyobfuscated/ab0/E;->r:Lmyobfuscated/ab0/D;

    if-eqz v5, :cond_5e

    invoke-virtual {v5, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v6

    :cond_5e
    iget-object v5, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    if-nez v5, :cond_5f

    new-instance v7, Lmyobfuscated/ab0/q;

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v9

    sub-float v5, v4, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v10

    sub-float v5, v6, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    iput-object v7, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    :cond_5f
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v5, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->P(Lmyobfuscated/ab0/X;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->f(Lmyobfuscated/ab0/X;)V

    iget-object v2, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->e(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result v2

    invoke-virtual {v0, v5}, Lmyobfuscated/ab0/y0;->k(Landroid/graphics/Path;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->H(Lmyobfuscated/ab0/y;)V

    if-eqz v2, :cond_7f

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    goto/16 :goto_14

    :cond_60
    instance-of v2, v1, Lmyobfuscated/ab0/N;

    if-eqz v2, :cond_6a

    check-cast v1, Lmyobfuscated/ab0/N;

    const-string v2, "Polygon render"

    invoke-static {v2}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v2

    if-nez v2, :cond_61

    goto/16 :goto_14

    :cond_61
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->T()Z

    move-result v2

    if-nez v2, :cond_62

    goto/16 :goto_14

    :cond_62
    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v3, v2, Lmyobfuscated/ab0/v0;->c:Z

    if-nez v3, :cond_63

    iget-boolean v2, v2, Lmyobfuscated/ab0/v0;->b:Z

    if-nez v2, :cond_63

    goto/16 :goto_14

    :cond_63
    iget-object v2, v1, Lmyobfuscated/ab0/y;->n:Landroid/graphics/Matrix;

    if-eqz v2, :cond_64

    invoke-virtual {v11, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_64
    iget-object v2, v1, Lmyobfuscated/ab0/M;->o:[F

    if-eqz v2, :cond_65

    array-length v12, v2

    :cond_65
    if-ge v12, v13, :cond_66

    goto/16 :goto_14

    :cond_66
    invoke-static {v1}, Lmyobfuscated/ab0/y0;->x(Lmyobfuscated/ab0/M;)Landroid/graphics/Path;

    move-result-object v2

    if-nez v2, :cond_67

    goto/16 :goto_14

    :cond_67
    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->P(Lmyobfuscated/ab0/X;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->f(Lmyobfuscated/ab0/X;)V

    iget-object v3, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/ab0/y0;->e(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result v3

    iget-object v4, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v4, v4, Lmyobfuscated/ab0/v0;->b:Z

    if-eqz v4, :cond_68

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->j(Lmyobfuscated/ab0/X;Landroid/graphics/Path;)V

    :cond_68
    iget-object v4, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v4, v4, Lmyobfuscated/ab0/v0;->c:Z

    if-eqz v4, :cond_69

    invoke-virtual {v0, v2}, Lmyobfuscated/ab0/y0;->k(Landroid/graphics/Path;)V

    :cond_69
    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->H(Lmyobfuscated/ab0/y;)V

    if-eqz v3, :cond_7f

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    goto/16 :goto_14

    :cond_6a
    instance-of v2, v1, Lmyobfuscated/ab0/M;

    if-eqz v2, :cond_75

    check-cast v1, Lmyobfuscated/ab0/M;

    const-string v2, "PolyLine render"

    invoke-static {v2}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v2

    if-nez v2, :cond_6b

    goto/16 :goto_14

    :cond_6b
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->T()Z

    move-result v2

    if-nez v2, :cond_6c

    goto/16 :goto_14

    :cond_6c
    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v3, v2, Lmyobfuscated/ab0/v0;->c:Z

    if-nez v3, :cond_6d

    iget-boolean v2, v2, Lmyobfuscated/ab0/v0;->b:Z

    if-nez v2, :cond_6d

    goto/16 :goto_14

    :cond_6d
    iget-object v2, v1, Lmyobfuscated/ab0/y;->n:Landroid/graphics/Matrix;

    if-eqz v2, :cond_6e

    invoke-virtual {v11, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_6e
    iget-object v2, v1, Lmyobfuscated/ab0/M;->o:[F

    if-eqz v2, :cond_6f

    array-length v12, v2

    :cond_6f
    if-ge v12, v13, :cond_70

    goto/16 :goto_14

    :cond_70
    invoke-static {v1}, Lmyobfuscated/ab0/y0;->x(Lmyobfuscated/ab0/M;)Landroid/graphics/Path;

    move-result-object v2

    if-nez v2, :cond_71

    goto/16 :goto_14

    :cond_71
    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->P(Lmyobfuscated/ab0/X;)V

    iget-object v3, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v3, v3, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v3, v3, Lmyobfuscated/ab0/S;->c:Lcom/picsart/svg/api/SVG$Style$FillRule;

    sget-object v4, Lcom/picsart/svg/api/SVG$Style$FillRule;->EvenOdd:Lcom/picsart/svg/api/SVG$Style$FillRule;

    if-ne v3, v4, :cond_72

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_10

    :cond_72
    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_10
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->f(Lmyobfuscated/ab0/X;)V

    iget-object v3, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/ab0/y0;->e(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result v3

    iget-object v4, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v4, v4, Lmyobfuscated/ab0/v0;->b:Z

    if-eqz v4, :cond_73

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->j(Lmyobfuscated/ab0/X;Landroid/graphics/Path;)V

    :cond_73
    iget-object v4, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v4, v4, Lmyobfuscated/ab0/v0;->c:Z

    if-eqz v4, :cond_74

    invoke-virtual {v0, v2}, Lmyobfuscated/ab0/y0;->k(Landroid/graphics/Path;)V

    :cond_74
    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->H(Lmyobfuscated/ab0/y;)V

    if-eqz v3, :cond_7f

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    goto/16 :goto_14

    :cond_75
    instance-of v2, v1, Lmyobfuscated/ab0/i0;

    if-eqz v2, :cond_7f

    check-cast v1, Lmyobfuscated/ab0/i0;

    const-string v2, "Text render"

    invoke-static {v2}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v2

    if-nez v2, :cond_76

    goto/16 :goto_14

    :cond_76
    iget-object v2, v1, Lmyobfuscated/ab0/i0;->r:Landroid/graphics/Matrix;

    if-eqz v2, :cond_77

    invoke-virtual {v11, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_77
    iget-object v2, v1, Lmyobfuscated/ab0/m0;->n:Ljava/util/ArrayList;

    if-eqz v2, :cond_78

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ab0/D;

    if-eqz v2, :cond_78

    invoke-virtual {v2, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v2

    goto :goto_11

    :cond_78
    move v2, v6

    :goto_11
    iget-object v3, v1, Lmyobfuscated/ab0/m0;->o:Ljava/util/ArrayList;

    if-eqz v3, :cond_79

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ab0/D;

    if-eqz v3, :cond_79

    invoke-virtual {v3, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v3

    goto :goto_12

    :cond_79
    move v3, v6

    :goto_12
    iget-object v4, v1, Lmyobfuscated/ab0/m0;->p:Ljava/util/ArrayList;

    if-eqz v4, :cond_7a

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ab0/D;

    if-eqz v4, :cond_7a

    invoke-virtual {v4, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v4

    goto :goto_13

    :cond_7a
    move v4, v6

    :goto_13
    iget-object v5, v1, Lmyobfuscated/ab0/m0;->q:Ljava/util/ArrayList;

    if-eqz v5, :cond_7b

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ab0/D;

    if-eqz v5, :cond_7b

    invoke-virtual {v5, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v6

    :cond_7b
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->s()Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    move-result-object v5

    sget-object v7, Lcom/picsart/svg/api/SVG$Style$TextAnchor;->Start:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    if-eq v5, v7, :cond_7d

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->c(Lmyobfuscated/ab0/k0;)F

    move-result v7

    sget-object v8, Lcom/picsart/svg/api/SVG$Style$TextAnchor;->Middle:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    if-ne v5, v8, :cond_7c

    int-to-float v5, v13

    div-float/2addr v7, v5

    :cond_7c
    sub-float/2addr v2, v7

    :cond_7d
    iget-object v5, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    if-nez v5, :cond_7e

    new-instance v5, Lmyobfuscated/ab0/u0;

    invoke-direct {v5, v0, v2, v3}, Lmyobfuscated/ab0/u0;-><init>(Lmyobfuscated/ab0/y0;FF)V

    iget-object v7, v5, Lmyobfuscated/ab0/u0;->f:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/ab0/y0;->l(Lmyobfuscated/ab0/k0;Lmyobfuscated/WL/a;)V

    new-instance v8, Lmyobfuscated/ab0/q;

    iget v9, v7, Landroid/graphics/RectF;->left:F

    iget v10, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v12

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    iput-object v8, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    :cond_7e
    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->P(Lmyobfuscated/ab0/X;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->f(Lmyobfuscated/ab0/X;)V

    iget-object v5, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/ab0/y0;->e(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result v5

    new-instance v7, Lmyobfuscated/ab0/t0;

    add-float/2addr v2, v4

    add-float/2addr v3, v6

    invoke-direct {v7, v0, v2, v3}, Lmyobfuscated/ab0/t0;-><init>(Lmyobfuscated/ab0/y0;FF)V

    invoke-virtual {v0, v1, v7}, Lmyobfuscated/ab0/y0;->l(Lmyobfuscated/ab0/k0;Lmyobfuscated/WL/a;)V

    if-eqz v5, :cond_7f

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    :cond_7f
    :goto_14
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->M()V

    return-void
.end method

.method public final F(Lmyobfuscated/ab0/V;Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->f:Ljava/util/Stack;

    iget-object v1, p0, Lmyobfuscated/ab0/y0;->e:Ljava/util/Stack;

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p1, Lmyobfuscated/ab0/V;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ab0/a0;

    invoke-virtual {p0, v2}, Lmyobfuscated/ab0/y0;->E(Lmyobfuscated/ab0/a0;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final G(Lmyobfuscated/ab0/F;Lmyobfuscated/ab0/r0;)V
    .locals 12

    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->N()V

    iget-object v0, p1, Lmyobfuscated/ab0/F;->u:Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v0, p2, Lmyobfuscated/ab0/r0;->c:F

    cmpg-float v2, v0, v1

    if-nez v2, :cond_0

    iget v2, p2, Lmyobfuscated/ab0/r0;->d:F

    cmpg-float v2, v2, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p2, Lmyobfuscated/ab0/r0;->d:F

    float-to-double v2, v2

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    iget-boolean v2, p1, Lmyobfuscated/ab0/F;->p:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v2, v2, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v2, v2, Lmyobfuscated/ab0/S;->g:Lmyobfuscated/ab0/D;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/ab0/D;->a()F

    move-result v3

    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Lmyobfuscated/ab0/y0;->q(Lmyobfuscated/ab0/Y;)Lmyobfuscated/ab0/v0;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget v4, p2, Lmyobfuscated/ab0/r0;->a:F

    iget p2, p2, Lmyobfuscated/ab0/r0;->b:F

    invoke-virtual {v2, v4, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object p2, p1, Lmyobfuscated/ab0/F;->q:Lmyobfuscated/ab0/D;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result p2

    goto :goto_3

    :cond_5
    move p2, v1

    :goto_3
    iget-object v0, p1, Lmyobfuscated/ab0/F;->r:Lmyobfuscated/ab0/D;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v0

    goto :goto_4

    :cond_6
    move v0, v1

    :goto_4
    iget-object v3, p1, Lmyobfuscated/ab0/F;->s:Lmyobfuscated/ab0/D;

    const/high16 v4, 0x40400000    # 3.0f

    if-eqz v3, :cond_7

    invoke-virtual {v3, p0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v3

    goto :goto_5

    :cond_7
    move v3, v4

    :goto_5
    iget-object v5, p1, Lmyobfuscated/ab0/F;->t:Lmyobfuscated/ab0/D;

    if-eqz v5, :cond_8

    invoke-virtual {v5, p0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v4

    :cond_8
    iget-object v5, p1, Lmyobfuscated/ab0/d0;->o:Lmyobfuscated/ab0/q;

    iget-object v6, p0, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    if-eqz v5, :cond_f

    iget v7, v5, Lmyobfuscated/ab0/q;->d:F

    div-float v7, v3, v7

    iget v8, v5, Lmyobfuscated/ab0/q;->e:F

    div-float v8, v4, v8

    iget-object v9, p1, Lmyobfuscated/ab0/b0;->n:Lmyobfuscated/ab0/p;

    if-nez v9, :cond_9

    sget-object v9, Lmyobfuscated/ab0/p;->d:Lmyobfuscated/ab0/p;

    :cond_9
    sget-object v10, Lmyobfuscated/ab0/p;->c:Lmyobfuscated/ab0/p;

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    iget-object v10, v9, Lmyobfuscated/ab0/p;->b:Lcom/picsart/svg/api/PreserveAspectRatio$Scale;

    sget-object v11, Lcom/picsart/svg/api/PreserveAspectRatio$Scale;->slice:Lcom/picsart/svg/api/PreserveAspectRatio$Scale;

    if-ne v10, v11, :cond_a

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_6

    :cond_a
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :goto_6
    move v8, v7

    :cond_b
    neg-float p2, p2

    mul-float/2addr p2, v7

    neg-float v0, v0

    mul-float/2addr v0, v8

    invoke-virtual {v2, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v6, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget p2, v5, Lmyobfuscated/ab0/q;->d:F

    mul-float/2addr p2, v7

    iget v0, v5, Lmyobfuscated/ab0/q;->e:F

    mul-float/2addr v0, v8

    iget-object v5, v9, Lmyobfuscated/ab0/p;->a:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    const/4 v10, -0x1

    if-nez v5, :cond_c

    move v5, v10

    goto :goto_7

    :cond_c
    sget-object v11, Lmyobfuscated/ab0/x0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v11, v5

    :goto_7
    const/4 v11, 0x2

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    sub-float p2, v3, p2

    :goto_8
    sub-float p2, v1, p2

    goto :goto_9

    :pswitch_2
    sub-float p2, v3, p2

    int-to-float v5, v11

    div-float/2addr p2, v5

    goto :goto_8

    :pswitch_3
    move p2, v1

    :goto_9
    iget-object v5, v9, Lmyobfuscated/ab0/p;->a:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    if-nez v5, :cond_d

    goto :goto_a

    :cond_d
    sget-object v9, Lmyobfuscated/ab0/x0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v10, v9, v5

    :goto_a
    packed-switch v10, :pswitch_data_1

    :pswitch_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_5
    sub-float v0, v4, v0

    :goto_b
    sub-float/2addr v1, v0

    goto :goto_c

    :pswitch_6
    sub-float v0, v4, v0

    int-to-float v5, v11

    div-float/2addr v0, v5

    goto :goto_b

    :goto_c
    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->v:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, p2, v1, v3, v4}, Lmyobfuscated/ab0/y0;->K(FFFF)V

    :cond_e
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v2, v7, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v6, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_d

    :cond_f
    neg-float p2, p2

    neg-float v0, v0

    invoke-virtual {v2, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v6, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object p2, p2, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object p2, p2, Lmyobfuscated/ab0/S;->v:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {p0, v1, v1, v3, v4}, Lmyobfuscated/ab0/y0;->K(FFFF)V

    :cond_10
    :goto_d
    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/ab0/y0;->F(Lmyobfuscated/ab0/V;Z)V

    if-eqz p2, :cond_11

    invoke-virtual {p0, p1}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    :cond_11
    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->M()V

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final H(Lmyobfuscated/ab0/y;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v2, v2, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v3, v2, Lmyobfuscated/ab0/S;->x:Ljava/lang/String;

    iget-object v4, v2, Lmyobfuscated/ab0/S;->y:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/ab0/S;->z:Ljava/lang/String;

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    if-nez v2, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-static {v1, v3}, Lmyobfuscated/ab0/y0;->J(Lmyobfuscated/ab0/y;Ljava/lang/String;)Lmyobfuscated/ab0/F;

    move-result-object v3

    invoke-static {v1, v4}, Lmyobfuscated/ab0/y0;->J(Lmyobfuscated/ab0/y;Ljava/lang/String;)Lmyobfuscated/ab0/F;

    move-result-object v4

    invoke-static {v1, v2}, Lmyobfuscated/ab0/y0;->J(Lmyobfuscated/ab0/y;Ljava/lang/String;)Lmyobfuscated/ab0/F;

    move-result-object v2

    instance-of v5, v1, Lmyobfuscated/ab0/J;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    new-instance v5, Lmyobfuscated/ab0/q0;

    check-cast v1, Lmyobfuscated/ab0/J;

    iget-object v1, v1, Lmyobfuscated/ab0/J;->o:Lmyobfuscated/Ih/m;

    invoke-direct {v5, v1}, Lmyobfuscated/ab0/q0;-><init>(Lmyobfuscated/Ih/m;)V

    iget-object v1, v5, Lmyobfuscated/ab0/q0;->a:Ljava/util/ArrayList;

    move/from16 v18, v8

    const/16 v16, 0x1

    goto/16 :goto_8

    :cond_1
    instance-of v5, v1, Lmyobfuscated/ab0/E;

    if-eqz v5, :cond_6

    check-cast v1, Lmyobfuscated/ab0/E;

    iget-object v5, v1, Lmyobfuscated/ab0/E;->o:Lmyobfuscated/ab0/D;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v5

    goto :goto_0

    :cond_2
    move v5, v8

    :goto_0
    iget-object v11, v1, Lmyobfuscated/ab0/E;->p:Lmyobfuscated/ab0/D;

    if-eqz v11, :cond_3

    invoke-virtual {v11, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v11

    goto :goto_1

    :cond_3
    move v11, v8

    :goto_1
    iget-object v12, v1, Lmyobfuscated/ab0/E;->q:Lmyobfuscated/ab0/D;

    if-eqz v12, :cond_4

    invoke-virtual {v12, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v12

    goto :goto_2

    :cond_4
    move v12, v8

    :goto_2
    iget-object v1, v1, Lmyobfuscated/ab0/E;->r:Lmyobfuscated/ab0/D;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v1

    goto :goto_3

    :cond_5
    move v1, v8

    :goto_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Lmyobfuscated/ab0/r0;

    sub-float v15, v12, v5

    const/16 v16, 0x1

    sub-float v10, v1, v11

    invoke-direct {v14, v5, v11, v15, v10}, Lmyobfuscated/ab0/r0;-><init>(FFFF)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lmyobfuscated/ab0/r0;

    invoke-direct {v5, v12, v1, v15, v10}, Lmyobfuscated/ab0/r0;-><init>(FFFF)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v8

    move-object v1, v13

    goto/16 :goto_8

    :cond_6
    const/16 v16, 0x1

    instance-of v5, v1, Lmyobfuscated/ab0/M;

    if-eqz v5, :cond_19

    check-cast v1, Lmyobfuscated/ab0/M;

    iget-object v5, v1, Lmyobfuscated/ab0/M;->o:[F

    if-nez v5, :cond_7

    :goto_4
    move/from16 v18, v8

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_7
    array-length v10, v5

    if-ge v10, v7, :cond_8

    goto :goto_4

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lmyobfuscated/ab0/r0;

    aget v13, v5, v6

    aget v14, v5, v16

    invoke-direct {v12, v13, v14, v8, v8}, Lmyobfuscated/ab0/r0;-><init>(FFFF)V

    invoke-static {v7, v10}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v10

    invoke-static {v10, v7}, Lmyobfuscated/WS/b;->e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;

    move-result-object v10

    iget v13, v10, Lmyobfuscated/Xk0/f;->a:I

    iget v14, v10, Lmyobfuscated/Xk0/f;->b:I

    iget v10, v10, Lmyobfuscated/Xk0/f;->c:I

    if-lez v10, :cond_9

    if-le v13, v14, :cond_a

    :cond_9
    if-gez v10, :cond_c

    if-gt v14, v13, :cond_c

    :cond_a
    :goto_5
    aget v15, v5, v13

    add-int/lit8 v17, v13, 0x1

    move/from16 v18, v8

    aget v8, v5, v17

    invoke-virtual {v12, v15, v8}, Lmyobfuscated/ab0/r0;->a(FF)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lmyobfuscated/ab0/r0;

    iget v9, v12, Lmyobfuscated/ab0/r0;->a:F

    sub-float v9, v15, v9

    iget v12, v12, Lmyobfuscated/ab0/r0;->b:F

    sub-float v12, v8, v12

    invoke-direct {v7, v15, v8, v9, v12}, Lmyobfuscated/ab0/r0;-><init>(FFFF)V

    if-eq v13, v14, :cond_b

    add-int/2addr v13, v10

    move-object v12, v7

    move/from16 v8, v18

    const/4 v7, 0x2

    goto :goto_5

    :cond_b
    move-object v12, v7

    goto :goto_6

    :cond_c
    move/from16 v18, v8

    move/from16 v8, v18

    move v15, v8

    :goto_6
    instance-of v1, v1, Lmyobfuscated/ab0/N;

    if-eqz v1, :cond_f

    aget v1, v5, v6

    cmpg-float v7, v15, v1

    if-nez v7, :cond_d

    :goto_7
    move-object v1, v11

    goto :goto_8

    :cond_d
    aget v5, v5, v16

    cmpg-float v7, v8, v5

    if-nez v7, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v12, v1, v5}, Lmyobfuscated/ab0/r0;->a(FF)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lmyobfuscated/ab0/r0;

    iget v8, v12, Lmyobfuscated/ab0/r0;->a:F

    sub-float v8, v1, v8

    iget v9, v12, Lmyobfuscated/ab0/r0;->b:F

    sub-float v9, v5, v9

    invoke-direct {v7, v1, v5, v8, v9}, Lmyobfuscated/ab0/r0;-><init>(FFFF)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "get(...)"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/ab0/r0;

    invoke-virtual {v7, v1}, Lmyobfuscated/ab0/r0;->b(Lmyobfuscated/ab0/r0;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_8
    if-nez v1, :cond_10

    goto/16 :goto_b

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_11

    goto/16 :goto_b

    :cond_11
    iget-object v7, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v7, v7, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    const/4 v8, 0x0

    iput-object v8, v7, Lmyobfuscated/ab0/S;->x:Ljava/lang/String;

    iput-object v8, v7, Lmyobfuscated/ab0/S;->y:Ljava/lang/String;

    iput-object v8, v7, Lmyobfuscated/ab0/S;->z:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ab0/r0;

    invoke-virtual {v0, v3, v7}, Lmyobfuscated/ab0/y0;->G(Lmyobfuscated/ab0/F;Lmyobfuscated/ab0/r0;)V

    :cond_12
    if-eqz v4, :cond_17

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x2

    if-le v3, v7, :cond_17

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ab0/r0;

    move/from16 v6, v16

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ab0/r0;

    add-int/lit8 v6, v5, -0x1

    move-object v8, v7

    move-object v7, v3

    move-object v3, v8

    const/4 v8, 0x1

    :goto_9
    if-ge v8, v6, :cond_17

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/ab0/r0;

    iget-boolean v10, v3, Lmyobfuscated/ab0/r0;->e:Z

    if-eqz v10, :cond_16

    iget v10, v3, Lmyobfuscated/ab0/r0;->c:F

    iget v11, v3, Lmyobfuscated/ab0/r0;->d:F

    iget v12, v3, Lmyobfuscated/ab0/r0;->a:F

    iget v13, v7, Lmyobfuscated/ab0/r0;->a:F

    sub-float v13, v12, v13

    iget v14, v3, Lmyobfuscated/ab0/r0;->b:F

    iget v7, v7, Lmyobfuscated/ab0/r0;->b:F

    sub-float v7, v14, v7

    mul-float/2addr v13, v10

    mul-float/2addr v7, v11

    add-float/2addr v7, v13

    cmpg-float v13, v7, v18

    if-nez v13, :cond_13

    iget v7, v9, Lmyobfuscated/ab0/r0;->a:F

    sub-float/2addr v7, v12

    iget v12, v9, Lmyobfuscated/ab0/r0;->b:F

    sub-float/2addr v12, v14

    mul-float/2addr v7, v10

    mul-float/2addr v12, v11

    add-float/2addr v7, v12

    :cond_13
    cmpl-float v12, v7, v18

    if-lez v12, :cond_14

    goto :goto_a

    :cond_14
    cmpg-float v7, v7, v18

    if-nez v7, :cond_15

    cmpl-float v7, v10, v18

    if-gtz v7, :cond_16

    cmpl-float v7, v11, v18

    if-ltz v7, :cond_15

    goto :goto_a

    :cond_15
    neg-float v7, v10

    iput v7, v3, Lmyobfuscated/ab0/r0;->c:F

    neg-float v7, v11

    iput v7, v3, Lmyobfuscated/ab0/r0;->d:F

    :cond_16
    :goto_a
    invoke-virtual {v0, v4, v3}, Lmyobfuscated/ab0/y0;->G(Lmyobfuscated/ab0/F;Lmyobfuscated/ab0/r0;)V

    move-object v7, v3

    move-object v3, v9

    goto :goto_9

    :cond_17
    if-eqz v2, :cond_18

    const/16 v16, 0x1

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ab0/r0;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/ab0/y0;->G(Lmyobfuscated/ab0/F;Lmyobfuscated/ab0/r0;)V

    :cond_18
    :goto_b
    return-void

    :cond_19
    instance-of v2, v1, Lmyobfuscated/ab0/r;

    if-nez v2, :cond_1b

    instance-of v2, v1, Lmyobfuscated/ab0/w;

    if-nez v2, :cond_1b

    instance-of v1, v1, Lmyobfuscated/ab0/O;

    if-eqz v1, :cond_1a

    return-void

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1b
    return-void
.end method

.method public final I(Lmyobfuscated/ab0/G;Lmyobfuscated/ab0/X;)V
    .locals 4

    const-string v0, "Mask render"

    invoke-static {v0}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/ab0/G;->n:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p2, p2, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object v0, p1, Lmyobfuscated/ab0/G;->p:Lmyobfuscated/ab0/D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_7

    iget v0, p2, Lmyobfuscated/ab0/q;->d:F

    :goto_0
    iget-object v2, p1, Lmyobfuscated/ab0/G;->q:Lmyobfuscated/ab0/D;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v2

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_7

    iget v2, p2, Lmyobfuscated/ab0/q;->e:F

    goto :goto_2

    :cond_2
    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p1, Lmyobfuscated/ab0/G;->p:Lmyobfuscated/ab0/D;

    const v2, 0x3f99999a    # 1.2f

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    iget v3, p2, Lmyobfuscated/ab0/q;->d:F

    mul-float/2addr v0, v3

    iget-object v3, p1, Lmyobfuscated/ab0/G;->q:Lmyobfuscated/ab0/D;

    if-eqz v3, :cond_5

    invoke-virtual {v3, p0, v1}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v2

    :cond_5
    iget v3, p2, Lmyobfuscated/ab0/q;->e:F

    mul-float/2addr v2, v3

    :goto_2
    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    cmpg-float v0, v2, v3

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    return-void

    :cond_8
    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->N()V

    invoke-virtual {p0, p1}, Lmyobfuscated/ab0/y0;->q(Lmyobfuscated/ab0/Y;)Lmyobfuscated/ab0/v0;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ab0/S;->m:Ljava/lang/Float;

    iget-object v0, p1, Lmyobfuscated/ab0/G;->o:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_9

    iget v0, p2, Lmyobfuscated/ab0/q;->b:F

    iget v1, p2, Lmyobfuscated/ab0/q;->c:F

    iget-object v2, p0, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p2, Lmyobfuscated/ab0/q;->d:F

    iget p2, p2, Lmyobfuscated/ab0/q;->e:F

    invoke-virtual {v2, v0, p2}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_9
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ab0/y0;->F(Lmyobfuscated/ab0/V;Z)V

    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->M()V

    return-void
.end method

.method public final K(FFFF)V
    .locals 2

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->w:Lmyobfuscated/Q9/d;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ab0/D;

    invoke-virtual {v1, p0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v1

    add-float/2addr p1, v1

    iget-object v1, v0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ab0/D;

    invoke-virtual {v1, p0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v1

    add-float/2addr p2, v1

    iget-object v1, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ab0/D;

    invoke-virtual {v1, p0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v1

    sub-float/2addr p3, v1

    iget-object v0, v0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ab0/D;

    invoke-virtual {v0, p0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v0

    sub-float/2addr p4, v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    return-void
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "pop(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/ab0/v0;

    iput-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    return-void
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->d:Ljava/util/Stack;

    iget-object v1, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/ab0/v0;

    iget-object v1, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-direct {v0, v1}, Lmyobfuscated/ab0/v0;-><init>(Lmyobfuscated/ab0/v0;)V

    iput-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    return-void
.end method

.method public final O(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-boolean v0, v0, Lmyobfuscated/ab0/v0;->h:Z

    const/16 v1, 0x9

    const/16 v2, 0x20

    if-eqz v0, :cond_0

    const/16 p2, 0xa

    invoke-static {p1, p2, v2}, Lmyobfuscated/al0/u;->A0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lmyobfuscated/al0/u;->A0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "\n"

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static {p1, v0, v4, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lmyobfuscated/al0/u;->A0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1

    sget-object p2, Lmyobfuscated/ab0/y0;->h:Lkotlin/text/Regex;

    invoke-virtual {p2, p1, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-eqz p3, :cond_2

    sget-object p2, Lmyobfuscated/ab0/y0;->i:Lkotlin/text/Regex;

    invoke-virtual {p2, p1, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    sget-object p2, Lmyobfuscated/ab0/y0;->j:Lkotlin/text/Regex;

    const-string p3, " "

    invoke-virtual {p2, p1, p3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final P(Lmyobfuscated/ab0/X;)V
    .locals 10

    iget-object v0, p1, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lmyobfuscated/ab0/y0;->f:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, p1, Lmyobfuscated/ab0/q;->b:F

    iget v2, p1, Lmyobfuscated/ab0/q;->c:F

    invoke-virtual {p1}, Lmyobfuscated/ab0/q;->c()F

    move-result v3

    iget v4, p1, Lmyobfuscated/ab0/q;->c:F

    invoke-virtual {p1}, Lmyobfuscated/ab0/q;->c()F

    move-result v5

    invoke-virtual {p1}, Lmyobfuscated/ab0/q;->d()F

    move-result v6

    iget v7, p1, Lmyobfuscated/ab0/q;->b:F

    invoke-virtual {p1}, Lmyobfuscated/ab0/q;->d()F

    move-result p1

    const/16 v8, 0x8

    new-array v8, v8, [F

    const/4 v9, 0x0

    aput v1, v8, v9

    const/4 v1, 0x1

    aput v2, v8, v1

    const/4 v1, 0x2

    aput v3, v8, v1

    const/4 v1, 0x3

    aput v4, v8, v1

    const/4 v1, 0x4

    aput v5, v8, v1

    const/4 v1, 0x5

    aput v6, v8, v1

    const/4 v1, 0x6

    aput v7, v8, v1

    const/4 v1, 0x7

    aput p1, v8, v1

    iget-object p1, p0, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-static {v8}, Lmyobfuscated/ab0/d;->e([F)Landroid/graphics/RectF;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->e:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/ab0/X;

    if-eqz v1, :cond_2

    check-cast v0, Lmyobfuscated/ab0/X;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    if-nez v1, :cond_4

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v4, p1, Landroid/graphics/RectF;->top:F

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    new-instance v2, Lmyobfuscated/ab0/q;

    sub-float v5, v1, v3

    sub-float v6, p1, v4

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    iput-object v2, v0, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    return-void

    :cond_4
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v0

    sub-float/2addr p1, v2

    iget v4, v1, Lmyobfuscated/ab0/q;->b:F

    cmpg-float v4, v0, v4

    if-gez v4, :cond_5

    iput v0, v1, Lmyobfuscated/ab0/q;->b:F

    :cond_5
    iget v4, v1, Lmyobfuscated/ab0/q;->c:F

    cmpg-float v4, v2, v4

    if-gez v4, :cond_6

    iput v2, v1, Lmyobfuscated/ab0/q;->c:F

    :cond_6
    add-float v4, v0, v3

    invoke-virtual {v1}, Lmyobfuscated/ab0/q;->c()F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_7

    add-float/2addr v0, v3

    iget v3, v1, Lmyobfuscated/ab0/q;->b:F

    sub-float/2addr v0, v3

    iput v0, v1, Lmyobfuscated/ab0/q;->d:F

    :cond_7
    add-float v0, v2, p1

    invoke-virtual {v1}, Lmyobfuscated/ab0/q;->d()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_8

    add-float/2addr v2, p1

    iget p1, v1, Lmyobfuscated/ab0/q;->c:F

    sub-float/2addr v2, p1

    iput v2, v1, Lmyobfuscated/ab0/q;->e:F

    :cond_8
    :goto_1
    return-void
.end method

.method public final Q(Lmyobfuscated/ab0/v0;Lmyobfuscated/ab0/S;)V
    .locals 13

    const-wide/16 v0, 0x1000

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->n:Lmyobfuscated/ab0/t;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->n:Lmyobfuscated/ab0/t;

    :cond_0
    const-wide/16 v0, 0x800

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->m:Ljava/lang/Float;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->m:Ljava/lang/Float;

    :cond_1
    const-wide/16 v0, 0x1

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    sget-object v1, Lmyobfuscated/ab0/t;->e:Lmyobfuscated/ab0/t;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v4, p2, Lmyobfuscated/ab0/S;->b:Lmyobfuscated/WH/q;

    iput-object v4, v0, Lmyobfuscated/ab0/S;->b:Lmyobfuscated/WH/q;

    iget-object v0, p2, Lmyobfuscated/ab0/S;->b:Lmyobfuscated/WH/q;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iput-boolean v0, p1, Lmyobfuscated/ab0/v0;->b:Z

    :cond_3
    const-wide/16 v4, 0x4

    invoke-static {p2, v4, v5}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v4, p2, Lmyobfuscated/ab0/S;->d:Ljava/lang/Float;

    iput-object v4, v0, Lmyobfuscated/ab0/S;->d:Ljava/lang/Float;

    :cond_4
    const-wide/16 v4, 0x1805

    invoke-static {p2, v4, v5}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->b:Lmyobfuscated/WH/q;

    invoke-static {p1, v3, v0}, Lmyobfuscated/ab0/y0;->L(Lmyobfuscated/ab0/v0;ZLmyobfuscated/WH/q;)V

    :cond_5
    const-wide/16 v4, 0x2

    invoke-static {p2, v4, v5}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v4, p2, Lmyobfuscated/ab0/S;->c:Lcom/picsart/svg/api/SVG$Style$FillRule;

    iput-object v4, v0, Lmyobfuscated/ab0/S;->c:Lcom/picsart/svg/api/SVG$Style$FillRule;

    :cond_6
    const-wide/16 v4, 0x8

    invoke-static {p2, v4, v5}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v4, p2, Lmyobfuscated/ab0/S;->e:Lmyobfuscated/WH/q;

    iput-object v4, v0, Lmyobfuscated/ab0/S;->e:Lmyobfuscated/WH/q;

    iget-object v0, p2, Lmyobfuscated/ab0/S;->e:Lmyobfuscated/WH/q;

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_7

    move v0, v3

    goto :goto_1

    :cond_7
    move v0, v2

    :goto_1
    iput-boolean v0, p1, Lmyobfuscated/ab0/v0;->c:Z

    :cond_8
    const-wide/16 v0, 0x10

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->f:Ljava/lang/Float;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->f:Ljava/lang/Float;

    :cond_9
    const-wide/16 v0, 0x1818

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->e:Lmyobfuscated/WH/q;

    invoke-static {p1, v2, v0}, Lmyobfuscated/ab0/y0;->L(Lmyobfuscated/ab0/v0;ZLmyobfuscated/WH/q;)V

    :cond_a
    const-wide v0, 0x800000000L

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->L:Lcom/picsart/svg/api/SVG$Style$VectorEffect;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->L:Lcom/picsart/svg/api/SVG$Style$VectorEffect;

    :cond_b
    const-wide/16 v0, 0x20

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p2, Lmyobfuscated/ab0/S;->g:Lmyobfuscated/ab0/D;

    if-eqz v0, :cond_c

    iget-object v1, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iput-object v0, v1, Lmyobfuscated/ab0/S;->g:Lmyobfuscated/ab0/D;

    iget-object v1, p1, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Lmyobfuscated/ab0/D;->b(Lmyobfuscated/ab0/y0;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_c
    const-wide/16 v0, 0x40

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v4, 0x2

    const/4 v5, -0x1

    if-eqz v0, :cond_11

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v6, p1, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    iget-object v7, p2, Lmyobfuscated/ab0/S;->h:Lcom/picsart/svg/api/SVG$Style$LineCap;

    iput-object v7, v0, Lmyobfuscated/ab0/S;->h:Lcom/picsart/svg/api/SVG$Style$LineCap;

    iget-object v0, p2, Lmyobfuscated/ab0/S;->h:Lcom/picsart/svg/api/SVG$Style$LineCap;

    if-nez v0, :cond_d

    move v0, v5

    goto :goto_2

    :cond_d
    sget-object v7, Lmyobfuscated/ab0/x0;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    :goto_2
    if-eq v0, v5, :cond_11

    if-eq v0, v3, :cond_10

    if-eq v0, v4, :cond_f

    if-ne v0, v1, :cond_e

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_3

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_3

    :cond_10
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_11
    :goto_3
    const-wide/16 v6, 0x80

    invoke-static {p2, v6, v7}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v6, p1, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    iget-object v7, p2, Lmyobfuscated/ab0/S;->i:Lcom/picsart/svg/api/SVG$Style$LineJoin;

    iput-object v7, v0, Lmyobfuscated/ab0/S;->i:Lcom/picsart/svg/api/SVG$Style$LineJoin;

    iget-object v0, p2, Lmyobfuscated/ab0/S;->i:Lcom/picsart/svg/api/SVG$Style$LineJoin;

    if-nez v0, :cond_12

    move v0, v5

    goto :goto_4

    :cond_12
    sget-object v7, Lmyobfuscated/ab0/x0;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    :goto_4
    if-eq v0, v5, :cond_16

    if-eq v0, v3, :cond_15

    if-eq v0, v4, :cond_14

    if-ne v0, v1, :cond_13

    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_5

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_14
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_5

    :cond_15
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_16
    :goto_5
    const-wide/16 v0, 0x100

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p2, Lmyobfuscated/ab0/S;->j:Ljava/lang/Float;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v1, Lmyobfuscated/ab0/S;->j:Ljava/lang/Float;

    iget-object v1, p1, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_17
    const-wide/16 v0, 0x200

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->k:[Lmyobfuscated/ab0/D;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->k:[Lmyobfuscated/ab0/D;

    :cond_18
    const-wide/16 v0, 0x400

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->l:Lmyobfuscated/ab0/D;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->l:Lmyobfuscated/ab0/D;

    :cond_19
    const-wide/16 v0, 0x600

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v4, p1, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->k:[Lmyobfuscated/ab0/D;

    if-nez v0, :cond_1a

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_9

    :cond_1a
    array-length v6, v0

    rem-int/lit8 v7, v6, 0x2

    if-nez v7, :cond_1b

    move v7, v6

    goto :goto_6

    :cond_1b
    mul-int/lit8 v7, v6, 0x2

    :goto_6
    new-array v8, v7, [F

    const/4 v9, 0x0

    move v10, v2

    move v11, v9

    :goto_7
    if-ge v10, v7, :cond_1c

    rem-int v12, v10, v6

    aget-object v12, v0, v12

    invoke-virtual {v12, p0}, Lmyobfuscated/ab0/D;->b(Lmyobfuscated/ab0/y0;)F

    move-result v12

    aput v12, v8, v10

    add-float/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_1c
    cmpg-float v0, v11, v9

    if-nez v0, :cond_1d

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_9

    :cond_1d
    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->l:Lmyobfuscated/ab0/D;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, p0}, Lmyobfuscated/ab0/D;->b(Lmyobfuscated/ab0/y0;)F

    move-result v0

    goto :goto_8

    :cond_1e
    move v0, v9

    :goto_8
    cmpg-float v6, v0, v9

    if-gez v6, :cond_1f

    rem-float/2addr v0, v11

    add-float/2addr v0, v11

    :cond_1f
    new-instance v6, Landroid/graphics/DashPathEffect;

    invoke-direct {v6, v8, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_20
    :goto_9
    const-wide/16 v6, 0x4000

    invoke-static {p2, v6, v7}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p2, Lmyobfuscated/ab0/S;->p:Lmyobfuscated/ab0/D;

    if-eqz v0, :cond_21

    iget-object v4, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v4, v4, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    iget-object v6, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iput-object v0, v6, Lmyobfuscated/ab0/S;->p:Lmyobfuscated/ab0/D;

    iget-object v6, p1, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p0, v4}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v6, p1, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p0, v4}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_21
    const-wide/16 v6, 0x2000

    invoke-static {p2, v6, v7}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v4, p2, Lmyobfuscated/ab0/S;->o:Ljava/util/ArrayList;

    iput-object v4, v0, Lmyobfuscated/ab0/S;->o:Ljava/util/ArrayList;

    :cond_22
    const-wide/32 v6, 0x8000

    invoke-static {p2, v6, v7}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    const/16 v4, 0x190

    if-eqz v0, :cond_28

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->q:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_23
    move v0, v4

    :goto_a
    iget-object v6, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v7, p2, Lmyobfuscated/ab0/S;->q:Ljava/lang/Integer;

    const/16 v8, 0x64

    if-nez v7, :cond_24

    goto :goto_b

    :cond_24
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_25

    if-le v0, v8, :cond_25

    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_25
    :goto_b
    iget-object v5, p2, Lmyobfuscated/ab0/S;->q:Ljava/lang/Integer;

    if-nez v5, :cond_26

    goto :goto_c

    :cond_26
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_27

    const/16 v5, 0x384

    if-ge v0, v5, :cond_27

    add-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_27
    :goto_c
    iget-object v0, p2, Lmyobfuscated/ab0/S;->q:Ljava/lang/Integer;

    :goto_d
    iput-object v0, v6, Lmyobfuscated/ab0/S;->q:Ljava/lang/Integer;

    :cond_28
    const-wide/32 v5, 0x10000

    invoke-static {p2, v5, v6}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v5, p2, Lmyobfuscated/ab0/S;->r:Lcom/picsart/svg/api/SVG$Style$FontStyle;

    iput-object v5, v0, Lmyobfuscated/ab0/S;->r:Lcom/picsart/svg/api/SVG$Style$FontStyle;

    :cond_29
    const-wide/32 v5, 0x1a000

    invoke-static {p2, v5, v6}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v5, v0, Lmyobfuscated/ab0/S;->o:Ljava/util/ArrayList;

    iget-object v6, v0, Lmyobfuscated/ab0/S;->q:Ljava/lang/Integer;

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2a
    if-eqz v5, :cond_2c

    iget-object v6, p0, Lmyobfuscated/ab0/y0;->b:Lmyobfuscated/T0/d;

    if-eqz v6, :cond_2c

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/ab0/S;->r:Lcom/picsart/svg/api/SVG$Style$FontStyle;

    invoke-static {v1, v4, v6}, Lmyobfuscated/ab0/y0;->g(Ljava/lang/String;ILcom/picsart/svg/api/SVG$Style$FontStyle;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_2b

    :cond_2c
    if-nez v1, :cond_2d

    const-string v1, "serif"

    iget-object v0, v0, Lmyobfuscated/ab0/S;->r:Lcom/picsart/svg/api/SVG$Style$FontStyle;

    invoke-static {v1, v4, v0}, Lmyobfuscated/ab0/y0;->g(Ljava/lang/String;ILcom/picsart/svg/api/SVG$Style$FontStyle;)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_2d
    iget-object v0, p1, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_2e
    const-wide/32 v0, 0x20000

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p1, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    iget-object v4, p1, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    iget-object v5, p2, Lmyobfuscated/ab0/S;->s:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    iput-object v5, v0, Lmyobfuscated/ab0/S;->s:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    iget-object v0, p2, Lmyobfuscated/ab0/S;->s:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    sget-object v5, Lcom/picsart/svg/api/SVG$Style$TextDecoration;->LineThrough:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    if-ne v0, v5, :cond_2f

    move v0, v3

    goto :goto_e

    :cond_2f
    move v0, v2

    :goto_e
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget-object v0, p2, Lmyobfuscated/ab0/S;->s:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    sget-object v6, Lcom/picsart/svg/api/SVG$Style$TextDecoration;->Underline:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    if-ne v0, v6, :cond_30

    move v0, v3

    goto :goto_f

    :cond_30
    move v0, v2

    :goto_f
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p2, Lmyobfuscated/ab0/S;->s:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    if-ne v0, v5, :cond_31

    move v0, v3

    goto :goto_10

    :cond_31
    move v0, v2

    :goto_10
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget-object v0, p2, Lmyobfuscated/ab0/S;->s:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    if-ne v0, v6, :cond_32

    move v2, v3

    :cond_32
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_33
    const-wide v0, 0x1000000000L

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->t:Lcom/picsart/svg/api/SVG$Style$TextDirection;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->t:Lcom/picsart/svg/api/SVG$Style$TextDirection;

    :cond_34
    const-wide/32 v0, 0x40000

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->u:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->u:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    :cond_35
    const-wide/32 v0, 0x80000

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->v:Ljava/lang/Boolean;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->v:Ljava/lang/Boolean;

    :cond_36
    const-wide/32 v0, 0x200000

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->x:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->x:Ljava/lang/String;

    :cond_37
    const-wide/32 v0, 0x400000

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->y:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->y:Ljava/lang/String;

    :cond_38
    const-wide/32 v0, 0x800000

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->z:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->z:Ljava/lang/String;

    :cond_39
    const-wide/32 v0, 0x1000000

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->A:Ljava/lang/Boolean;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->A:Ljava/lang/Boolean;

    :cond_3a
    const-wide/32 v0, 0x2000000

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->B:Ljava/lang/Boolean;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->B:Ljava/lang/Boolean;

    :cond_3b
    const-wide/32 v0, 0x100000

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->w:Lmyobfuscated/Q9/d;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->w:Lmyobfuscated/Q9/d;

    :cond_3c
    const-wide/32 v0, 0x10000000

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->E:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->E:Ljava/lang/String;

    :cond_3d
    const-wide/32 v0, 0x20000000

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->F:Lcom/picsart/svg/api/SVG$Style$FillRule;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->F:Lcom/picsart/svg/api/SVG$Style$FillRule;

    :cond_3e
    const-wide/32 v0, 0x40000000

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->G:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->G:Ljava/lang/String;

    :cond_3f
    const-wide/32 v0, 0x4000000

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->C:Lmyobfuscated/WH/q;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->C:Lmyobfuscated/WH/q;

    :cond_40
    const-wide/32 v0, 0x8000000

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->D:Ljava/lang/Float;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->D:Ljava/lang/Float;

    :cond_41
    const-wide v0, 0x200000000L

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->J:Lmyobfuscated/WH/q;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->J:Lmyobfuscated/WH/q;

    :cond_42
    const-wide v0, 0x400000000L

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, p2, Lmyobfuscated/ab0/S;->K:Ljava/lang/Float;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->K:Ljava/lang/Float;

    :cond_43
    const-wide v0, 0x2000000000L

    invoke-static {p2, v0, v1}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object p1, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object p2, p2, Lmyobfuscated/ab0/S;->M:Lcom/picsart/svg/api/SVG$Style$RenderQuality;

    iput-object p2, p1, Lmyobfuscated/ab0/S;->M:Lcom/picsart/svg/api/SVG$Style$RenderQuality;

    :cond_44
    return-void
.end method

.method public final R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V
    .locals 4

    iget-object v0, p1, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p2, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v1, Lmyobfuscated/ab0/S;->A:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/ab0/S;->v:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v1, Lmyobfuscated/ab0/S;->w:Lmyobfuscated/Q9/d;

    iput-object v0, v1, Lmyobfuscated/ab0/S;->E:Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/ab0/S;->m:Ljava/lang/Float;

    sget-object v3, Lmyobfuscated/ab0/t;->d:Lmyobfuscated/ab0/t;

    iput-object v3, v1, Lmyobfuscated/ab0/S;->C:Lmyobfuscated/WH/q;

    iput-object v2, v1, Lmyobfuscated/ab0/S;->D:Ljava/lang/Float;

    iput-object v0, v1, Lmyobfuscated/ab0/S;->G:Ljava/lang/String;

    iput-object v0, v1, Lmyobfuscated/ab0/S;->H:Lmyobfuscated/WH/q;

    iput-object v2, v1, Lmyobfuscated/ab0/S;->I:Ljava/lang/Float;

    iput-object v0, v1, Lmyobfuscated/ab0/S;->J:Lmyobfuscated/WH/q;

    iput-object v2, v1, Lmyobfuscated/ab0/S;->K:Ljava/lang/Float;

    sget-object v0, Lcom/picsart/svg/api/SVG$Style$VectorEffect;->None:Lcom/picsart/svg/api/SVG$Style$VectorEffect;

    iput-object v0, v1, Lmyobfuscated/ab0/S;->L:Lcom/picsart/svg/api/SVG$Style$VectorEffect;

    iget-object v0, p1, Lmyobfuscated/ab0/Y;->e:Lmyobfuscated/ab0/S;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, v0}, Lmyobfuscated/ab0/y0;->Q(Lmyobfuscated/ab0/v0;Lmyobfuscated/ab0/S;)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/ab0/y0;->b:Lmyobfuscated/T0/d;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/I;

    iget-object v1, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ab0/k;

    sget-object v2, Lmyobfuscated/ab0/n;->c:Lmyobfuscated/ab0/d;

    iget-object v3, v1, Lmyobfuscated/ab0/k;->a:Lmyobfuscated/ab0/l;

    invoke-virtual {v2, v3, p1}, Lmyobfuscated/ab0/d;->i(Lmyobfuscated/ab0/l;Lmyobfuscated/ab0/Y;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lmyobfuscated/ab0/k;->b:Lmyobfuscated/ab0/S;

    invoke-virtual {p0, p2, v1}, Lmyobfuscated/ab0/y0;->Q(Lmyobfuscated/ab0/v0;Lmyobfuscated/ab0/S;)V

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lmyobfuscated/ab0/Y;->f:Lmyobfuscated/ab0/S;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/ab0/y0;->Q(Lmyobfuscated/ab0/v0;Lmyobfuscated/ab0/S;)V

    :cond_4
    return-void
.end method

.method public final S()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, v0, Lmyobfuscated/ab0/S;->J:Lmyobfuscated/WH/q;

    instance-of v2, v1, Lmyobfuscated/ab0/t;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/ab0/t;

    iget v1, v1, Lmyobfuscated/ab0/t;->c:I

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lmyobfuscated/ab0/u;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lmyobfuscated/ab0/S;->n:Lmyobfuscated/ab0/t;

    if-eqz v1, :cond_2

    iget v1, v1, Lmyobfuscated/ab0/t;->c:I

    :goto_0
    iget-object v0, v0, Lmyobfuscated/ab0/S;->K:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Lmyobfuscated/ab0/d;->b(FI)I

    move-result v1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_2
    return-void
.end method

.method public final T()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->B:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)Landroid/graphics/Path;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->E:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lmyobfuscated/T0/d;->D(Ljava/lang/String;)Lmyobfuscated/ab0/Y;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ClipPath reference \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' not found"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/ab0/d;->d(Ljava/lang/String;)V

    return-object v1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/ab0/s;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/ab0/s;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lmyobfuscated/ab0/s;->o:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_4

    :goto_2
    return-object v1

    :cond_4
    iget-object v1, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v2, p0, Lmyobfuscated/ab0/y0;->d:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lmyobfuscated/ab0/y0;->q(Lmyobfuscated/ab0/Y;)Lmyobfuscated/ab0/v0;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    iget v0, p2, Lmyobfuscated/ab0/q;->b:F

    iget v3, p2, Lmyobfuscated/ab0/q;->c:F

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v0, p2, Lmyobfuscated/ab0/q;->d:F

    iget p2, p2, Lmyobfuscated/ab0/q;->e:F

    invoke-virtual {v1, v0, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_5
    iget-object p2, p1, Lmyobfuscated/ab0/z;->n:Landroid/graphics/Matrix;

    if-eqz p2, :cond_6

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_6
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iget-object v0, p1, Lmyobfuscated/ab0/V;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ab0/a0;

    instance-of v4, v3, Lmyobfuscated/ab0/X;

    if-eqz v4, :cond_7

    check-cast v3, Lmyobfuscated/ab0/X;

    const/4 v4, 0x1

    invoke-virtual {p0, v3, v4}, Lmyobfuscated/ab0/y0;->A(Lmyobfuscated/ab0/X;Z)Landroid/graphics/Path;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v4, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {p2, v3, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->E:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, p1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    if-nez v0, :cond_9

    invoke-static {p2}, Lmyobfuscated/ab0/y0;->b(Landroid/graphics/Path;)Lmyobfuscated/ab0/q;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    :cond_9
    invoke-virtual {p0, p1, v0}, Lmyobfuscated/ab0/y0;->a(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_a

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_a
    invoke-virtual {p2, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "pop(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/ab0/v0;

    iput-object p1, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    return-object p2
.end method

.method public final c(Lmyobfuscated/ab0/k0;)F
    .locals 1

    new-instance v0, Lmyobfuscated/ab0/w0;

    invoke-direct {v0, p0}, Lmyobfuscated/ab0/w0;-><init>(Lmyobfuscated/ab0/y0;)V

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/ab0/y0;->l(Lmyobfuscated/ab0/k0;Lmyobfuscated/WL/a;)V

    iget p1, v0, Lmyobfuscated/ab0/w0;->b:F

    return p1
.end method

.method public final e(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->E:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ab0/y0;->a(Lmyobfuscated/ab0/X;Lmyobfuscated/ab0/q;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lmyobfuscated/ab0/X;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->b:Lmyobfuscated/WH/q;

    instance-of v1, v0, Lmyobfuscated/ab0/I;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    check-cast v0, Lmyobfuscated/ab0/I;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lmyobfuscated/ab0/y0;->h(ZLmyobfuscated/ab0/q;Lmyobfuscated/ab0/I;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->e:Lmyobfuscated/WH/q;

    instance-of v1, v0, Lmyobfuscated/ab0/I;

    if-eqz v1, :cond_1

    iget-object p1, p1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    check-cast v0, Lmyobfuscated/ab0/I;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lmyobfuscated/ab0/y0;->h(ZLmyobfuscated/ab0/q;Lmyobfuscated/ab0/I;)V

    :cond_1
    return-void
.end method

.method public final h(ZLmyobfuscated/ab0/q;Lmyobfuscated/ab0/I;)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lmyobfuscated/ab0/y0;->b:Lmyobfuscated/T0/d;

    if-eqz v4, :cond_0

    iget-object v5, v3, Lmyobfuscated/ab0/I;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lmyobfuscated/T0/d;->D(Ljava/lang/String;)Lmyobfuscated/ab0/Y;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez v4, :cond_4

    if-eqz v1, :cond_1

    const-string v2, "Fill"

    goto :goto_1

    :cond_1
    const-string v2, "Stroke"

    :goto_1
    iget-object v4, v3, Lmyobfuscated/ab0/I;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " reference \'"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' not found"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/ab0/d;->d(Ljava/lang/String;)V

    iget-object v2, v3, Lmyobfuscated/ab0/I;->d:Lmyobfuscated/WH/q;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-static {v3, v1, v2}, Lmyobfuscated/ab0/y0;->L(Lmyobfuscated/ab0/v0;ZLmyobfuscated/WH/q;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iput-boolean v5, v1, Lmyobfuscated/ab0/v0;->b:Z

    return-void

    :cond_3
    iget-object v1, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iput-boolean v5, v1, Lmyobfuscated/ab0/v0;->c:Z

    return-void

    :cond_4
    instance-of v3, v4, Lmyobfuscated/ab0/Z;

    const/16 v6, 0xff

    const/high16 v7, 0x43800000    # 256.0f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    if-eqz v3, :cond_19

    check-cast v4, Lmyobfuscated/ab0/Z;

    iget-object v3, v4, Lmyobfuscated/ab0/x;->l:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v4, v3}, Lmyobfuscated/ab0/y0;->o(Lmyobfuscated/ab0/x;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v4, Lmyobfuscated/ab0/x;->i:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    if-nez v2, :cond_6

    goto/16 :goto_15

    :cond_6
    iget-object v11, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    if-eqz v1, :cond_7

    iget-object v11, v11, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    goto :goto_2

    :cond_7
    iget-object v11, v11, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    :goto_2
    if-eqz v3, :cond_e

    iget-object v12, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v13, v12, Lmyobfuscated/ab0/v0;->g:Lmyobfuscated/ab0/q;

    if-nez v13, :cond_8

    iget-object v13, v12, Lmyobfuscated/ab0/v0;->f:Lmyobfuscated/ab0/q;

    :cond_8
    iget-object v12, v4, Lmyobfuscated/ab0/Z;->m:Lmyobfuscated/ab0/D;

    if-eqz v12, :cond_9

    invoke-virtual {v12, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v12

    goto :goto_3

    :cond_9
    move v12, v8

    :goto_3
    iget-object v14, v4, Lmyobfuscated/ab0/Z;->n:Lmyobfuscated/ab0/D;

    if-eqz v14, :cond_a

    invoke-virtual {v14, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v14

    goto :goto_4

    :cond_a
    move v14, v8

    :goto_4
    iget-object v15, v4, Lmyobfuscated/ab0/Z;->o:Lmyobfuscated/ab0/D;

    if-eqz v15, :cond_b

    invoke-virtual {v15, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v13

    goto :goto_5

    :cond_b
    if-eqz v13, :cond_c

    iget v13, v13, Lmyobfuscated/ab0/q;->d:F

    goto :goto_5

    :cond_c
    move v13, v8

    :goto_5
    iget-object v15, v4, Lmyobfuscated/ab0/Z;->p:Lmyobfuscated/ab0/D;

    if-eqz v15, :cond_d

    invoke-virtual {v15, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v8

    :cond_d
    :goto_6
    move/from16 v19, v8

    move/from16 v16, v12

    move/from16 v18, v13

    move/from16 v17, v14

    goto :goto_a

    :cond_e
    iget-object v12, v4, Lmyobfuscated/ab0/Z;->m:Lmyobfuscated/ab0/D;

    if-eqz v12, :cond_f

    invoke-virtual {v12, v0, v9}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v12

    goto :goto_7

    :cond_f
    move v12, v8

    :goto_7
    iget-object v13, v4, Lmyobfuscated/ab0/Z;->n:Lmyobfuscated/ab0/D;

    if-eqz v13, :cond_10

    invoke-virtual {v13, v0, v9}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v13

    move v14, v13

    goto :goto_8

    :cond_10
    move v14, v8

    :goto_8
    iget-object v13, v4, Lmyobfuscated/ab0/Z;->o:Lmyobfuscated/ab0/D;

    if-eqz v13, :cond_11

    invoke-virtual {v13, v0, v9}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v13

    goto :goto_9

    :cond_11
    move v13, v9

    :goto_9
    iget-object v15, v4, Lmyobfuscated/ab0/Z;->p:Lmyobfuscated/ab0/D;

    if-eqz v15, :cond_d

    invoke-virtual {v15, v0, v9}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v8

    goto :goto_6

    :goto_a
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->N()V

    invoke-virtual {v0, v4}, Lmyobfuscated/ab0/y0;->q(Lmyobfuscated/ab0/Y;)Lmyobfuscated/ab0/v0;

    move-result-object v8

    iput-object v8, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_12

    if-eqz v2, :cond_12

    iget v3, v2, Lmyobfuscated/ab0/q;->b:F

    iget v12, v2, Lmyobfuscated/ab0/q;->c:F

    invoke-virtual {v8, v3, v12}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v3, v2, Lmyobfuscated/ab0/q;->d:F

    iget v2, v2, Lmyobfuscated/ab0/q;->e:F

    invoke-virtual {v8, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_12
    iget-object v2, v4, Lmyobfuscated/ab0/x;->j:Landroid/graphics/Matrix;

    if-eqz v2, :cond_13

    invoke-virtual {v8, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_13
    iget-object v2, v4, Lmyobfuscated/ab0/x;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->M()V

    if-eqz v1, :cond_14

    iget-object v1, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iput-boolean v5, v1, Lmyobfuscated/ab0/v0;->b:Z

    return-void

    :cond_14
    iget-object v1, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iput-boolean v5, v1, Lmyobfuscated/ab0/v0;->c:Z

    return-void

    :cond_15
    new-array v1, v2, [I

    new-array v3, v2, [F

    invoke-virtual {v0, v4, v1, v3}, Lmyobfuscated/ab0/y0;->n(Lmyobfuscated/ab0/x;[I[F)V

    cmpg-float v12, v16, v18

    if-nez v12, :cond_16

    cmpg-float v12, v17, v19

    if-nez v12, :cond_16

    goto :goto_b

    :cond_16
    if-ne v2, v10, :cond_17

    :goto_b
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->M()V

    sub-int/2addr v2, v10

    aget v1, v1, v2

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_17
    invoke-static {v4}, Lmyobfuscated/ab0/y0;->t(Lmyobfuscated/ab0/x;)Landroid/graphics/Shader$TileMode;

    move-result-object v22

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->M()V

    new-instance v15, Landroid/graphics/LinearGradient;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v15, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v1, v1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, v1, Lmyobfuscated/ab0/S;->d:Ljava/lang/Float;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :cond_18
    mul-float/2addr v9, v7

    float-to-int v1, v9

    invoke-static {v1, v5, v6}, Lmyobfuscated/WS/b;->s(III)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_19
    instance-of v3, v4, Lmyobfuscated/ab0/c0;

    if-eqz v3, :cond_2b

    check-cast v4, Lmyobfuscated/ab0/c0;

    iget-object v3, v4, Lmyobfuscated/ab0/x;->l:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-static {v4, v3}, Lmyobfuscated/ab0/y0;->o(Lmyobfuscated/ab0/x;Ljava/lang/String;)V

    :cond_1a
    iget-object v3, v4, Lmyobfuscated/ab0/x;->i:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    if-nez v2, :cond_1b

    goto/16 :goto_15

    :cond_1b
    iget-object v11, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    if-eqz v1, :cond_1c

    iget-object v11, v11, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    goto :goto_c

    :cond_1c
    iget-object v11, v11, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    :goto_c
    if-eqz v3, :cond_20

    new-instance v12, Lmyobfuscated/ab0/D;

    const/high16 v13, 0x42480000    # 50.0f

    sget-object v14, Lcom/picsart/svg/api/SVG$Unit;->percent:Lcom/picsart/svg/api/SVG$Unit;

    invoke-direct {v12, v13, v14}, Lmyobfuscated/ab0/D;-><init>(FLcom/picsart/svg/api/SVG$Unit;)V

    iget-object v13, v4, Lmyobfuscated/ab0/c0;->m:Lmyobfuscated/ab0/D;

    if-eqz v13, :cond_1d

    invoke-virtual {v13, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v13

    goto :goto_d

    :cond_1d
    invoke-virtual {v12, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v13

    :goto_d
    iget-object v14, v4, Lmyobfuscated/ab0/c0;->n:Lmyobfuscated/ab0/D;

    if-eqz v14, :cond_1e

    invoke-virtual {v14, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v14

    goto :goto_e

    :cond_1e
    invoke-virtual {v12, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v14

    :goto_e
    iget-object v15, v4, Lmyobfuscated/ab0/c0;->o:Lmyobfuscated/ab0/D;

    if-eqz v15, :cond_1f

    invoke-virtual {v15, v0}, Lmyobfuscated/ab0/D;->b(Lmyobfuscated/ab0/y0;)F

    move-result v12

    goto :goto_f

    :cond_1f
    invoke-virtual {v12, v0}, Lmyobfuscated/ab0/D;->b(Lmyobfuscated/ab0/y0;)F

    move-result v12

    :goto_f
    move/from16 v18, v12

    move/from16 v16, v13

    :goto_10
    move/from16 v17, v14

    goto :goto_13

    :cond_20
    iget-object v12, v4, Lmyobfuscated/ab0/c0;->m:Lmyobfuscated/ab0/D;

    const/high16 v13, 0x3f000000    # 0.5f

    if-eqz v12, :cond_21

    invoke-virtual {v12, v0, v9}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v12

    goto :goto_11

    :cond_21
    move v12, v13

    :goto_11
    iget-object v14, v4, Lmyobfuscated/ab0/c0;->n:Lmyobfuscated/ab0/D;

    if-eqz v14, :cond_22

    invoke-virtual {v14, v0, v9}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v14

    goto :goto_12

    :cond_22
    move v14, v13

    :goto_12
    iget-object v15, v4, Lmyobfuscated/ab0/c0;->o:Lmyobfuscated/ab0/D;

    if-eqz v15, :cond_23

    invoke-virtual {v15, v0, v9}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v13

    :cond_23
    move/from16 v16, v12

    move/from16 v18, v13

    goto :goto_10

    :goto_13
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->N()V

    invoke-virtual {v0, v4}, Lmyobfuscated/ab0/y0;->q(Lmyobfuscated/ab0/Y;)Lmyobfuscated/ab0/v0;

    move-result-object v12

    iput-object v12, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_24

    if-eqz v2, :cond_24

    iget v3, v2, Lmyobfuscated/ab0/q;->b:F

    iget v13, v2, Lmyobfuscated/ab0/q;->c:F

    invoke-virtual {v12, v3, v13}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v3, v2, Lmyobfuscated/ab0/q;->d:F

    iget v2, v2, Lmyobfuscated/ab0/q;->e:F

    invoke-virtual {v12, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_24
    iget-object v2, v4, Lmyobfuscated/ab0/x;->j:Landroid/graphics/Matrix;

    if-eqz v2, :cond_25

    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_25
    iget-object v2, v4, Lmyobfuscated/ab0/x;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->M()V

    if-eqz v1, :cond_26

    iget-object v1, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iput-boolean v5, v1, Lmyobfuscated/ab0/v0;->b:Z

    return-void

    :cond_26
    iget-object v1, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iput-boolean v5, v1, Lmyobfuscated/ab0/v0;->c:Z

    return-void

    :cond_27
    new-array v1, v2, [I

    new-array v3, v2, [F

    invoke-virtual {v0, v4, v1, v3}, Lmyobfuscated/ab0/y0;->n(Lmyobfuscated/ab0/x;[I[F)V

    cmpg-float v8, v18, v8

    if-nez v8, :cond_28

    goto :goto_14

    :cond_28
    if-ne v2, v10, :cond_29

    :goto_14
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->M()V

    sub-int/2addr v2, v10

    aget v1, v1, v2

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_29
    invoke-static {v4}, Lmyobfuscated/ab0/y0;->t(Lmyobfuscated/ab0/x;)Landroid/graphics/Shader$TileMode;

    move-result-object v21

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->M()V

    new-instance v15, Landroid/graphics/RadialGradient;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v15, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v1, v1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, v1, Lmyobfuscated/ab0/S;->d:Ljava/lang/Float;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :cond_2a
    mul-float/2addr v9, v7

    float-to-int v1, v9

    invoke-static {v1, v5, v6}, Lmyobfuscated/WS/b;->s(III)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_2b
    instance-of v2, v4, Lmyobfuscated/ab0/P;

    if-eqz v2, :cond_34

    check-cast v4, Lmyobfuscated/ab0/P;

    iget-object v2, v4, Lmyobfuscated/ab0/Y;->e:Lmyobfuscated/ab0/S;

    if-nez v2, :cond_2c

    goto/16 :goto_15

    :cond_2c
    const-wide v3, 0x180000000L

    const-wide v6, 0x100000000L

    const-wide v8, 0x80000000L

    if-eqz v1, :cond_30

    invoke-static {v2, v8, v9}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v8

    if-eqz v8, :cond_2e

    iget-object v8, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v9, v8, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v11, v2, Lmyobfuscated/ab0/S;->H:Lmyobfuscated/WH/q;

    iput-object v11, v9, Lmyobfuscated/ab0/S;->b:Lmyobfuscated/WH/q;

    if-eqz v11, :cond_2d

    move v5, v10

    :cond_2d
    iput-boolean v5, v8, Lmyobfuscated/ab0/v0;->b:Z

    :cond_2e
    invoke-static {v2, v6, v7}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v5

    if-eqz v5, :cond_2f

    iget-object v5, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v5, v5, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v6, v2, Lmyobfuscated/ab0/S;->I:Ljava/lang/Float;

    iput-object v6, v5, Lmyobfuscated/ab0/S;->d:Ljava/lang/Float;

    :cond_2f
    invoke-static {v2, v3, v4}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v3, v2, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v3, v3, Lmyobfuscated/ab0/S;->b:Lmyobfuscated/WH/q;

    invoke-static {v2, v1, v3}, Lmyobfuscated/ab0/y0;->L(Lmyobfuscated/ab0/v0;ZLmyobfuscated/WH/q;)V

    return-void

    :cond_30
    invoke-static {v2, v8, v9}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v8

    if-eqz v8, :cond_32

    iget-object v8, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v9, v8, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v11, v2, Lmyobfuscated/ab0/S;->H:Lmyobfuscated/WH/q;

    iput-object v11, v9, Lmyobfuscated/ab0/S;->e:Lmyobfuscated/WH/q;

    if-eqz v11, :cond_31

    move v5, v10

    :cond_31
    iput-boolean v5, v8, Lmyobfuscated/ab0/v0;->c:Z

    :cond_32
    invoke-static {v2, v6, v7}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v5

    if-eqz v5, :cond_33

    iget-object v5, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v5, v5, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v6, v2, Lmyobfuscated/ab0/S;->I:Ljava/lang/Float;

    iput-object v6, v5, Lmyobfuscated/ab0/S;->f:Ljava/lang/Float;

    :cond_33
    invoke-static {v2, v3, v4}, Lmyobfuscated/ab0/y0;->u(Lmyobfuscated/ab0/S;J)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v3, v2, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v3, v3, Lmyobfuscated/ab0/S;->e:Lmyobfuscated/WH/q;

    invoke-static {v2, v1, v3}, Lmyobfuscated/ab0/y0;->L(Lmyobfuscated/ab0/v0;ZLmyobfuscated/WH/q;)V

    :cond_34
    :goto_15
    return-void
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final j(Lmyobfuscated/ab0/X;Landroid/graphics/Path;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v2, v2, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v2, v2, Lmyobfuscated/ab0/S;->b:Lmyobfuscated/WH/q;

    instance-of v3, v2, Lmyobfuscated/ab0/I;

    iget-object v4, v0, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    if-eqz v3, :cond_17

    iget-object v3, v0, Lmyobfuscated/ab0/y0;->b:Lmyobfuscated/T0/d;

    if-eqz v3, :cond_0

    check-cast v2, Lmyobfuscated/ab0/I;

    iget-object v2, v2, Lmyobfuscated/ab0/I;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lmyobfuscated/T0/d;->D(Ljava/lang/String;)Lmyobfuscated/ab0/Y;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    instance-of v3, v2, Lmyobfuscated/ab0/L;

    if-eqz v3, :cond_17

    check-cast v2, Lmyobfuscated/ab0/L;

    move-object/from16 v3, p1

    iget-object v3, v3, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    if-nez v3, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v5, v2, Lmyobfuscated/ab0/L;->p:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v2, Lmyobfuscated/ab0/L;->w:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v2, v6}, Lmyobfuscated/ab0/y0;->p(Lmyobfuscated/ab0/L;Ljava/lang/String;)V

    :cond_2
    const/4 v8, 0x0

    if-eqz v5, :cond_7

    iget-object v5, v2, Lmyobfuscated/ab0/L;->s:Lmyobfuscated/ab0/D;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v5

    goto :goto_1

    :cond_3
    move v5, v8

    :goto_1
    iget-object v6, v2, Lmyobfuscated/ab0/L;->t:Lmyobfuscated/ab0/D;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v6

    goto :goto_2

    :cond_4
    move v6, v8

    :goto_2
    iget-object v7, v2, Lmyobfuscated/ab0/L;->u:Lmyobfuscated/ab0/D;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v7

    goto :goto_3

    :cond_5
    move v7, v8

    :goto_3
    iget-object v9, v2, Lmyobfuscated/ab0/L;->v:Lmyobfuscated/ab0/D;

    if-eqz v9, :cond_6

    invoke-virtual {v9, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v9

    goto :goto_4

    :cond_6
    move v9, v8

    :goto_4
    move v10, v7

    move v11, v9

    goto :goto_9

    :cond_7
    iget v5, v3, Lmyobfuscated/ab0/q;->b:F

    iget-object v6, v2, Lmyobfuscated/ab0/L;->s:Lmyobfuscated/ab0/D;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_8

    invoke-virtual {v6, v0, v7}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v6

    goto :goto_5

    :cond_8
    move v6, v8

    :goto_5
    iget v9, v3, Lmyobfuscated/ab0/q;->d:F

    mul-float/2addr v6, v9

    add-float/2addr v5, v6

    iget v6, v3, Lmyobfuscated/ab0/q;->c:F

    iget-object v9, v2, Lmyobfuscated/ab0/L;->t:Lmyobfuscated/ab0/D;

    if-eqz v9, :cond_9

    invoke-virtual {v9, v0, v7}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v9

    goto :goto_6

    :cond_9
    move v9, v8

    :goto_6
    iget v10, v3, Lmyobfuscated/ab0/q;->e:F

    mul-float/2addr v9, v10

    add-float/2addr v6, v9

    iget-object v9, v2, Lmyobfuscated/ab0/L;->u:Lmyobfuscated/ab0/D;

    if-eqz v9, :cond_a

    invoke-virtual {v9, v0, v7}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v9

    goto :goto_7

    :cond_a
    move v9, v8

    :goto_7
    iget v10, v3, Lmyobfuscated/ab0/q;->d:F

    mul-float/2addr v9, v10

    iget-object v10, v2, Lmyobfuscated/ab0/L;->v:Lmyobfuscated/ab0/D;

    if-eqz v10, :cond_b

    invoke-virtual {v10, v0, v7}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v7

    goto :goto_8

    :cond_b
    move v7, v8

    :goto_8
    iget v10, v3, Lmyobfuscated/ab0/q;->e:F

    mul-float/2addr v7, v10

    move v11, v7

    move v10, v9

    :goto_9
    cmpg-float v7, v10, v8

    if-nez v7, :cond_c

    goto :goto_a

    :cond_c
    cmpg-float v7, v11, v8

    if-nez v7, :cond_d

    :goto_a
    return-void

    :cond_d
    iget-object v7, v2, Lmyobfuscated/ab0/b0;->n:Lmyobfuscated/ab0/p;

    if-nez v7, :cond_e

    sget-object v7, Lmyobfuscated/ab0/p;->d:Lmyobfuscated/ab0/p;

    :cond_e
    move-object v13, v7

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->N()V

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    new-instance v1, Lmyobfuscated/ab0/v0;

    invoke-direct {v1}, Lmyobfuscated/ab0/v0;-><init>()V

    invoke-static {}, Lmyobfuscated/WV/a;->x()Lmyobfuscated/ab0/S;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Lmyobfuscated/ab0/y0;->Q(Lmyobfuscated/ab0/v0;Lmyobfuscated/ab0/S;)V

    iget-object v7, v1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v9, v7, Lmyobfuscated/ab0/S;->v:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/ab0/y0;->r(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    iput-object v1, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v1, v2, Lmyobfuscated/ab0/L;->r:Landroid/graphics/Matrix;

    if-eqz v1, :cond_f

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v7}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, v3, Lmyobfuscated/ab0/q;->b:F

    iget v9, v3, Lmyobfuscated/ab0/q;->c:F

    invoke-virtual {v3}, Lmyobfuscated/ab0/q;->c()F

    move-result v12

    iget v14, v3, Lmyobfuscated/ab0/q;->c:F

    invoke-virtual {v3}, Lmyobfuscated/ab0/q;->c()F

    move-result v15

    invoke-virtual {v3}, Lmyobfuscated/ab0/q;->d()F

    move-result v16

    move/from16 p1, v8

    iget v8, v3, Lmyobfuscated/ab0/q;->b:F

    invoke-virtual {v3}, Lmyobfuscated/ab0/q;->d()F

    move-result v17

    move/from16 p2, v1

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/16 v18, 0x0

    aput p2, v1, v18

    const/16 v18, 0x1

    aput v9, v1, v18

    const/4 v9, 0x2

    aput v12, v1, v9

    const/4 v9, 0x3

    aput v14, v1, v9

    const/4 v9, 0x4

    aput v15, v1, v9

    const/4 v9, 0x5

    aput v16, v1, v9

    const/4 v9, 0x6

    aput v8, v1, v9

    const/4 v8, 0x7

    aput v17, v1, v8

    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-static {v1}, Lmyobfuscated/ab0/d;->e([F)Landroid/graphics/RectF;

    move-result-object v1

    new-instance v14, Lmyobfuscated/ab0/q;

    iget v15, v1, Landroid/graphics/RectF;->left:F

    iget v7, v1, Landroid/graphics/RectF;->top:F

    iget v8, v1, Landroid/graphics/RectF;->right:F

    sub-float v17, v8, v15

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float v18, v1, v7

    const/16 v19, 0x0

    move/from16 v16, v7

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    goto :goto_b

    :cond_f
    move/from16 p1, v8

    move-object v14, v3

    :goto_b
    iget v1, v14, Lmyobfuscated/ab0/q;->b:F

    sub-float/2addr v1, v5

    div-float/2addr v1, v10

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v1, v7

    mul-float/2addr v1, v10

    add-float/2addr v1, v5

    iget v5, v14, Lmyobfuscated/ab0/q;->c:F

    sub-float/2addr v5, v6

    div-float/2addr v5, v11

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v5, v7

    mul-float/2addr v5, v11

    add-float/2addr v5, v6

    invoke-virtual {v14}, Lmyobfuscated/ab0/q;->c()F

    move-result v6

    invoke-virtual {v14}, Lmyobfuscated/ab0/q;->d()F

    move-result v14

    new-instance v7, Lmyobfuscated/ab0/q;

    const/4 v12, 0x0

    move/from16 v9, p1

    move/from16 v8, p1

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result v8

    :goto_c
    cmpg-float v9, v5, v14

    if-gez v9, :cond_15

    move v9, v1

    :goto_d
    cmpg-float v12, v9, v6

    if-gez v12, :cond_14

    iput v9, v7, Lmyobfuscated/ab0/q;->b:F

    iput v5, v7, Lmyobfuscated/ab0/q;->c:F

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->N()V

    iget-object v12, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v12, v12, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v12, v12, Lmyobfuscated/ab0/S;->v:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    iget v12, v7, Lmyobfuscated/ab0/q;->b:F

    move/from16 p1, v1

    iget v1, v7, Lmyobfuscated/ab0/q;->c:F

    move/from16 p2, v6

    iget v6, v7, Lmyobfuscated/ab0/q;->d:F

    move/from16 v16, v8

    iget v8, v7, Lmyobfuscated/ab0/q;->e:F

    invoke-virtual {v0, v12, v1, v6, v8}, Lmyobfuscated/ab0/y0;->K(FFFF)V

    goto :goto_e

    :cond_10
    move/from16 p1, v1

    move/from16 p2, v6

    move/from16 v16, v8

    :goto_e
    iget-object v1, v2, Lmyobfuscated/ab0/d0;->o:Lmyobfuscated/ab0/q;

    if-eqz v1, :cond_11

    invoke-static {v7, v1, v13}, Lmyobfuscated/ab0/y0;->d(Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/q;Lmyobfuscated/ab0/p;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_f

    :cond_11
    iget-object v1, v2, Lmyobfuscated/ab0/L;->q:Ljava/lang/Boolean;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v9, v5}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v1, :cond_12

    iget v1, v3, Lmyobfuscated/ab0/q;->d:F

    iget v6, v3, Lmyobfuscated/ab0/q;->e:F

    invoke-virtual {v4, v1, v6}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_12
    :goto_f
    iget-object v1, v2, Lmyobfuscated/ab0/V;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ab0/a0;

    invoke-virtual {v0, v6}, Lmyobfuscated/ab0/y0;->E(Lmyobfuscated/ab0/a0;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->M()V

    add-float/2addr v9, v10

    move/from16 v1, p1

    move/from16 v6, p2

    move/from16 v8, v16

    goto :goto_d

    :cond_14
    move/from16 p1, v1

    move/from16 p2, v6

    move/from16 v16, v8

    add-float/2addr v5, v11

    goto :goto_c

    :cond_15
    move/from16 v16, v8

    if-eqz v16, :cond_16

    invoke-virtual {v0, v2}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    :cond_16
    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->M()V

    return-void

    :cond_17
    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v2, v2, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final k(Landroid/graphics/Path;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v1, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, v1, Lmyobfuscated/ab0/S;->L:Lcom/picsart/svg/api/SVG$Style$VectorEffect;

    sget-object v2, Lcom/picsart/svg/api/SVG$Style$VectorEffect;->NonScalingStroke:Lcom/picsart/svg/api/SVG$Style$VectorEffect;

    iget-object v3, p0, Lmyobfuscated/ab0/y0;->a:Landroid/graphics/Canvas;

    if-ne v1, v2, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    const-string v1, "getMatrix(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object p1, p1, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object p1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v4, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v4, v4, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final l(Lmyobfuscated/ab0/k0;Lmyobfuscated/WL/a;)V
    .locals 13

    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object p1, p1, Lmyobfuscated/ab0/V;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ab0/a0;

    instance-of v3, v2, Lmyobfuscated/ab0/n0;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lmyobfuscated/ab0/n0;

    iget-object v2, v2, Lmyobfuscated/ab0/n0;->c:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-virtual {p0, v2, v1, v3}, Lmyobfuscated/ab0/y0;->O(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lmyobfuscated/WL/a;->C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    instance-of v1, v2, Lmyobfuscated/ab0/k0;

    if-nez v1, :cond_2

    goto/16 :goto_9

    :cond_2
    move-object v1, v2

    check-cast v1, Lmyobfuscated/ab0/k0;

    invoke-virtual {p2, v1}, Lmyobfuscated/WL/a;->m(Lmyobfuscated/ab0/k0;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_9

    :cond_3
    instance-of v3, v1, Lmyobfuscated/ab0/l0;

    const/4 v5, 0x2

    const-string v6, "\' not found"

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_10

    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->N()V

    check-cast v2, Lmyobfuscated/ab0/l0;

    const-string v1, "TextPath render"

    invoke-static {v1}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {p0, v2, v1}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->T()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v1, v2, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    if-eqz v1, :cond_6

    iget-object v3, v2, Lmyobfuscated/ab0/l0;->n:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lmyobfuscated/T0/d;->D(Ljava/lang/String;)Lmyobfuscated/ab0/Y;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v8

    :goto_1
    if-nez v1, :cond_7

    iget-object v1, v2, Lmyobfuscated/ab0/l0;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TextPath reference \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/ab0/d;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    instance-of v3, v1, Lmyobfuscated/ab0/J;

    if-eqz v3, :cond_8

    move-object v8, v1

    check-cast v8, Lmyobfuscated/ab0/J;

    :cond_8
    if-nez v8, :cond_9

    goto :goto_2

    :cond_9
    new-instance v1, Lmyobfuscated/U1/f;

    iget-object v3, v8, Lmyobfuscated/ab0/J;->o:Lmyobfuscated/Ih/m;

    invoke-direct {v1, v3}, Lmyobfuscated/U1/f;-><init>(Lmyobfuscated/Ih/m;)V

    iget-object v1, v1, Lmyobfuscated/U1/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    iget-object v3, v8, Lmyobfuscated/ab0/y;->n:Landroid/graphics/Matrix;

    if-eqz v3, :cond_a

    invoke-virtual {v1, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_a
    new-instance v3, Landroid/graphics/PathMeasure;

    invoke-direct {v3, v1, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iget-object v6, v2, Lmyobfuscated/ab0/l0;->o:Lmyobfuscated/ab0/D;

    if-eqz v6, :cond_b

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    invoke-virtual {v6, p0, v3}, Lmyobfuscated/ab0/D;->c(Lmyobfuscated/ab0/y0;F)F

    move-result v7

    :cond_b
    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->s()Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    move-result-object v3

    sget-object v6, Lcom/picsart/svg/api/SVG$Style$TextAnchor;->Start:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    if-eq v3, v6, :cond_d

    invoke-virtual {p0, v2}, Lmyobfuscated/ab0/y0;->c(Lmyobfuscated/ab0/k0;)F

    move-result v6

    sget-object v8, Lcom/picsart/svg/api/SVG$Style$TextAnchor;->Middle:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    if-ne v3, v8, :cond_c

    int-to-float v3, v5

    div-float/2addr v6, v3

    :cond_c
    sub-float/2addr v7, v6

    :cond_d
    iget-object v3, v2, Lmyobfuscated/ab0/l0;->p:Lmyobfuscated/ab0/i0;

    if-eqz v3, :cond_e

    invoke-virtual {p0, v3}, Lmyobfuscated/ab0/y0;->f(Lmyobfuscated/ab0/X;)V

    :cond_e
    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result v3

    new-instance v5, Lmyobfuscated/ab0/s0;

    invoke-direct {v5, p0, v1, v7}, Lmyobfuscated/ab0/s0;-><init>(Lmyobfuscated/ab0/y0;Landroid/graphics/Path;F)V

    invoke-virtual {p0, v2, v5}, Lmyobfuscated/ab0/y0;->l(Lmyobfuscated/ab0/k0;Lmyobfuscated/WL/a;)V

    if-eqz v3, :cond_f

    invoke-virtual {p0, v2}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    :cond_f
    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->M()V

    goto/16 :goto_9

    :cond_10
    instance-of v3, v1, Lmyobfuscated/ab0/h0;

    if-eqz v3, :cond_1d

    check-cast v2, Lmyobfuscated/ab0/h0;

    const-string v1, "TSpan render"

    invoke-static {v1}, Lmyobfuscated/ab0/d;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->N()V

    iget-object v1, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {p0, v2, v1}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v2, Lmyobfuscated/ab0/m0;->n:Ljava/util/ArrayList;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmyobfuscated/ab0/D;

    :cond_11
    if-eqz v8, :cond_12

    move v1, v0

    goto :goto_3

    :cond_12
    move v1, v4

    :goto_3
    instance-of v3, p2, Lmyobfuscated/ab0/t0;

    if-eqz v3, :cond_17

    if-eqz v8, :cond_13

    invoke-virtual {v8, p0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v6

    goto :goto_4

    :cond_13
    move-object v6, p2

    check-cast v6, Lmyobfuscated/ab0/t0;

    iget v6, v6, Lmyobfuscated/ab0/t0;->b:F

    :goto_4
    iget-object v8, v2, Lmyobfuscated/ab0/m0;->o:Ljava/util/ArrayList;

    if-eqz v8, :cond_14

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/ab0/D;

    if-eqz v8, :cond_14

    invoke-virtual {v8, p0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v8

    goto :goto_5

    :cond_14
    move-object v8, p2

    check-cast v8, Lmyobfuscated/ab0/t0;

    iget v8, v8, Lmyobfuscated/ab0/t0;->c:F

    :goto_5
    iget-object v9, v2, Lmyobfuscated/ab0/m0;->p:Ljava/util/ArrayList;

    if-eqz v9, :cond_15

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/ab0/D;

    if-eqz v9, :cond_15

    invoke-virtual {v9, p0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v9

    goto :goto_6

    :cond_15
    move v9, v7

    :goto_6
    iget-object v10, v2, Lmyobfuscated/ab0/m0;->q:Ljava/util/ArrayList;

    if-eqz v10, :cond_16

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/ab0/D;

    if-eqz v10, :cond_16

    invoke-virtual {v10, p0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v7

    :cond_16
    move v12, v7

    move v7, v6

    move v6, v12

    goto :goto_7

    :cond_17
    move v6, v7

    move v8, v6

    move v9, v8

    :goto_7
    if-eqz v1, :cond_19

    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->s()Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    move-result-object v1

    sget-object v10, Lcom/picsart/svg/api/SVG$Style$TextAnchor;->Start:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    if-eq v1, v10, :cond_19

    invoke-virtual {p0, v2}, Lmyobfuscated/ab0/y0;->c(Lmyobfuscated/ab0/k0;)F

    move-result v10

    sget-object v11, Lcom/picsart/svg/api/SVG$Style$TextAnchor;->Middle:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    if-ne v1, v11, :cond_18

    int-to-float v1, v5

    div-float/2addr v10, v1

    :cond_18
    sub-float/2addr v7, v10

    :cond_19
    iget-object v1, v2, Lmyobfuscated/ab0/h0;->r:Lmyobfuscated/ab0/i0;

    if-eqz v1, :cond_1a

    invoke-virtual {p0, v1}, Lmyobfuscated/ab0/y0;->f(Lmyobfuscated/ab0/X;)V

    :cond_1a
    if-eqz v3, :cond_1b

    move-object v1, p2

    check-cast v1, Lmyobfuscated/ab0/t0;

    add-float/2addr v7, v9

    iput v7, v1, Lmyobfuscated/ab0/t0;->b:F

    add-float/2addr v8, v6

    iput v8, v1, Lmyobfuscated/ab0/t0;->c:F

    :cond_1b
    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->C()Z

    move-result v1

    invoke-virtual {p0, v2, p2}, Lmyobfuscated/ab0/y0;->l(Lmyobfuscated/ab0/k0;Lmyobfuscated/WL/a;)V

    if-eqz v1, :cond_1c

    invoke-virtual {p0, v2}, Lmyobfuscated/ab0/y0;->B(Lmyobfuscated/ab0/X;)V

    :cond_1c
    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->M()V

    goto :goto_9

    :cond_1d
    instance-of v3, v1, Lmyobfuscated/ab0/g0;

    if-eqz v3, :cond_22

    check-cast v2, Lmyobfuscated/ab0/g0;

    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->N()V

    iget-object v1, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {p0, v2, v1}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->i()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v2, Lmyobfuscated/ab0/g0;->o:Lmyobfuscated/ab0/i0;

    if-eqz v1, :cond_1e

    invoke-virtual {p0, v1}, Lmyobfuscated/ab0/y0;->f(Lmyobfuscated/ab0/X;)V

    :cond_1e
    iget-object v1, v2, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    if-eqz v1, :cond_1f

    iget-object v3, v2, Lmyobfuscated/ab0/g0;->n:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lmyobfuscated/T0/d;->D(Ljava/lang/String;)Lmyobfuscated/ab0/Y;

    move-result-object v8

    :cond_1f
    instance-of v1, v8, Lmyobfuscated/ab0/k0;

    if-eqz v1, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v8, Lmyobfuscated/ab0/k0;

    invoke-virtual {p0, v8, v1}, Lmyobfuscated/ab0/y0;->m(Lmyobfuscated/ab0/k0;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_21

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lmyobfuscated/WL/a;->C(Ljava/lang/String;)V

    goto :goto_8

    :cond_20
    iget-object v1, v2, Lmyobfuscated/ab0/g0;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tref reference \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/ab0/d;->d(Ljava/lang/String;)V

    :cond_21
    :goto_8
    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->M()V

    goto :goto_9

    :cond_22
    instance-of v1, v1, Lmyobfuscated/ab0/i0;

    if-eqz v1, :cond_23

    :goto_9
    move v1, v4

    goto/16 :goto_0

    :cond_23
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_24
    :goto_a
    return-void
.end method

.method public final m(Lmyobfuscated/ab0/k0;Ljava/lang/StringBuilder;)V
    .locals 4

    iget-object p1, p1, Lmyobfuscated/ab0/V;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ab0/a0;

    instance-of v3, v2, Lmyobfuscated/ab0/k0;

    if-eqz v3, :cond_0

    check-cast v2, Lmyobfuscated/ab0/k0;

    invoke-virtual {p0, v2, p2}, Lmyobfuscated/ab0/y0;->m(Lmyobfuscated/ab0/k0;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lmyobfuscated/ab0/n0;

    if-eqz v3, :cond_1

    check-cast v2, Lmyobfuscated/ab0/n0;

    iget-object v2, v2, Lmyobfuscated/ab0/n0;->c:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-virtual {p0, v2, v1, v3}, Lmyobfuscated/ab0/y0;->O(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n(Lmyobfuscated/ab0/x;[I[F)V
    .locals 6

    iget-object p1, p1, Lmyobfuscated/ab0/x;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ab0/a0;

    instance-of v3, v2, Lmyobfuscated/ab0/Q;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lmyobfuscated/ab0/Q;

    goto :goto_1

    :cond_0
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lmyobfuscated/ab0/Q;->h:Ljava/lang/Float;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v0, :cond_4

    cmpl-float v5, v3, v1

    if-ltz v5, :cond_3

    goto :goto_3

    :cond_3
    aput v1, p3, v0

    goto :goto_4

    :cond_4
    :goto_3
    aput v3, p3, v0

    move v1, v3

    :goto_4
    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->N()V

    iget-object v3, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    invoke-virtual {p0, v2, v3}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    iget-object v2, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v2, v2, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v3, v2, Lmyobfuscated/ab0/S;->C:Lmyobfuscated/WH/q;

    instance-of v5, v3, Lmyobfuscated/ab0/t;

    if-eqz v5, :cond_5

    move-object v4, v3

    check-cast v4, Lmyobfuscated/ab0/t;

    :cond_5
    if-nez v4, :cond_6

    sget-object v4, Lmyobfuscated/ab0/t;->d:Lmyobfuscated/ab0/t;

    :cond_6
    iget v3, v4, Lmyobfuscated/ab0/t;->c:I

    iget-object v2, v2, Lmyobfuscated/ab0/S;->D:Ljava/lang/Float;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_5

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {v2, v3}, Lmyobfuscated/ab0/d;->b(FI)I

    move-result v2

    aput v2, p2, v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lmyobfuscated/ab0/y0;->M()V

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final q(Lmyobfuscated/ab0/Y;)Lmyobfuscated/ab0/v0;
    .locals 2

    new-instance v0, Lmyobfuscated/ab0/v0;

    invoke-direct {v0}, Lmyobfuscated/ab0/v0;-><init>()V

    invoke-static {}, Lmyobfuscated/WV/a;->x()Lmyobfuscated/ab0/S;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/ab0/y0;->Q(Lmyobfuscated/ab0/v0;Lmyobfuscated/ab0/S;)V

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/ab0/y0;->r(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    return-object v0
.end method

.method public final r(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ab0/Y;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    iget-object p1, p1, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    instance-of v1, p1, Lmyobfuscated/ab0/a0;

    if-eqz v1, :cond_2

    check-cast p1, Lmyobfuscated/ab0/a0;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/ab0/Y;

    invoke-virtual {p0, v0, p2}, Lmyobfuscated/ab0/y0;->R(Lmyobfuscated/ab0/Y;Lmyobfuscated/ab0/v0;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->g:Lmyobfuscated/ab0/q;

    iput-object v0, p2, Lmyobfuscated/ab0/v0;->g:Lmyobfuscated/ab0/q;

    iget-object p1, p1, Lmyobfuscated/ab0/v0;->f:Lmyobfuscated/ab0/q;

    iput-object p1, p2, Lmyobfuscated/ab0/v0;->f:Lmyobfuscated/ab0/q;

    return-void
.end method

.method public final s()Lcom/picsart/svg/api/SVG$Style$TextAnchor;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    iget-object v1, v0, Lmyobfuscated/ab0/S;->u:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    iget-object v0, v0, Lmyobfuscated/ab0/S;->t:Lcom/picsart/svg/api/SVG$Style$TextDirection;

    sget-object v2, Lcom/picsart/svg/api/SVG$Style$TextDirection;->LTR:Lcom/picsart/svg/api/SVG$Style$TextDirection;

    if-eq v0, v2, :cond_2

    sget-object v0, Lcom/picsart/svg/api/SVG$Style$TextAnchor;->Middle:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/svg/api/SVG$Style$TextAnchor;->Start:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/picsart/svg/api/SVG$Style$TextAnchor;->End:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final v(Lmyobfuscated/ab0/r;)Landroid/graphics/Path;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/ab0/r;->q:Lmyobfuscated/ab0/D;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v3, v1, Lmyobfuscated/ab0/r;->o:Lmyobfuscated/ab0/D;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v3

    move v10, v3

    goto :goto_0

    :cond_1
    move v10, v4

    :goto_0
    iget-object v3, v1, Lmyobfuscated/ab0/r;->p:Lmyobfuscated/ab0/D;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v4

    :cond_2
    move/from16 v17, v4

    invoke-virtual {v2, v0}, Lmyobfuscated/ab0/D;->b(Lmyobfuscated/ab0/y0;)F

    move-result v2

    sub-float v14, v10, v2

    sub-float v5, v17, v2

    move v4, v14

    add-float v14, v10, v2

    add-float v9, v17, v2

    iget-object v3, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    if-nez v3, :cond_3

    new-instance v3, Lmyobfuscated/ab0/q;

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float/2addr v6, v2

    const/4 v8, 0x0

    move v7, v6

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    iput-object v3, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    :cond_3
    const v1, 0x3f0d6289

    mul-float/2addr v2, v1

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v11, v10, v5}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v8, v10, v2

    sub-float v15, v17, v2

    move/from16 v16, v14

    move v13, v5

    move v12, v8

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v5, v11

    move v1, v13

    move v3, v15

    add-float v15, v17, v2

    move v11, v9

    move v6, v14

    move v7, v15

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v8, v10, v2

    move/from16 v16, v4

    move v14, v4

    move-object v11, v5

    move v12, v8

    move v13, v9

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v11, v1

    move v9, v1

    move v7, v3

    move v6, v4

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    return-object v5
.end method

.method public final w(Lmyobfuscated/ab0/w;)Landroid/graphics/Path;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/ab0/w;->q:Lmyobfuscated/ab0/D;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lmyobfuscated/ab0/w;->r:Lmyobfuscated/ab0/D;

    if-nez v3, :cond_1

    :goto_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    iget-object v4, v1, Lmyobfuscated/ab0/w;->o:Lmyobfuscated/ab0/D;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v4

    move v11, v4

    goto :goto_1

    :cond_2
    move v11, v5

    :goto_1
    iget-object v4, v1, Lmyobfuscated/ab0/w;->p:Lmyobfuscated/ab0/D;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v5

    :cond_3
    move/from16 v18, v5

    invoke-virtual {v2, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v2

    invoke-virtual {v3, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v3

    sub-float v15, v11, v2

    sub-float v14, v18, v3

    move v5, v15

    add-float v15, v11, v2

    add-float v10, v18, v3

    iget-object v4, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    if-nez v4, :cond_4

    new-instance v4, Lmyobfuscated/ab0/q;

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float v7, v2, v6

    mul-float v8, v3, v6

    const/4 v9, 0x0

    move v6, v14

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    iput-object v4, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    :cond_4
    const v1, 0x3f0d6289

    mul-float/2addr v2, v1

    mul-float/2addr v3, v1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v6, v11, v14}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v9, v11, v2

    sub-float v16, v18, v3

    move/from16 v17, v15

    move-object v12, v6

    move v13, v9

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v14

    move/from16 v4, v16

    add-float v16, v18, v3

    move v12, v10

    move v7, v15

    move/from16 v8, v16

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v14, v10

    sub-float v9, v11, v2

    move/from16 v17, v5

    move v15, v5

    move-object v12, v6

    move v13, v9

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v12, v1

    move v10, v1

    move v8, v4

    move v7, v5

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    return-object v6
.end method

.method public final y(Lmyobfuscated/ab0/O;)Landroid/graphics/Path;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/ab0/O;->q:Lmyobfuscated/ab0/D;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lmyobfuscated/ab0/O;->r:Lmyobfuscated/ab0/D;

    if-nez v3, :cond_1

    :goto_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    invoke-virtual {v2, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v5

    invoke-virtual {v3, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v6

    iget-object v2, v1, Lmyobfuscated/ab0/O;->s:Lmyobfuscated/ab0/D;

    iget-object v3, v1, Lmyobfuscated/ab0/O;->t:Lmyobfuscated/ab0/D;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v2, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v2

    invoke-virtual {v3, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v3

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v2

    :goto_1
    move v3, v2

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v8

    goto :goto_1

    :goto_2
    const/high16 v4, 0x40000000    # 2.0f

    div-float v7, v5, v4

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v9

    div-float v2, v6, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget-object v2, v1, Lmyobfuscated/ab0/O;->o:Lmyobfuscated/ab0/D;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result v2

    move v14, v2

    goto :goto_3

    :cond_5
    move v14, v8

    :goto_3
    iget-object v2, v1, Lmyobfuscated/ab0/O;->p:Lmyobfuscated/ab0/D;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v2

    move v15, v2

    goto :goto_4

    :cond_6
    move v15, v8

    :goto_4
    iget-object v2, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    if-nez v2, :cond_7

    new-instance v2, Lmyobfuscated/ab0/q;

    const/4 v7, 0x0

    move v3, v14

    move v4, v15

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    iput-object v2, v1, Lmyobfuscated/ab0/X;->h:Lmyobfuscated/ab0/q;

    :cond_7
    add-float v1, v14, v5

    add-float v2, v15, v6

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    cmpg-float v3, v9, v8

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    cmpg-float v3, v10, v8

    if-nez v3, :cond_9

    :goto_5
    invoke-virtual {v11, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v11, v1, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11, v14, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_6

    :cond_9
    const v3, 0x3f0d6289

    mul-float v4, v9, v3

    mul-float/2addr v3, v10

    add-float v5, v15, v10

    invoke-virtual {v11, v14, v5}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v19, v5, v3

    add-float v16, v14, v9

    sub-float v12, v16, v4

    move/from16 v17, v15

    move v13, v14

    move v14, v12

    move v12, v13

    move/from16 v13, v19

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v6, v14

    move v14, v12

    move v12, v6

    move/from16 v6, v16

    sub-float v7, v1, v9

    invoke-virtual {v11, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v16, v7, v4

    move/from16 v20, v1

    move/from16 v18, v1

    move/from16 v21, v5

    move-object v15, v11

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v4, v21

    sub-float v5, v2, v10

    invoke-virtual {v11, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v15, v5, v3

    move/from16 v22, v2

    move/from16 v17, v1

    move/from16 v20, v2

    move/from16 v21, v7

    move/from16 v18, v15

    move/from16 v19, v16

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v13, v20

    invoke-virtual {v11, v6, v13}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v16, v14

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v11, v14, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_6
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    return-object v11
.end method

.method public final z(Lmyobfuscated/ab0/D;Lmyobfuscated/ab0/D;Lmyobfuscated/ab0/D;Lmyobfuscated/ab0/D;)Lmyobfuscated/ab0/q;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result p1

    move v2, p1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2, p0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result p1

    move v3, p1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    iget-object p1, p0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object p2, p1, Lmyobfuscated/ab0/v0;->g:Lmyobfuscated/ab0/q;

    if-nez p2, :cond_2

    iget-object p2, p1, Lmyobfuscated/ab0/v0;->f:Lmyobfuscated/ab0/q;

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3, p0}, Lmyobfuscated/ab0/D;->d(Lmyobfuscated/ab0/y0;)F

    move-result p1

    :goto_2
    move v4, p1

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    iget p1, p2, Lmyobfuscated/ab0/q;->d:F

    goto :goto_2

    :cond_4
    move v4, v0

    :goto_3
    if-eqz p4, :cond_6

    invoke-virtual {p4, p0}, Lmyobfuscated/ab0/D;->e(Lmyobfuscated/ab0/y0;)F

    move-result v0

    :cond_5
    :goto_4
    move v5, v0

    goto :goto_5

    :cond_6
    if-eqz p2, :cond_5

    iget v0, p2, Lmyobfuscated/ab0/q;->e:F

    goto :goto_4

    :goto_5
    new-instance v1, Lmyobfuscated/ab0/q;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    return-object v1
.end method
