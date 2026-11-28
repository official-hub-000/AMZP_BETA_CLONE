.class public final Lcom/vega/edit/view/BoardTransAdsorptionHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/view/BoardTransAdsorptionHelper$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/view/BoardTransAdsorptionHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/view/BoardTransAdsorptionHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FFFFILcom/vega/edit/view/BaseBoardInfo;)I
    .locals 5

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/AngleUtil;->a:Lcom/vega/ui/util/AngleUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/vega/ui/util/AngleUtil;->b(I)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget v0, p5, Lcom/vega/edit/view/BaseBoardInfo;->h:I

    int-to-float v1, v0

    mul-float/2addr p3, v1

    const/4 v0, 0x2

    int-to-float v3, v0

    mul-float/2addr p3, v3

    iget v0, p5, Lcom/vega/edit/view/BaseBoardInfo;->g:I

    int-to-float v0, v0

    mul-float/2addr p2, v0

    mul-float/2addr p2, v3

    div-float/2addr p1, v3

    sub-float v0, p3, p1

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v4, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_4

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a:Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    :goto_0
    add-float/2addr p3, p1

    iget v0, p5, Lcom/vega/edit/view/BaseBoardInfo;->h:I

    int-to-float v0, v0

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_3

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a:Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v1, 0x8

    :goto_1
    div-float/2addr p0, v3

    sub-float v1, p2, p0

    iget v0, p5, Lcom/vega/edit/view/BaseBoardInfo;->g:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a:Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    :goto_2
    add-float/2addr p2, p0

    iget v0, p5, Lcom/vega/edit/view/BaseBoardInfo;->g:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_1

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a:Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v1, 0x2

    :goto_3
    return v0

    :cond_1
    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a:Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, -0x3

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a:Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, -0x2

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a:Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, -0x9

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a:Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    goto :goto_0
.end method
