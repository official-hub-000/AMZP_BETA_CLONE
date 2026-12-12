.class final Lcom/nextmotion/EditorsHubStudio$Glyph;
.super Landroid/view/View;
.source "EditorsHubStudio.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubStudio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Glyph"
.end annotation


# instance fields
.field private final kind:Ljava/lang/String;

.field private final p:Landroid/graphics/Paint;

.field final synthetic this$0:Lcom/nextmotion/EditorsHubStudio;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;I)V
    .registers 6

    .prologue
    .line 254
    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->this$0:Lcom/nextmotion/EditorsHubStudio;

    invoke-static {p1}, Lcom/nextmotion/EditorsHubStudio;->access$0(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 253
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->kind:Ljava/lang/String;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    const v1, 0x3fd33333    # 1.65f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubStudio$Glyph;->setImportantForAccessibility(I)V

    return-void
.end method

.method private line(Landroid/graphics/Canvas;[F)V
    .registers 7

    .prologue
    .line 269
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/4 v0, 0x0

    aget v0, p2, v0

    const/4 v2, 0x1

    aget v2, p2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v0, 0x2

    :goto_f
    array-length v2, p2

    if-lt v0, v2, :cond_18

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_18
    aget v2, p2, v0

    add-int/lit8 v3, v0, 0x1

    aget v3, p2, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_f
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 15

    .prologue
    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v1, 0x41400000    # 12.0f

    .line 255
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubStudio$Glyph;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v0, v3

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubStudio$Glyph;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x41c00000    # 24.0f

    div-float/2addr v3, v4

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 256
    const-string v0, "plus"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->kind:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/high16 v4, 0x41980000    # 19.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    move-object v0, p1

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v6, 0x41980000    # 19.0f

    iget-object v8, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, v2

    move v5, v1

    move v7, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 267
    :cond_42
    :goto_42
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 268
    return-void

    .line 257
    :cond_46
    const-string v0, "chevron"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->kind:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_1fc

    invoke-direct {p0, p1, v0}, Lcom/nextmotion/EditorsHubStudio$Glyph;->line(Landroid/graphics/Canvas;[F)V

    goto :goto_42

    .line 258
    :cond_5a
    const-string v0, "home"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->kind:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_20c

    invoke-direct {p0, p1, v0}, Lcom/nextmotion/EditorsHubStudio$Glyph;->line(Landroid/graphics/Canvas;[F)V

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_21c

    invoke-direct {p0, p1, v0}, Lcom/nextmotion/EditorsHubStudio$Glyph;->line(Landroid/graphics/Canvas;[F)V

    goto :goto_42

    .line 259
    :cond_78
    const-string v0, "audio"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->kind:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x41600000    # 14.0f

    iget-object v8, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v7, 0x41980000    # 19.0f

    iget-object v8, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, v12

    move v5, v2

    move v6, v12

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41b00000    # 22.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v10

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41880000    # 17.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x41600000    # 14.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_42

    .line 260
    :cond_c1
    const-string v0, "cube"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->kind:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e0

    const/16 v0, 0x12

    new-array v0, v0, [F

    fill-array-data v0, :array_240

    invoke-direct {p0, p1, v0}, Lcom/nextmotion/EditorsHubStudio$Glyph;->line(Landroid/graphics/Canvas;[F)V

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_268

    invoke-direct {p0, p1, v0}, Lcom/nextmotion/EditorsHubStudio$Glyph;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_42

    .line 261
    :cond_e0
    const-string v0, "import"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->kind:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_108

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_278

    invoke-direct {p0, p1, v0}, Lcom/nextmotion/EditorsHubStudio$Glyph;->line(Landroid/graphics/Canvas;[F)V

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_288

    invoke-direct {p0, p1, v0}, Lcom/nextmotion/EditorsHubStudio$Glyph;->line(Landroid/graphics/Canvas;[F)V

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_294

    invoke-direct {p0, p1, v0}, Lcom/nextmotion/EditorsHubStudio$Glyph;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_42

    .line 262
    :cond_108
    const-string v0, "tools"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->kind:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_143

    const/16 v0, 0xa

    new-array v0, v0, [F

    fill-array-data v0, :array_2a8

    invoke-direct {p0, p1, v0}, Lcom/nextmotion/EditorsHubStudio$Glyph;->line(Landroid/graphics/Canvas;[F)V

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v6, 0x40c00000    # 6.0f

    iget-object v8, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v10

    move v7, v12

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v3, 0x41100000    # 9.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    move-object v0, p1

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x40800000    # 4.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_42

    .line 263
    :cond_143
    const-string v0, "settings"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->kind:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_178

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v1, v11, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, 0x402ccccd    # 2.7f

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v1, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    :goto_15b
    const/16 v3, 0x8

    if-ge v0, v3, :cond_42

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    mul-int/lit8 v3, v0, 0x2d

    int-to-float v3, v3

    invoke-virtual {p1, v3, v1, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v8, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, v1

    move v5, v10

    move v6, v1

    move v7, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_15b

    .line 264
    :cond_178
    const-string v0, "projects"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b7

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41a80000    # 21.0f

    iget-object v7, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    move-object v0, p1

    move v5, v10

    move v6, v10

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v3, 0x41880000    # 17.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v11

    move v2, v10

    move v4, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x41200000    # 10.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x41700000    # 15.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_42

    .line 265
    :cond_1b7
    const-string v0, "photo"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x41a80000    # 21.0f

    iget-object v7, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v10

    move v5, v10

    move v6, v10

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v12, v12, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v0, 0xa

    new-array v0, v0, [F

    fill-array-data v0, :array_2c0

    invoke-direct {p0, p1, v0}, Lcom/nextmotion/EditorsHubStudio$Glyph;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_42

    .line 266
    :cond_1e3
    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x41a00000    # 20.0f

    iget-object v7, p0, Lcom/nextmotion/EditorsHubStudio$Glyph;->p:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v10

    move v5, v10

    move v6, v10

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_2d8

    invoke-direct {p0, p1, v0}, Lcom/nextmotion/EditorsHubStudio$Glyph;->line(Landroid/graphics/Canvas;[F)V

    goto/16 :goto_42

    .line 257
    :array_1fc
    .array-data 4
        0x41100000    # 9.0f
        0x40a00000    # 5.0f
        0x41800000    # 16.0f
        0x41400000    # 12.0f
        0x41100000    # 9.0f
        0x41980000    # 19.0f
    .end array-data

    .line 258
    :array_20c
    .array-data 4
        0x40400000    # 3.0f
        0x41300000    # 11.0f
        0x41400000    # 12.0f
        0x40400000    # 3.0f
        0x41a80000    # 21.0f
        0x41300000    # 11.0f
    .end array-data

    :array_21c
    .array-data 4
        0x40a00000    # 5.0f
        0x41200000    # 10.0f
        0x40a00000    # 5.0f
        0x41a80000    # 21.0f
        0x41200000    # 10.0f
        0x41a80000    # 21.0f
        0x41200000    # 10.0f
        0x41600000    # 14.0f
        0x41600000    # 14.0f
        0x41600000    # 14.0f
        0x41600000    # 14.0f
        0x41a80000    # 21.0f
        0x41980000    # 19.0f
        0x41a80000    # 21.0f
        0x41980000    # 19.0f
        0x41200000    # 10.0f
    .end array-data

    .line 260
    :array_240
    .array-data 4
        0x41400000    # 12.0f
        0x40000000    # 2.0f
        0x41a80000    # 21.0f
        0x40e00000    # 7.0f
        0x41a80000    # 21.0f
        0x41880000    # 17.0f
        0x41400000    # 12.0f
        0x41b00000    # 22.0f
        0x40400000    # 3.0f
        0x41880000    # 17.0f
        0x40400000    # 3.0f
        0x40e00000    # 7.0f
        0x41400000    # 12.0f
        0x40000000    # 2.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41a80000    # 21.0f
        0x40e00000    # 7.0f
    .end array-data

    :array_268
    .array-data 4
        0x40400000    # 3.0f
        0x40e00000    # 7.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41b00000    # 22.0f
    .end array-data

    .line 261
    :array_278
    .array-data 4
        0x41400000    # 12.0f
        0x40000000    # 2.0f
        0x41400000    # 12.0f
        0x41700000    # 15.0f
        0x40e00000    # 7.0f
        0x41200000    # 10.0f
    .end array-data

    :array_288
    .array-data 4
        0x41400000    # 12.0f
        0x41700000    # 15.0f
        0x41880000    # 17.0f
        0x41200000    # 10.0f
    .end array-data

    :array_294
    .array-data 4
        0x40800000    # 4.0f
        0x41800000    # 16.0f
        0x40800000    # 4.0f
        0x41a80000    # 21.0f
        0x41a00000    # 20.0f
        0x41a80000    # 21.0f
        0x41a00000    # 20.0f
        0x41800000    # 16.0f
    .end array-data

    .line 262
    :array_2a8
    .array-data 4
        0x40800000    # 4.0f
        0x41a00000    # 20.0f
        0x41880000    # 17.0f
        0x40e00000    # 7.0f
        0x41a00000    # 20.0f
        0x41200000    # 10.0f
        0x40e00000    # 7.0f
        0x41b80000    # 23.0f
        0x40800000    # 4.0f
        0x41a00000    # 20.0f
    .end array-data

    .line 265
    :array_2c0
    .array-data 4
        0x40400000    # 3.0f
        0x41900000    # 18.0f
        0x41100000    # 9.0f
        0x41400000    # 12.0f
        0x41500000    # 13.0f
        0x41800000    # 16.0f
        0x41880000    # 17.0f
        0x41300000    # 11.0f
        0x41b00000    # 22.0f
        0x41800000    # 16.0f
    .end array-data

    .line 266
    :array_2d8
    .array-data 4
        0x41200000    # 10.0f
        0x41100000    # 9.0f
        0x41800000    # 16.0f
        0x41480000    # 12.5f
        0x41200000    # 10.0f
        0x41800000    # 16.0f
        0x41200000    # 10.0f
        0x41100000    # 9.0f
    .end array-data
.end method
