.class public final Lcom/nextmotion/xujo;
.super Ljava/lang/Object;


# static fields
.field static final COLOR:I = -0xff5701

.field static E:I

.field static S:I

.field static app:Landroid/content/Context;

.field static bg:F

.field static duo:F

.field static fill:Landroid/graphics/Paint;

.field static gsd:F

.field static h:Landroid/os/Handler;

.field static key:Ljava/lang/String;

.field static line:Landroid/graphics/Paint;

.field static oon:F

.field static text:Landroid/graphics/Paint;

.field static zgg:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/nextmotion/xujo;->nem()V

    const/4 v0, -0x1

    sput v0, Lcom/nextmotion/xujo;->S:I

    sput v0, Lcom/nextmotion/xujo;->E:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static apply(Landroid/app/Activity;I)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/nextmotion/xujo;->holder()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const/4 p1, -0x1

    sput p1, Lcom/nextmotion/xujo;->S:I

    sput p1, Lcom/nextmotion/xujo;->E:I

    invoke-static {}, Lcom/nextmotion/xujo;->q3()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-nez v1, :cond_2

    return-void

    :cond_2
    move-object v1, p0

    check-cast v1, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->getCurrentTime()I

    move-result v1

    invoke-static {v0, v1}, Lcom/nextmotion/xujo;->snap(Lcom/alightcreative/app/motion/scene/SceneHolder;I)I

    move-result v0

    if-nez p1, :cond_4

    sget p1, Lcom/nextmotion/xujo;->E:I

    if-ltz p1, :cond_3

    if-lt v0, p1, :cond_3

    invoke-static {}, Lcom/nextmotion/xujo;->q4()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    sput v0, Lcom/nextmotion/xujo;->S:I

    invoke-static {}, Lcom/nextmotion/xujo;->q5()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    sget p1, Lcom/nextmotion/xujo;->S:I

    if-ltz p1, :cond_5

    if-gt v0, p1, :cond_5

    invoke-static {}, Lcom/nextmotion/xujo;->q6()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_5
    if-gtz v0, :cond_6

    invoke-static {}, Lcom/nextmotion/xujo;->q7()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_6
    sput v0, Lcom/nextmotion/xujo;->E:I

    invoke-static {}, Lcom/nextmotion/xujo;->q8()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {}, Lcom/nextmotion/xujo;->save()V

    invoke-static {p0, p1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    const p1, 0x7f0a0876

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    return-void
.end method

.method static ash()V
    .locals 4

    sget-object v0, Lcom/nextmotion/xujo;->line:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v2, -0xff5701

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sput-object v0, Lcom/nextmotion/xujo;->line:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sput-object v0, Lcom/nextmotion/xujo;->fill:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sput-object v0, Lcom/nextmotion/xujo;->text:Landroid/graphics/Paint;

    return-void
.end method

.method public static bind(Landroid/content/Context;LAVl/V;Lcom/alightcreative/app/motion/scene/SceneHolder;)V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lcom/nextmotion/xujo;->S:I

    sput v0, Lcom/nextmotion/xujo;->E:I

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/nextmotion/xujo;->app:Landroid/content/Context;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/nextmotion/xujo;->zgg:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, LAVl/V;->H()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/nextmotion/xujo;->key:Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/xujo;->prefs()Landroid/content/SharedPreferences;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xujo;->q9()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/nextmotion/xujo;->S:I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/nextmotion/xujo;->key:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xujo;->qa()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/nextmotion/xujo;->E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static draw(Landroid/graphics/Canvas;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V
    .locals 5

    invoke-static {}, Lcom/nextmotion/xujo;->nem()V

    :try_start_0
    invoke-static {}, Lcom/nextmotion/xujo;->holder()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/xujo;->ok(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/nextmotion/xujo;->ash()V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->nmK()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->nmW()I

    sget v2, Lcom/nextmotion/xujo;->S:I

    if-ltz v2, :cond_1

    invoke-static {v0}, Lcom/nextmotion/xujo;->duration(Lcom/alightcreative/app/motion/scene/SceneHolder;)I

    move-result v3

    if-gt v2, v3, :cond_1

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->nmTimeX(I)F

    move-result v2

    invoke-static {}, Lcom/nextmotion/xujo;->qb()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, p0, v1}, Lcom/nextmotion/xujo;->mark(FLjava/lang/String;ZLandroid/graphics/Canvas;F)V

    :cond_1
    sget v2, Lcom/nextmotion/xujo;->E:I

    if-ltz v2, :cond_2

    invoke-static {v0}, Lcom/nextmotion/xujo;->duration(Lcom/alightcreative/app/motion/scene/SceneHolder;)I

    move-result v0

    if-gt v2, v0, :cond_2

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->nmTimeX(I)F

    move-result p1

    invoke-static {}, Lcom/nextmotion/xujo;->qc()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, p0, v1}, Lcom/nextmotion/xujo;->mark(FLjava/lang/String;ZLandroid/graphics/Canvas;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method static duration(Lcom/alightcreative/app/motion/scene/SceneHolder;)I
    .locals 0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result p0

    return p0
.end method

.method public static end(Lcom/alightcreative/app/motion/scene/SceneHolder;)I
    .locals 1

    invoke-static {p0}, Lcom/nextmotion/xujo;->duration(Lcom/alightcreative/app/motion/scene/SceneHolder;)I

    move-result p0

    sget v0, Lcom/nextmotion/xujo;->E:I

    if-ltz v0, :cond_1

    if-le v0, p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    :cond_1
    :goto_0
    return p0
.end method

.method static holder()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    sget-object v0, Lcom/nextmotion/xujo;->zgg:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object v0
.end method

.method public static iie(Landroid/app/Activity;Lcom/alightcreative/widget/et;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/nextmotion/xujo;->holder()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/xujo;->ok(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/nextmotion/xscmg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/xscmg;-><init>(Landroid/app/Activity;I)V

    invoke-static {}, Lcom/nextmotion/xujo;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/nextmotion/aoy;->menu(Lcom/alightcreative/widget/et;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/nextmotion/xscmg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/xscmg;-><init>(Landroid/app/Activity;I)V

    invoke-static {}, Lcom/nextmotion/xujo;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/nextmotion/aoy;->menu(Lcom/alightcreative/widget/et;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget v0, Lcom/nextmotion/xujo;->S:I

    if-gez v0, :cond_1

    sget v0, Lcom/nextmotion/xujo;->E:I

    if-gez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/nextmotion/xscmg;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/xscmg;-><init>(Landroid/app/Activity;I)V

    invoke-static {}, Lcom/nextmotion/xujo;->q2()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lcom/nextmotion/aoy;->menu(Lcom/alightcreative/widget/et;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static mark(FLjava/lang/String;ZLandroid/graphics/Canvas;F)V
    .locals 8

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v2, v2, v0

    neg-float v3, v2

    cmpg-float v3, p0, v3

    if-gez v3, :cond_0

    return-void

    :cond_0
    add-float/2addr v1, v2

    cmpl-float v1, p0, v1

    if-lez v1, :cond_1

    return-void

    :cond_1
    sget-object v7, Lcom/nextmotion/xujo;->line:Landroid/graphics/Paint;

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v1, v1, v0

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v2, 0xdc

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v4, 0x0

    move-object v2, p3

    move v3, p0

    move v5, p0

    move v6, p4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sget-object p4, Lcom/nextmotion/xujo;->text:Landroid/graphics/Paint;

    const/high16 v2, 0x41200000    # 10.0f

    mul-float v2, v2, v0

    invoke-virtual {p4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    add-float/2addr v3, v2

    if-eqz p2, :cond_2

    sub-float/2addr p0, v1

    sub-float v1, p0, v3

    goto :goto_0

    :cond_2
    add-float/2addr v1, p0

    add-float p0, v1, v3

    :goto_0
    if-eqz p2, :cond_3

    sput v1, Lcom/nextmotion/xujo;->bg:F

    sput p0, Lcom/nextmotion/xujo;->duo:F

    goto :goto_1

    :cond_3
    sput v1, Lcom/nextmotion/xujo;->gsd:F

    sput p0, Lcom/nextmotion/xujo;->oon:F

    :goto_1
    const/high16 p2, 0x41800000    # 16.0f

    mul-float p2, p2, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1, v0, p0, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object p0, Lcom/nextmotion/xujo;->fill:Landroid/graphics/Paint;

    const/16 v3, 0xf0

    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v3, v3, v0

    invoke-virtual {p3, v2, v3, v3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p4}, Landroid/graphics/Paint;->ascent()F

    move-result p0

    invoke-virtual {p4}, Landroid/graphics/Paint;->descent()F

    move-result v2

    add-float/2addr p0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v3, v3, v0

    add-float/2addr v3, v1

    add-float/2addr v0, p2

    div-float/2addr v0, v2

    sub-float/2addr v0, p0

    invoke-virtual {p3, p1, v3, v0, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method static nem()V
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    sput v0, Lcom/nextmotion/xujo;->gsd:F

    sput v0, Lcom/nextmotion/xujo;->oon:F

    sput v0, Lcom/nextmotion/xujo;->bg:F

    sput v0, Lcom/nextmotion/xujo;->duo:F

    return-void
.end method

.method static ok(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/nextmotion/xujo;->holder()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    if-eq v1, p0, :cond_1

    return v0

    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneKt;->isEditingNestedScene(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_2

    const/4 v0, 0x1

    :catchall_0
    :cond_2
    return v0
.end method

.method public static overlap(FF)Z
    .locals 2

    sget v0, Lcom/nextmotion/xujo;->oon:F

    const/4 v1, 0x1

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    sget v0, Lcom/nextmotion/xujo;->gsd:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    return v1

    :cond_0
    sget v0, Lcom/nextmotion/xujo;->duo:F

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    sget p0, Lcom/nextmotion/xujo;->bg:F

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static prefs()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lcom/nextmotion/xujo;->app:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/nextmotion/xujo;->qd()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x17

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
        0x30t
        0x57t
        0x10t
        0x44t
        0x6bt
        0x41t
        0x2t
        0x40t
        0x10t
        0x44t
        0x68t
        0x5at
        0xat
        0x5ct
        0x10t
        0x44t
        0x68t
        0x47t
        0x6t
        0x44t
        0xdt
        0x1t
        0x4ft
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x4at
        0x6bt
        0x5at
        0x44t
        0x67t
        0x31t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x5249d38e

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x60t
        0x51t
        0x44t
        0x46t
        0x20t
        0x5at
        0x57t
        0x14t
        0x60t
        0x9t
        0xct
        0x5at
        0x47t
        0x14t
        0x60t
        0x14t
        0x0t
        0x42t
        0x5at
        0x51t
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x51t
        0x77t
        0x5at
        0x6dt
        0x55t
        0x30t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x5f946b1c

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x77t
        0xdt
        0x57t
        0x56t
        0x13t
        0x16t
        0x67t
        0x15t
        0x53t
        0x45t
        0x15t
        0x19t
        0x71t
        0xft
        0x56t
        0x17t
        0x31t
        0x59t
        0x5dt
        0xft
        0x46t
        0x17t
        0x31t
        0x44t
        0x51t
        0x17t
        0x5bt
        0x52t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x45t
        0x79t
        0x4et
        0x32t
        0x45t
        0x32t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x65cd3069

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x61t
        0x44t
        0x54t
        0x40t
        0x41t
        0x4bt
        0x77t
        0x5et
        0x51t
        0x12t
        0x65t
        0xbt
        0x5bt
        0x5et
        0x41t
        0x12t
        0x65t
        0x16t
        0x57t
        0x46t
        0x5ct
        0x57t
        0x42t
        0x44t
        0x51t
        0x5ct
        0x50t
        0x53t
        0x47t
        0x1t
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x41t
        0x31t
        0x4dt
        0x6at
        0x56t
        0x6bt
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x24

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
        0x37t
        0x43t
        0x54t
        0x4at
        0x4ct
        0x10t
        0x34t
        0x58t
        0x5ct
        0x56t
        0x4ct
        0x10t
        0x9t
        0x42t
        0x46t
        0x4ct
        0x18t
        0x52t
        0x1t
        0x17t
        0x57t
        0x5dt
        0x5et
        0x5ft
        0x16t
        0x52t
        0x15t
        0x7dt
        0x56t
        0x54t
        0x44t
        0x67t
        0x5at
        0x51t
        0x56t
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x63t
        0x31t
        0x4ft
        0x44t
        0x67t
        0x77t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x17

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2c4c

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x31t
        0x17t
        0x58t
        0x10t
        0x4dt
        0x17t
        0x32t
        0xct
        0x50t
        0xct
        0x4dt
        0x17t
        0x32t
        0x11t
        0x5ct
        0x14t
        0x50t
        0x52t
        0x15t
        0x43t
        0x4at
        0x7t
        0x4dt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x4dt
        0x35t
        0x59t
        0x6at
        0x6bt
        0x33t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x23

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x21t
        0x58t
        0x5dt
        0x14t
        0x66t
        0x5at
        0xdt
        0x58t
        0x4dt
        0x14t
        0x5bt
        0x40t
        0x17t
        0x42t
        0x19t
        0x56t
        0x53t
        0x15t
        0x5t
        0x50t
        0x4dt
        0x51t
        0x44t
        0x15t
        0x37t
        0x42t
        0x58t
        0x46t
        0x42t
        0x15t
        0x34t
        0x59t
        0x50t
        0x5at
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x59t
        0x35t
        0x4et
        0x44t
        0x59t
        0x31t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x23

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x5aaf1a30

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x74t
        0x59t
        0x52t
        0x13t
        0x68t
        0x5et
        0x58t
        0x59t
        0x42t
        0x13t
        0x5bt
        0x50t
        0x5ft
        0x10t
        0x42t
        0x13t
        0x5at
        0x54t
        0x11t
        0x56t
        0x42t
        0x13t
        0x4ct
        0x59t
        0x54t
        0x17t
        0x54t
        0x56t
        0x5ft
        0x58t
        0x5ft
        0x59t
        0x5ft
        0x5dt
        0x5ft
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x63t
        0x32t
        0x4dt
        0x7at
        0x67t
        0x78t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ee5ad4e    # 1.9266701E9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x73t
        0x5at
        0x51t
        0x44t
        0x63t
        0x5bt
        0x5ft
        0x5at
        0x41t
        0x44t
        0x63t
        0x46t
        0x53t
        0x42t
        0x5ct
        0x1t
        0x44t
        0x14t
        0x45t
        0x51t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x51t
        0x31t
        0x5at
        0x44t
        0x4dt
        0x30t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x1b7a47fb

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1bt
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x4dt
        0x34t
        0x4dt
        0x44t
        0x67t
        0x32t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x18t
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x6bt
        0x32t
        0x4ft
        0x47t
        0x46t
        0x6bt
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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

    nop

    :array_0
    .array-data 1
        0x61t
        0x4dt
        0x58t
        0x4bt
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x6bt
        0x35t
        0x4ft
        0x57t
        0x4at
        0x6bt
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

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

    nop

    :array_0
    .array-data 1
        0x27t
        0x5ct
        0x5t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x4at
        0x68t
        0x4dt
        0x44t
        0x4et
        0x6at
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, -0x3e558d1ac6000000L    # -2.21868701E8

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x56t
        0x5ft
        0x3ct
        0x10t
        0x3t
        0x56t
        0x5ft
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x4at
        0x6at
        0x59t
        0x6dt
        0x49t
        0x34t
    .end array-data
.end method

.method static save()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/nextmotion/xujo;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcom/nextmotion/xujo;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xujo;->q9()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/nextmotion/xujo;->S:I

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/xujo;->qa()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/nextmotion/xujo;->E:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static snap(Lcom/alightcreative/app/motion/scene/SceneHolder;I)I
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    invoke-static {p1, p0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v0

    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return p1
.end method

.method public static start(Lcom/alightcreative/app/motion/scene/SceneHolder;)I
    .locals 3

    const/4 v0, -0x1

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/xujo;->ok(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    sget v1, Lcom/nextmotion/xujo;->S:I

    sget v2, Lcom/nextmotion/xujo;->E:I

    if-gez v1, :cond_1

    if-gez v2, :cond_1

    return v0

    :cond_1
    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {p0}, Lcom/nextmotion/xujo;->end(Lcom/alightcreative/app/motion/scene/SceneHolder;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, p0, :cond_3

    return v0

    :cond_3
    return v1

    :catchall_0
    return v0
.end method

.method public static tu(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getLoopingPlay()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->yl()LEUW/AWD;

    move-result-object v0

    instance-of v1, v0, LEUW/c;

    if-nez v1, :cond_1

    return-void

    :cond_1
    check-cast v0, LEUW/c;

    invoke-static {v0}, LEUW/c;->nmAtEnd(LEUW/c;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/nextmotion/xujo;->h:Landroid/os/Handler;

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/nextmotion/xujo;->h:Landroid/os/Handler;

    :cond_3
    new-instance v1, Lcom/nextmotion/ucp;

    invoke-direct {v1, p0}, Lcom/nextmotion/ucp;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static yaa(Lcom/alightcreative/app/motion/scene/SceneHolder;)I
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    if-gtz p0, :cond_0

    return v0

    :cond_0
    const v1, 0x186a0

    div-int/2addr v1, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :catchall_0
    :goto_0
    return v0
.end method
