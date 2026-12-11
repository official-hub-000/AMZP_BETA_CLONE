.class final Lcom/nextmotion/EditorsHubTools$Badge;
.super Landroid/graphics/drawable/Drawable;
.source "EditorsHubTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Badge"
.end annotation


# instance fields
.field private alpha:I

.field private final paint:Landroid/graphics/Paint;

.field private final paths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(I)V
    .registers 16

    .prologue
    const/4 v7, 0x0

    .line 145
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paths:Ljava/util/ArrayList;

    .line 143
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    .line 144
    const/16 v0, 0xff

    iput v0, p0, Lcom/nextmotion/EditorsHubTools$Badge;->alpha:I

    .line 146
    invoke-static {p1}, Lcom/nextmotion/EditorsHubTools;->iconPaths(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v11, v10

    move v9, v7

    :goto_23
    if-lt v9, v11, :cond_26

    .line 158
    return-void

    .line 146
    :cond_26
    aget-object v1, v10, v9

    .line 147
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, " +"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    move v1, v7

    .line 148
    :goto_38
    array-length v2, v12

    if-lt v1, v2, :cond_44

    .line 156
    iget-object v1, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paths:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    add-int/lit8 v0, v9, 0x1

    move v9, v0

    goto :goto_23

    .line 148
    :cond_44
    add-int/lit8 v2, v1, 0x1

    aget-object v1, v12, v1

    .line 149
    const-string v3, "M"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    add-int/lit8 v3, v2, 0x1

    aget-object v1, v12, v2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    add-int/lit8 v1, v3, 0x1

    aget-object v3, v12, v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_38

    .line 150
    :cond_64
    const-string v3, "L"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80

    add-int/lit8 v3, v2, 0x1

    aget-object v1, v12, v2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    add-int/lit8 v1, v3, 0x1

    aget-object v3, v12, v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_38

    .line 151
    :cond_80
    const-string v3, "Q"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ac

    add-int/lit8 v1, v2, 0x1

    aget-object v2, v12, v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    add-int/lit8 v3, v1, 0x1

    aget-object v1, v12, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    add-int/lit8 v5, v3, 0x1

    aget-object v1, v12, v3

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    add-int/lit8 v1, v5, 0x1

    aget-object v5, v12, v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_38

    .line 152
    :cond_ac
    const-string v3, "C"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ea

    add-int/lit8 v3, v2, 0x1

    aget-object v1, v12, v2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    add-int/lit8 v4, v3, 0x1

    aget-object v2, v12, v3

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    add-int/lit8 v5, v4, 0x1

    aget-object v3, v12, v4

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    add-int/lit8 v6, v5, 0x1

    aget-object v4, v12, v5

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    add-int/lit8 v13, v6, 0x1

    aget-object v5, v12, v6

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    add-int/lit8 v8, v13, 0x1

    aget-object v6, v12, v13

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v8

    goto/16 :goto_38

    .line 153
    :cond_ea
    const-string v3, "O"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_111

    add-int/lit8 v1, v2, 0x1

    aget-object v2, v12, v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    add-int/lit8 v3, v1, 0x1

    aget-object v1, v12, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    add-int/lit8 v1, v3, 0x1

    aget-object v3, v12, v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto/16 :goto_38

    .line 154
    :cond_111
    const-string v3, "Z"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11f

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    move v1, v2

    goto/16 :goto_38

    :cond_11f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 9

    .prologue
    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v5, 0x40000000    # 2.0f

    .line 160
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$Badge;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 161
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    div-float v4, v1, v5

    sub-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    div-float v4, v1, v5

    sub-float/2addr v0, v4

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    div-float v0, v1, v6

    div-float/2addr v1, v6

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 162
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    const v1, -0xff0058

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/nextmotion/EditorsHubTools$Badge;->alpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    const v1, 0x3fcccccd    # 1.6f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 163
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paths:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_62
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 164
    return-void

    .line 163
    :cond_6c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_62
.end method

.method public getIntrinsicHeight()I
    .registers 2

    .prologue
    .line 169
    const/16 v0, 0x20

    return v0
.end method

.method public getIntrinsicWidth()I
    .registers 2

    .prologue
    .line 168
    const/16 v0, 0x20

    return v0
.end method

.method public getOpacity()I
    .registers 2

    .prologue
    .line 167
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .registers 2

    .prologue
    .line 165
    iput p1, p0, Lcom/nextmotion/EditorsHubTools$Badge;->alpha:I

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$Badge;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .prologue
    .line 166
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$Badge;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$Badge;->invalidateSelf()V

    return-void
.end method
