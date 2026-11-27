.class public final Lcom/nextmotion/bnhi;
.super Ljava/lang/Object;


# static fields
.field static final TAG:Ljava/lang/String;

.field static final erh:Ljava/lang/String;

.field static final lki:I = -0xff0058


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const-wide/32 v3, -0x4caf39be

    invoke-static {v1, v2, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/bnhi;->TAG:Ljava/lang/String;

    const/16 v1, 0x20

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/bnhi;->erh:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x2ct
        0x74t
        0x34t
        0x19t
        0x67t
        0xat
        0xet
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x6ct
        0x6bt
        0x59t
        0x54t
        0x4et
        0x6at
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x5dt
        0x5bt
        0x1ft
        0x5ft
        0x6t
        0x4ct
        0x46t
        0x5bt
        0x5et
        0x45t
        0xat
        0x5bt
        0x5ct
        0x18t
        0x54t
        0x57t
        0x5t
        0x51t
        0x51t
        0x42t
        0x42t
        0x1ft
        0x13t
        0x55t
        0x40t
        0x42t
        0x58t
        0x52t
        0xft
        0x51t
        0x41t
    .end array-data

    :array_3
    .array-data 1
        0x4et
        0x44t
        0x49t
        0x32t
        0x4dt
        0x54t
        0x46t
        0x6at
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fna(Landroid/content/Context;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;
    .locals 2

    invoke-static {p0}, Lcom/nextmotion/bnhi;->im(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/bnhi;->qa()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1, p1, p2}, Lcom/nextmotion/crs;->tile(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object p0

    new-instance p1, Lcom/nextmotion/zls;

    invoke-direct {p1}, Lcom/nextmotion/zls;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method static im(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 12

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/graphics/Canvas;

    invoke-static {p0, v1}, Lcom/nextmotion/bnhi;->se(Landroid/content/Context;[Landroid/graphics/Canvas;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v1, v1, v3

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v5, 0xc

    new-array v6, v5, [[F

    const/4 v7, 0x3

    new-array v8, v7, [F

    fill-array-data v8, :array_0

    aput-object v8, v6, v3

    new-array v8, v7, [F

    fill-array-data v8, :array_1

    aput-object v8, v6, v0

    new-array v8, v7, [F

    fill-array-data v8, :array_2

    const/4 v9, 0x2

    aput-object v8, v6, v9

    new-array v8, v7, [F

    fill-array-data v8, :array_3

    aput-object v8, v6, v7

    new-array v8, v7, [F

    fill-array-data v8, :array_4

    const/4 v10, 0x4

    aput-object v8, v6, v10

    new-array v8, v7, [F

    fill-array-data v8, :array_5

    const/4 v10, 0x5

    aput-object v8, v6, v10

    new-array v8, v7, [F

    fill-array-data v8, :array_6

    const/4 v10, 0x6

    aput-object v8, v6, v10

    new-array v8, v7, [F

    fill-array-data v8, :array_7

    const/4 v10, 0x7

    aput-object v8, v6, v10

    new-array v8, v7, [F

    fill-array-data v8, :array_8

    const/16 v10, 0x8

    aput-object v8, v6, v10

    new-array v8, v7, [F

    fill-array-data v8, :array_9

    const/16 v10, 0x9

    aput-object v8, v6, v10

    new-array v8, v7, [F

    fill-array-data v8, :array_a

    const/16 v10, 0xa

    aput-object v8, v6, v10

    new-array v7, v7, [F

    fill-array-data v7, :array_b

    const/16 v8, 0xb

    aput-object v7, v6, v8

    const v7, -0x33000001    # -1.3421772E8f

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_0

    aget-object v8, v6, v7

    aget v10, v8, v3

    aget v11, v8, v0

    aget v8, v8, v9

    invoke-virtual {v1, v10, v11, v8, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x44ffffff    # 2047.9999f

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x40866666    # 4.2f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v5, 0x41480000    # 12.5f

    invoke-virtual {v1, v3, v5, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, -0xff0058

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x4019999a    # 2.4f

    invoke-virtual {v1, v3, v5, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40c00000    # 6.0f
        0x3fa66666    # 1.3f
    .end array-data

    :array_1
    .array-data 4
        0x41400000    # 12.0f
        0x40600000    # 3.5f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_2
    .array-data 4
        0x41980000    # 19.0f
        0x40d00000    # 6.5f
        0x3fc00000    # 1.5f
    .end array-data

    :array_3
    .array-data 4
        0x40800000    # 4.0f
        0x41500000    # 13.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x41a40000    # 20.5f
        0x41580000    # 13.5f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_5
    .array-data 4
        0x40d00000    # 6.5f
        0x419c0000    # 19.5f
        0x3fc00000    # 1.5f
    .end array-data

    :array_6
    .array-data 4
        0x41500000    # 13.0f
        0x41a80000    # 21.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x41940000    # 18.5f
        0x419c0000    # 19.5f
        0x3f99999a    # 1.2f
    .end array-data

    :array_8
    .array-data 4
        0x41080000    # 8.5f
        0x41180000    # 9.5f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_9
    .array-data 4
        0x41800000    # 16.0f
        0x41100000    # 9.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_a
    .array-data 4
        0x41100000    # 9.0f
        0x41840000    # 16.5f
        0x3f666666    # 0.9f
    .end array-data

    :array_b
    .array-data 4
        0x41780000    # 15.5f
        0x41800000    # 16.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method static layer(Lcom/alightcreative/app/motion/scene/Scene;I)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-lez v0, :cond_2

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrame(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :cond_2
    :goto_1
    invoke-static {p0, p1}, Lcom/nextmotion/ootd;->endTime(Lcom/alightcreative/app/motion/scene/Scene;I)I

    move-result v1

    const/4 v3, 0x1

    if-lez v0, :cond_3

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result p1

    sub-int/2addr p1, v3

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result p1

    :cond_3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v4

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector3D;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p0, v5}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-static {v4}, Lcom/nextmotion/ootd;->transform(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v4

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/nextmotion/bnhi;->q0()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    new-instance v9, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v9, v0, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v8, v9}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    invoke-static {}, Lcom/nextmotion/bnhi;->q1()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    neg-float v6, v0

    neg-float v8, p0

    invoke-static {v6, v8, v0, p0}, LcV/xfY;->hUw(FFFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object p0

    const/16 v0, 0x12

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const/4 p1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p1

    const/4 p1, 0x3

    aput-object p0, v0, p1

    new-instance p0, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p1, p1, v5}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object p0

    const/4 p1, 0x4

    aput-object p0, v0, p1

    const/16 p0, 0x8

    invoke-static {}, Lcom/nextmotion/bnhi;->q2()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, p0

    const/16 p0, 0xb

    sget-object p1, Lcom/alightcreative/app/motion/scene/FillType;->COLOR:Lcom/alightcreative/app/motion/scene/FillType;

    aput-object p1, v0, p0

    const/16 p0, 0xd

    aput-object v7, v0, p0

    const p0, 0xd6e0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p1, 0x10

    aput-object p0, v0, p1

    invoke-static {}, Lcom/nextmotion/bnhi;->q3()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/bnhi;->q4()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/nextmotion/ootd;->rq(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method static particles(Landroid/view/View;)V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/nextmotion/fjo;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_7

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/nextmotion/regkj;->id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    :try_start_2
    invoke-static {}, Lcom/nextmotion/bnhi;->q6()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {v0, p0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_3
    :try_start_4
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_5

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    add-int/lit8 v9, v8, 0x1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-lt v9, v5, :cond_6

    goto :goto_3

    :cond_6
    move v7, v9

    :goto_3
    invoke-static {p0}, Lcom/nextmotion/ootd;->playhead(Landroid/view/View;)I

    move-result p0

    invoke-static {v4, p0}, Lcom/nextmotion/bnhi;->layer(Lcom/alightcreative/app/motion/scene/Scene;I)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/nextmotion/ootd;->kr(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    invoke-interface {v2, p0, v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;I)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/nextmotion/bnhi;->select(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {}, Lcom/nextmotion/bnhi;->q5()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-static {}, Lcom/nextmotion/bnhi;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/bnhi;->q8()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lcom/nextmotion/bnhi;->q9()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ee383d0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x47t
        0x5ft
        0x4at
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x59t
        0x77t
        0x59t
        0x7at
        0x51t
        0x32t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0xat
        0x54t
        0x1at
        0x0t
        0x59t
        0x5dt
        0x2t
        0x51t
        0x40t
        0x2t
        0x47t
        0x51t
        0x4t
        0x4dt
        0x5dt
        0x17t
        0x50t
        0x1at
        0x16t
        0x51t
        0x55t
        0x11t
        0x50t
        0x47t
        0x4bt
        0x4bt
        0x51t
        0x2t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x55t
        0x35t
        0x4et
        0x47t
        0x45t
        0x31t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x67t
        0x54t
        0x47t
        0x12t
        0x8t
        0x55t
        0x5bt
        0x50t
        0x15t
        0x2at
        0x0t
        0x4ft
        0x52t
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x55t
        0x31t
        0x5at
        0x6dt
        0x45t
        0x32t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x32

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x53t
        0xct
        0xet
        0x4dt
        0x7t
        0xdt
        0x59t
        0x4t
        0xbt
        0x17t
        0x5t
        0x13t
        0x55t
        0x2t
        0x17t
        0xat
        0x10t
        0x4t
        0x1et
        0x2t
        0x13t
        0x13t
        0x48t
        0xct
        0x5ft
        0x17t
        0xat
        0xct
        0x8t
        0x4ft
        0x43t
        0x0t
        0x6t
        0xdt
        0x3t
        0x4ft
        0x63t
        0xbt
        0x2t
        0x13t
        0x3t
        0x24t
        0x5ct
        0x6t
        0xet
        0x6t
        0x8t
        0x15t
        0x7bt
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x4et
        0x6at
        0x59t
        0x32t
        0x5at
        0x68t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x66t
        0x5et
        0x56t
        0x16t
        0x0t
        0x7dt
        0x59t
        0x53t
        0x5at
        0x3t
        0xbt
        0x4ct
        0x11t
        0x52t
        0x52t
        0x0t
        0x4t
        0x4dt
        0x59t
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x59t
        0x33t
        0x5at
        0x6dt
        0x55t
        0x34t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e4d366f7a000000L    # -3.15199622E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ft
        0x5ct
        0x17t
        0x31t
        0x45t
        0x5et
        0x5bt
        0x56t
        0x54t
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x4dt
        0x33t
        0x59t
        0x54t
        0x63t
        0x78t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d9a8c28cc00000L    # 1.721961011E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x64t
        0x4t
        0x47t
        0x45t
        0xdt
        0x5t
        0x58t
        0x0t
        0x15t
        0x7dt
        0x5t
        0x1ft
        0x51t
        0x17t
        0x15t
        0x74t
        0x2t
        0x0t
        0x51t
        0x6t
        0x41t
        0x11t
        0x2at
        0x9t
        0x40t
        0x45t
        0x73t
        0x5et
        0x11t
        0x8t
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x55t
        0x31t
        0x4dt
        0x57t
        0x52t
        0x6dt
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/bnhi;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x40t
        0x52t
        0x45t
        0x10t
        0xbt
        0x5at
        0x5ct
        0x56t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x4dt
        0x33t
        0x5at
        0x47t
        0x49t
        0x35t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x65t
        0x59t
        0x44t
        0x4dt
        0x5ct
        0x51t
        0x59t
        0x5dt
        0x45t
        0x19t
        0x73t
        0x53t
        0x5ct
        0x54t
        0x53t
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x67t
        0x32t
        0x4ft
        0x54t
        0x55t
        0x79t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x33t
        0x7t
        0x40t
        0x45t
        0x51t
        0x51t
        0xft
        0x3t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x59t
        0x79t
        0x4dt
        0x54t
        0x67t
        0x79t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6b9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x43t
        0x5ct
        0xat
        0x7t
        0x7t
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x6ct
        0x6dt
        0x59t
        0x6dt
        0x52t
        0x68t
    .end array-data
.end method

.method static se(Landroid/content/Context;[Landroid/graphics/Canvas;)Landroid/graphics/Bitmap;
    .locals 3

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p0, v0}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result p0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float p0, p0

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr p0, v2

    invoke-virtual {v1, p0, p0}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 p0, 0x0

    aput-object v1, p1, p0

    return-object v0
.end method

.method static select(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->X9x(Lcom/alightcreative/app/motion/scene/SceneElement;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/bnhi;->q7()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/bnhi;->qb()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method
