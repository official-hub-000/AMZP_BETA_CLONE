.class public final Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask;
.super Lcom/xt/retouch/effect/CutoutMask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask$Box;,
        Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/xt/retouch/effect/CutoutMask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/data/CutoutMaskEntity;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/data/CutoutMaskEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/effect/CutoutMask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/data/CutoutMaskEntity;)V

    return-void
.end method


# virtual methods
.method public final T()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutMask;->c:Lcom/xt/retouch/effect/data/CutoutMaskEntity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/CutoutMaskEntity;->getPic()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutMask;->c:Lcom/xt/retouch/effect/data/CutoutMaskEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/CutoutMaskEntity;->getPicConfig()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final g0()Landroid/graphics/Bitmap;
    .locals 18

    invoke-super/range {p0 .. p0}, Lcom/xt/retouch/effect/CutoutMask;->g0()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask;->x0()[Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SaliencySegCutoutMask"

    const-string v0, "[filterOuterDirtyData]"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v12, 0x0

    aget-object v0, v1, v12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v3, 0x1

    aget-object v0, v1, v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "posArray: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v1, v7

    sub-int v0, v11, v7

    int-to-float v10, v0

    const v7, 0x3d4ccccd    # 0.05f

    mul-float/2addr v10, v7

    sub-float/2addr v1, v10

    float-to-int v0, v1

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v1, v5

    sub-int v0, v9, v5

    int-to-float v5, v0

    mul-float/2addr v5, v7

    sub-float/2addr v1, v5

    float-to-int v0, v1

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v0, v11

    add-float/2addr v0, v10

    float-to-int v0, v0

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v0, v9

    add-float/2addr v0, v5

    float-to-int v0, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v8, v7, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    mul-int v4, v13, v6

    new-array v11, v4, [I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    move v14, v12

    move v15, v12

    move/from16 v16, v13

    move/from16 v17, v6

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    rem-int v8, v3, v13

    div-int v7, v3, v13

    iget v0, v5, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v5, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Landroid/util/Range;

    invoke-direct {v1, v2, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Landroid/util/Range;

    invoke-direct {v1, v2, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aput v12, v11, v3

    goto :goto_1

    :cond_1
    move v14, v12

    move v15, v12

    move/from16 v16, v13

    move/from16 v17, v6

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v10

    :cond_2
    return-object v2

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final x0()[Ljava/lang/Integer;
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutMask;->c:Lcom/xt/retouch/effect/data/CutoutMaskEntity;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/CutoutMaskEntity;->getPicConfig()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "bbox"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    :try_start_0
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v1}, Lbytekn/foundation/utils/CommonExtensionKt;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SaliencySegCutoutMask"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v0, v3

    :cond_3
    if-eqz v0, :cond_0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v4, Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask$Box;

    invoke-direct {v4, v7, v7, v7, v7}, Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask$Box;-><init>(IIII)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v8, 0x4

    if-lt v0, v8, :cond_0

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask$Box;->setX(I)V

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask$Box;->setY(I)V

    const/4 v5, 0x2

    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask$Box;->setW(I)V

    const/4 v3, 0x3

    invoke-virtual {v9, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask$Box;->setH(I)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "array0, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | json="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SaliencyCutoutMask"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v8, [Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask$Box;->getX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-virtual {v4}, Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask$Box;->getY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-virtual {v4}, Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask$Box;->getX()I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask$Box;->getW()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-virtual {v4}, Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask$Box;->getY()I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/retouch/effect/mask/SaliencySegCutoutMask$Box;->getH()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    return-object v2
.end method
