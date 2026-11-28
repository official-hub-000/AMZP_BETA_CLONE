.class public Lcom/vega/edit/base/widget/RichTextCursor;
.super Landroid/graphics/RectF;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/RichTextCursor$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/edit/base/widget/RichTextCursor$Companion;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/RichTextRectF;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/RichTextCursor$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/RichTextCursor$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/widget/RichTextCursor;->i:Lcom/vega/edit/base/widget/RichTextCursor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/RichTextRectF;IIIIZ)V
    .locals 7

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/widget/RichTextCursor;->a:Lcom/vega/middlebridge/swig/RichTextRectF;

    iput p4, p0, Lcom/vega/edit/base/widget/RichTextCursor;->b:I

    iput p5, p0, Lcom/vega/edit/base/widget/RichTextCursor;->c:I

    iput-boolean p6, p0, Lcom/vega/edit/base/widget/RichTextCursor;->d:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextCursor;->e:Z

    mul-int/lit8 v0, p4, 0x2

    sub-int/2addr p2, v0

    iput p2, p0, Lcom/vega/edit/base/widget/RichTextCursor;->f:I

    mul-int/lit8 v0, p5, 0x2

    sub-int v2, p3, v0

    iput v2, p0, Lcom/vega/edit/base/widget/RichTextCursor;->g:I

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RichTextRectF;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RichTextEditorParamsModuleJNI;->RichTextRectF_x_get(JLcom/vega/middlebridge/swig/RichTextRectF;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {p2, v0}, Lcom/vega/edit/base/widget/RichTextCursor;->b(ILjava/lang/Float;)F

    move-result v3

    int-to-float v0, p4

    add-float/2addr v3, v0

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RichTextRectF;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RichTextEditorParamsModuleJNI;->RichTextRectF_y_get(JLcom/vega/middlebridge/swig/RichTextRectF;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_0
    invoke-static {v2, v4}, Lcom/vega/edit/base/widget/RichTextCursor;->b(ILjava/lang/Float;)F

    move-result v5

    int-to-float v0, p5

    add-float/2addr v5, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RichTextRectF;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RichTextEditorParamsModuleJNI;->RichTextRectF_w_get(JLcom/vega/middlebridge/swig/RichTextRectF;)F

    move-result v6

    int-to-float v0, p2

    mul-float/2addr v6, v0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RichTextRectF;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RichTextEditorParamsModuleJNI;->RichTextRectF_h_get(JLcom/vega/middlebridge/swig/RichTextRectF;)F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    :goto_1
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v6, v0

    :cond_1
    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextCursor;->e:Z

    :cond_2
    int-to-float v4, p3

    sub-float/2addr v4, v5

    sub-float v2, v4, v1

    add-float v0, v3, v6

    invoke-virtual {p0, v3, v2, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextCursor;->e:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/widget/RichTextCursor;->i:Lcom/vega/edit/base/widget/RichTextCursor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/widget/RichTextCursor$Companion;->a(F)F

    move-result v6

    mul-float/2addr v6, v1

    int-to-float v0, v2

    div-float/2addr v6, v0

    :goto_2
    new-instance v5, Landroid/graphics/RectF;

    iget v4, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v6

    iget v3, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v1

    iget v2, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v6

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v1

    invoke-direct {v5, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, p0, Lcom/vega/edit/base/widget/RichTextCursor;->h:Landroid/graphics/RectF;

    return-void

    :cond_3
    sget-object v0, Lcom/vega/edit/base/widget/RichTextCursor;->i:Lcom/vega/edit/base/widget/RichTextCursor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/widget/RichTextCursor$Companion;->a(F)F

    move-result v1

    mul-float/2addr v1, v6

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static b(ILjava/lang/Float;)F
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    int-to-float v0, p0

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr v1, v0

    int-to-float v0, p0

    mul-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final a(FF)Z
    .locals 4

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextCursor;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextCursor;->h:Landroid/graphics/RectF;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextCursor;->h:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    new-instance v3, Landroid/graphics/RectF;

    int-to-float v2, v0

    sub-float v1, p1, v2

    sub-float v0, p2, v2

    add-float/2addr p1, v2

    add-float/2addr p2, v2

    invoke-direct {v3, v1, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    return v0
.end method
