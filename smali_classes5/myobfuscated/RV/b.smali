.class public abstract Lmyobfuscated/RV/b;
.super Ljava/lang/Object;


# direct methods
.method public static A(Landroid/view/ViewGroup;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static B()Ljava/util/HashSet;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lmyobfuscated/Tc/c;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tc/c;

    invoke-virtual {v2}, Lmyobfuscated/Tc/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static C()Ljava/util/Set;
    .locals 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static D(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "discover"

    return-object p0

    :cond_0
    const-string v0, "purchased"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "premium"

    :cond_1
    return-object p0
.end method

.method public static E()Lcom/picsart/studio/utils/a;
    .locals 2

    sget-object v0, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/picsart/studio/utils/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/picsart/studio/utils/a;

    invoke-direct {v1}, Lcom/picsart/studio/utils/a;-><init>()V

    sput-object v1, Lcom/picsart/studio/utils/a;->h:Lcom/picsart/studio/utils/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method public static F(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SHOP_SEARCH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->CATEGORY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->GEN_SEARCH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SHOP_CARD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    const-string v0, "_add_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "editor"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->SHOP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static G()Ljava/util/HashSet;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-static {}, Lmyobfuscated/Tc/c;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static final H(Landroid/graphics/Canvas;)Landroid/graphics/PointF;
    .locals 5

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 p0, 0x0

    aget p0, v0, p0

    const/4 v1, 0x4

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x3

    aget v0, v0, v3

    mul-float/2addr p0, p0

    mul-float/2addr v0, v0

    add-float/2addr v0, p0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float p0, v3

    mul-float/2addr v1, v1

    mul-float/2addr v2, v2

    add-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    move p0, v3

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    move v0, v3

    :cond_1
    invoke-direct {v1, p0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method public static final I(F)F
    .locals 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    return p0
.end method

.method public static final J(I)I
    .locals 1

    int-to-float p0, p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static final K(Lmyobfuscated/T7/d;)Lmyobfuscated/s8/v;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/T7/d;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/T7/d;->d:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    instance-of v1, p0, Lmyobfuscated/T7/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lmyobfuscated/T7/j;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lmyobfuscated/T7/j;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    if-eqz p0, :cond_3

    iget-object v3, p0, Lmyobfuscated/T7/j;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    if-eqz p0, :cond_4

    iget-object v2, p0, Lmyobfuscated/T7/j;->c:Ljava/util/LinkedHashMap;

    :cond_4
    if-nez v2, :cond_5

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    :cond_5
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p0

    invoke-static {v1, v3, v2, v0, p0}, Lmyobfuscated/rR/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lmyobfuscated/s8/n;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v0}, Lmyobfuscated/rR/a;->V(Ljava/lang/String;)Lmyobfuscated/s8/v;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Lcom/picsart/picore/effects/parameters/FXParameter;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Sh0/j;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->o()Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXBoolParameter;->o()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/oQ/e;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/picsart/picore/effects/parameters/FXDoubleParameter;

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXDoubleParameter;->j()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->B()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;J)Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;
    .locals 4

    const-string v0, "tutorialId"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceSid"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tutorialPlayerMode"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    invoke-direct {v1}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "tutorial_id"

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "source_sid"

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string v0, "tutorial_player_mode"

    invoke-direct {p3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p4, Lkotlin/Pair;

    const-string p5, "video_start_time"

    invoke-direct {p4, p5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x5

    new-array p2, p2, [Lkotlin/Pair;

    const/4 p5, 0x0

    aput-object v2, p2, p5

    const/4 p5, 0x1

    aput-object p0, p2, p5

    const/4 p0, 0x2

    aput-object p1, p2, p0

    const/4 p0, 0x3

    aput-object p3, p2, p0

    const/4 p0, 0x4

    aput-object p4, p2, p0

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public static final O(Lmyobfuscated/Vk0/c;Lmyobfuscated/Xk0/h;)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lmyobfuscated/Xk0/f;->a:I

    invoke-virtual {p1}, Lmyobfuscated/Xk0/h;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget p1, p1, Lmyobfuscated/Xk0/f;->b:I

    const v1, 0x7fffffff

    if-ge p1, v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Vk0/c;->nextInt(II)I

    move-result p0

    return p0

    :cond_0
    const/high16 v1, -0x80000000

    if-le v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Vk0/c;->nextInt(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Vk0/c;->nextInt()I

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot get random in empty range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final P(Lcom/picsart/picore/effects/parameters/FXParameter;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->D(F)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    return-void

    :cond_1
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    new-instance v0, Lmyobfuscated/oQ/e;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/oQ/e;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/oQ/e;->c()V

    invoke-virtual {p0, v0}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->v(Lmyobfuscated/oQ/e;)V

    return-void

    :cond_2
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v0, :cond_3

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    return-void

    :cond_4
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    if-eqz v0, :cond_5

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXBoolParameter;->v(Z)V

    return-void

    :cond_5
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    if-eqz v0, :cond_6

    instance-of v0, p1, Landroid/graphics/PointF;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->v(Landroid/graphics/PointF;)V

    :cond_6
    return-void
.end method

.method public static R(Landroidx/fragment/app/FragmentActivity;)V
    .locals 8

    sget-object v0, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lmyobfuscated/w30/a;

    const v1, 0x7f140ed7

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(...)"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v7, 0x1c

    const/4 v6, 0x3

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    const p0, 0x7f080a46

    invoke-static {v3, p0}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v3}, Lmyobfuscated/Ny/h;->S(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lmyobfuscated/w2/c;

    invoke-direct {v0, p0}, Lmyobfuscated/w2/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0, v0}, Lmyobfuscated/w30/a;->c(ILmyobfuscated/w2/c;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final S(Landroid/app/Activity;Lmyobfuscated/VT/J;Lcom/picsart/studio/common/constants/SourceParam;)V
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "activity"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "responseState"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "source"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object v4, v1, Lmyobfuscated/VT/J;->b:Ljava/lang/String;

    iget-wide v5, v1, Lmyobfuscated/VT/J;->c:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v1, Lmyobfuscated/VT/J;->g:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v1, v1, Lmyobfuscated/VT/J;->d:Z

    invoke-direct {v3, v4, v5, v6, v1}, Lcom/picsart/studio/model/EditHistoryExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lmyobfuscated/bd/s;->X(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-class v4, Lcom/picsart/chooser/b;

    const/16 v5, 0xc

    invoke-static {v0, v4, v1, v1, v5}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v4

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/b;

    invoke-virtual {v3}, Lcom/picsart/studio/model/EditHistoryExtras;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0x74

    invoke-static {v3, v5, v1, v1, v6}, Lmyobfuscated/r4/a;->Q0(Landroid/os/Parcelable;ILjava/lang/String;Landroid/os/Bundle;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    move-object v3, v4

    new-instance v4, Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    sget-object v6, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v6}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v2, "getValue(...)"

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v56, -0x21

    const/16 v57, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, -0x8

    invoke-direct/range {v4 .. v57}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    const/16 v2, 0x18

    invoke-static {v3, v0, v1, v4, v2}, Lmyobfuscated/so/p;->M(Lcom/picsart/chooser/b;Landroid/app/Activity;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    return-void
.end method

.method public static T(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 2

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_5

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final U(II)I
    .locals 1

    rsub-int/lit8 v0, p1, 0x20

    ushr-int/2addr p0, v0

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x1f

    and-int/2addr p0, p1

    return p0
.end method

.method public static V(Landroid/graphics/RectF;FF)Lmyobfuscated/SE/b;
    .locals 7

    iget v0, p0, Landroid/graphics/RectF;->right:F

    iget v1, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    iget v3, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    new-instance v3, Lmyobfuscated/SE/b;

    const/4 v4, 0x0

    cmpg-float v5, v0, v4

    const/high16 v6, 0x3f800000    # 1.0f

    if-gtz v5, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    invoke-static {p1, v4, v6}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    :goto_0
    cmpg-float v0, v2, v4

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p2, p0

    div-float/2addr p2, v2

    invoke-static {p2, v4, v6}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v4

    :goto_1
    invoke-direct {v3, p1, v4}, Lmyobfuscated/SE/b;-><init>(FF)V

    return-object v3
.end method

.method public static final W(Lcom/picsart/chooser/ItemType;)Lcom/picsart/subscription/toolaccess/ToolAccessKey;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Uo/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->TEMPLATE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->TEXT:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->BACKGROUND:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->FRAME:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->STICKER:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final X(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    const-string v0, "0"

    invoke-static {v0, p0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Y(Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/Y/f;)J
    .locals 1

    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    invoke-static {p0, p1}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Ei0/g;

    sget-object p1, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/jy/a;

    iget-boolean p1, p1, Lmyobfuscated/jy/a;->f:Z

    invoke-virtual {p0, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p0

    invoke-static {p0}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final a(Lmyobfuscated/Ra0/c;Lmyobfuscated/Ei0/c;Landroid/content/Context;Lmyobfuscated/Y/f;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    check-cast v0, Landroidx/compose/runtime/d;

    const v4, -0x73153913

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object v5, v2

    move-object v6, v3

    goto/16 :goto_5

    :cond_4
    :goto_3
    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lmyobfuscated/Ua0/a;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Ua0/a;-><init>(Lmyobfuscated/Ra0/c;Lmyobfuscated/Ei0/c;Landroid/content/Context;II)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :cond_5
    move-object/from16 v21, v0

    iget-object v0, v1, Lmyobfuscated/Ra0/c;->a:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v2

    sget-object v5, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lmyobfuscated/P0/y;

    const-wide/16 v12, 0x0

    const v14, 0xffffff

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v14}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    new-instance v5, Lmyobfuscated/Ui0/c;

    sget-object v7, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v8, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v5, v7, v8}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v6, v5}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v20

    const/16 v23, 0x0

    const v24, 0xfffa

    const/4 v1, 0x0

    move v6, v4

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    invoke-static/range {v0 .. v24}, Landroidx/compose/material/l;->b(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v1, p0

    move-object/from16 v0, v21

    iget-object v2, v1, Lmyobfuscated/Ra0/c;->b:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ra0/f;

    shr-int/lit8 v4, v25, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0x1180

    shl-int/lit8 v5, v25, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-static {v3, v6, v5, v0, v4}, Lmyobfuscated/RV/b;->b(Lmyobfuscated/Ra0/f;Landroid/content/Context;Lmyobfuscated/Ei0/c;Lmyobfuscated/Y/f;I)V

    goto :goto_4

    :cond_6
    move-object/from16 v5, p1

    move-object/from16 v6, p2

    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lmyobfuscated/Ua0/a;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Ua0/a;-><init>(Lmyobfuscated/Ra0/c;Lmyobfuscated/Ei0/c;Landroid/content/Context;II)V

    iput-object v0, v7, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_7
    return-void
.end method

.method public static final b(Lmyobfuscated/Ra0/f;Landroid/content/Context;Lmyobfuscated/Ei0/c;Lmyobfuscated/Y/f;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "data"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    check-cast v8, Landroidx/compose/runtime/d;

    const v0, -0x5d22cc0d

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    const/16 v30, 0x10

    if-nez v5, :cond_3

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    move/from16 v5, v30

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    const/4 v11, 0x0

    if-nez v5, :cond_5

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v4, 0xc00

    if-nez v5, :cond_8

    and-int/lit16 v5, v4, 0x1000

    if-nez v5, :cond_6

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_6
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :cond_8
    and-int/lit16 v0, v0, 0x493

    const/16 v5, 0x492

    if-ne v0, v5, :cond_a

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_c

    :cond_a
    :goto_6
    :try_start_0
    sget-object v0, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v1, Lmyobfuscated/Ra0/f;->c:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v14

    const/16 v16, 0x0

    const/16 v17, 0xd

    sget-object v18, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, v18

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    sget-object v7, Lmyobfuscated/k0/a;->j:Lmyobfuscated/k0/f;

    invoke-static {v6, v7, v8, v11}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v6

    iget v7, v8, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v9

    invoke-static {v8, v5}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v5

    sget-object v10, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v10, v8, Landroidx/compose/runtime/d;->O:Z

    if-eqz v10, :cond_b

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->i0()V

    :goto_7
    sget-object v14, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v14, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v15, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v9, v15, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v6, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v9, v8, Landroidx/compose/runtime/d;->O:Z

    if-nez v9, :cond_c

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    invoke-static {v7, v8, v7, v6}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_d
    sget-object v7, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v7, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    if-eqz v3, :cond_e

    iget-object v5, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_f

    invoke-virtual {v5, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    goto :goto_9

    :cond_f
    sget-object v5, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    :goto_9
    new-instance v9, Lmyobfuscated/M4/g;

    invoke-direct {v9, v2}, Lmyobfuscated/M4/g;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lmyobfuscated/M4/g;->c:Ljava/lang/Object;

    invoke-virtual {v9}, Lmyobfuscated/M4/g;->b()V

    invoke-virtual {v9}, Lmyobfuscated/M4/g;->a()Lmyobfuscated/M4/h;

    move-result-object v0

    invoke-static {v5}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v9

    move-object v5, v7

    new-instance v7, Lmyobfuscated/r0/m;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v16, v0

    const/16 v0, 0x1d

    const/4 v2, 0x5

    if-lt v11, v0, :cond_10

    sget-object v0, Lmyobfuscated/r0/n;->a:Lmyobfuscated/r0/n;

    invoke-virtual {v0, v9, v10, v2}, Lmyobfuscated/r0/n;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v0

    goto :goto_a

    :cond_10
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v9, v10}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v11

    move/from16 v17, v2

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Ef0/c;->B(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    invoke-direct {v0, v11, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    move/from16 v2, v17

    :goto_a
    invoke-direct {v7, v9, v10, v2, v0}, Lmyobfuscated/r0/m;-><init>(JILandroid/graphics/ColorFilter;)V

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    new-instance v2, Landroidx/compose/foundation/layout/VerticalAlignElement;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v2}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    const/16 v9, 0x30

    const/16 v10, 0x2f8

    move-object v2, v6

    move-object v6, v0

    move-object v0, v2

    move-object v2, v5

    move-object/from16 v5, v16

    invoke-static/range {v5 .. v10}, Lcoil/compose/b;->a(Ljava/lang/Object;Lmyobfuscated/k0/m;Lmyobfuscated/r0/m;Lmyobfuscated/Y/f;II)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v19

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v5

    new-instance v6, Landroidx/compose/foundation/layout/VerticalAlignElement;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v6}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v7, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    const/4 v9, 0x0

    invoke-static {v6, v7, v8, v9}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v6

    iget v7, v8, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v10

    invoke-static {v8, v5}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v11, v8, Landroidx/compose/runtime/d;->O:Z

    if-eqz v11, :cond_11

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->i0()V

    :goto_b
    invoke-static {v6, v14, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v10, v15, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v6, v8, Landroidx/compose/runtime/d;->O:Z

    if-nez v6, :cond_12

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    invoke-static {v7, v8, v7, v0}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_13
    invoke-static {v5, v2, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v5, v1, Lmyobfuscated/Ra0/f;->a:Ljava/lang/String;

    const v0, -0x37ef1aff

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v6

    sget-object v0, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v13, Lmyobfuscated/P0/y;

    const-wide/16 v19, 0x0

    const v21, 0xffffff

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v21}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v10, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v2, v10}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v13, v0}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v14

    const/16 v0, 0x1e

    invoke-static {v0}, Lmyobfuscated/WV/a;->C(I)J

    move-result-wide v23

    const/16 v26, 0x0

    const v27, 0xfdffff

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    invoke-static/range {v14 .. v27}, Lmyobfuscated/P0/y;->a(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/i;JJLmyobfuscated/P0/r;Lmyobfuscated/Z0/e;I)Lmyobfuscated/P0/y;

    move-result-object v25

    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v22

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v0

    const/16 v28, 0x0

    const v29, 0xfff8

    move v2, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v8

    move-wide v7, v6

    move-object v6, v0

    invoke-static/range {v5 .. v29}, Landroidx/compose/material/l;->b(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v8, v26

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->q(Z)V

    iget-object v5, v1, Lmyobfuscated/Ra0/f;->b:Ljava/lang/String;

    const v0, -0x37e3d83d

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v0, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v6

    new-instance v9, Lmyobfuscated/P0/y;

    const-wide/16 v15, 0x0

    const v17, 0xffffff

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v10, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v11, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v10, v11}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v9, v0}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v12

    invoke-static/range {v30 .. v30}, Lmyobfuscated/WV/a;->C(I)J

    move-result-wide v21

    const v25, 0xfdffff

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    invoke-static/range {v12 .. v25}, Lmyobfuscated/P0/y;->a(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/i;JJLmyobfuscated/P0/r;Lmyobfuscated/Z0/e;I)Lmyobfuscated/P0/y;

    move-result-object v25

    const v29, 0xfffa

    move-wide v7, v6

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v5 .. v29}, Landroidx/compose/material/l;->b(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v8, v26

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_c
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lmyobfuscated/Ua0/b;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Ua0/b;-><init>(Lmyobfuscated/Ra0/f;Landroid/content/Context;Lmyobfuscated/Ei0/c;II)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :catch_0
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lmyobfuscated/Ua0/b;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Ua0/b;-><init>(Lmyobfuscated/Ra0/f;Landroid/content/Context;Lmyobfuscated/Ei0/c;II)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_14
    return-void
.end method

.method public static final c(Lmyobfuscated/U80/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Lmyobfuscated/U80/g;->d:Ljava/lang/String;

    move-object/from16 v8, p2

    check-cast v8, Landroidx/compose/runtime/d;

    const v4, 0x6db69219

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    move v10, v4

    and-int/lit8 v4, v10, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_5

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->P()V

    const/4 v3, 0x1

    goto/16 :goto_8

    :cond_5
    :goto_3
    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_6

    const v4, 0x70f57a51

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {v3, v8, v5}, Lmyobfuscated/RV/b;->d(Ljava/lang/String;Lmyobfuscated/Y/f;I)V

    :goto_4
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_5

    :cond_6
    const v3, 0x70c7cc89

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_4

    :goto_5
    sget-object v3, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    sget v4, Landroidx/compose/ui/platform/l;->a:I

    new-instance v4, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$safeDrawingPadding$$inlined$windowInsetsPadding$1;

    invoke-direct {v4}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$safeDrawingPadding$$inlined$windowInsetsPadding$1;-><init>()V

    invoke-static {v3, v4}, Landroidx/compose/ui/b;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/f;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v6

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->h(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v6, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v5

    iget v6, v8, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v7

    invoke-static {v8, v3}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v9, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v12, v8, Landroidx/compose/runtime/d;->O:Z

    if-eqz v12, :cond_7

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->i0()V

    :goto_6
    sget-object v12, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v12, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v5, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v13, v8, Landroidx/compose/runtime/d;->O:Z

    if-nez v13, :cond_8

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    :cond_8
    invoke-static {v6, v8, v6, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_9
    sget-object v6, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v6, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v13, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v14, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    sget-object v15, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g;

    invoke-virtual {v15, v3, v14}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v4

    sget-object v14, Lmyobfuscated/k0/a;->n:Lmyobfuscated/k0/e;

    const/16 v11, 0x30

    invoke-static {v4, v14, v8, v11}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v4

    iget v11, v8, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v14

    invoke-static {v8, v3}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->Z()V

    move/from16 v16, v10

    iget-boolean v10, v8, Landroidx/compose/runtime/d;->O:Z

    if-eqz v10, :cond_a

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->i0()V

    :goto_7
    invoke-static {v4, v12, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v14, v5, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v4, v8, Landroidx/compose/runtime/d;->O:Z

    if-nez v4, :cond_b

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v11, v8, v11, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_c
    invoke-static {v3, v6, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v4, v0, Lmyobfuscated/U80/g;->e:Lmyobfuscated/U80/h;

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    const/4 v5, 0x1

    const-string v7, "payment_thank_you_title"

    const/16 v9, 0xe30

    invoke-static/range {v4 .. v9}, Lmyobfuscated/RV/b;->g(Lmyobfuscated/U80/h;ZLmyobfuscated/Ei0/g;Ljava/lang/String;Lmyobfuscated/Y/f;I)V

    iget-object v4, v0, Lmyobfuscated/U80/g;->f:Lmyobfuscated/U80/h;

    sget-object v6, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    const-string v7, "payment_thank_you_subtitle"

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/RV/b;->g(Lmyobfuscated/U80/h;ZLmyobfuscated/Ei0/g;Ljava/lang/String;Lmyobfuscated/Y/f;I)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->q(Z)V

    iget-object v4, v0, Lmyobfuscated/U80/g;->g:Lmyobfuscated/U80/a;

    sget-object v5, Lmyobfuscated/k0/a;->h:Lmyobfuscated/k0/g;

    invoke-virtual {v15, v13, v5}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v5

    and-int/lit8 v6, v16, 0x70

    invoke-static {v4, v1, v5, v8, v6}, Lmyobfuscated/RV/b;->e(Lmyobfuscated/U80/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_8
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v5, Lmyobfuscated/Mp/i;

    invoke-direct {v5, v0, v1, v2, v3}, Lmyobfuscated/Mp/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v5, v4, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_d
    return-void
.end method

.method public static final d(Ljava/lang/String;Lmyobfuscated/Y/f;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/d;

    const v2, 0x671500d5

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_2

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->P()V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v2, Lmyobfuscated/V4/g;

    invoke-direct {v2, v0}, Lmyobfuscated/V4/g;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v2, v15, v3}, Lcom/airbnb/lottie/compose/a;->f(Lmyobfuscated/V4/h;Lmyobfuscated/Y/f;I)Lcom/airbnb/lottie/compose/d;

    move-result-object v11

    invoke-virtual {v11}, Lcom/airbnb/lottie/compose/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/R4/h;

    const/4 v8, 0x0

    const/16 v10, 0x3fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v15

    invoke-static/range {v2 .. v10}, Lcom/airbnb/lottie/compose/a;->d(Lmyobfuscated/R4/h;ZZZLmyobfuscated/V4/e;FILmyobfuscated/Y/f;I)Lmyobfuscated/V4/a;

    move-result-object v2

    invoke-virtual {v11}, Lcom/airbnb/lottie/compose/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/R4/h;

    sget-object v4, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    const-string v5, "payment_thank_you_lottie"

    invoke-static {v4, v5}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v4

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    sget-object v5, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v6, Lmyobfuscated/V80/g;

    const/4 v5, 0x0

    invoke-direct {v6, v2, v5}, Lmyobfuscated/V80/g;-><init>(Lmyobfuscated/V4/c;I)V

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lmyobfuscated/Qk0/a;

    const/16 v17, 0x6

    const/16 v18, 0x3bf8

    const/4 v5, 0x0

    move-object v2, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lmyobfuscated/H0/c;->a:Lmyobfuscated/H0/y;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x180

    invoke-static/range {v2 .. v18}, Lcom/airbnb/lottie/compose/a;->a(Lmyobfuscated/R4/h;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZZZLcom/airbnb/lottie/RenderMode;ZLmyobfuscated/k0/d;Lmyobfuscated/H0/d;ZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;Lmyobfuscated/Y/f;III)V

    :goto_2
    invoke-virtual {v15}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lmyobfuscated/Bq/c;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, v4}, Lmyobfuscated/Bq/c;-><init>(Ljava/lang/String;II)V

    iput-object v3, v2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_5
    return-void
.end method

.method public static final e(Lmyobfuscated/U80/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v13, p3

    check-cast v13, Landroidx/compose/runtime/d;

    const v0, 0x663bff4d    # 2.21948E23f

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v4, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v0, v0, 0x93

    const/16 v6, 0x92

    if-ne v0, v6, :cond_7

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_9

    :cond_7
    :goto_4
    sget-object v0, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jy/l;

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    sget-object v6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v7, v6, :cond_9

    :cond_8
    new-instance v6, Lmyobfuscated/j7/d;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Lmyobfuscated/j7/d;-><init>(I)V

    sget-object v7, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v6, v7, v0}, Lmyobfuscated/j7/d;->p(Lcom/tokens/guide/ControlsGuide;Lmyobfuscated/jy/l;)Lmyobfuscated/jy/d;

    move-result-object v7

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lmyobfuscated/jy/d;

    iget-object v0, v1, Lmyobfuscated/U80/a;->c:Ljava/lang/String;

    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v0, v6, v13}, Lmyobfuscated/RV/b;->Y(Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/Y/f;)J

    move-result-wide v8

    iget-object v0, v1, Lmyobfuscated/U80/a;->b:Lcom/picsart/subscription/paymentthankyou/entity/PaymentThankYouButtonStyle;

    sget-object v6, Lcom/picsart/subscription/paymentthankyou/entity/PaymentThankYouButtonStyle;->FILL:Lcom/picsart/subscription/paymentthankyou/entity/PaymentThankYouButtonStyle;

    const/4 v11, 0x0

    if-ne v0, v6, :cond_a

    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    move v0, v11

    :goto_5
    if-eqz v0, :cond_b

    const v6, -0x38c6622c

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v6, v1, Lmyobfuscated/U80/a;->d:Ljava/lang/String;

    sget-object v12, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v6, v12, v13}, Lmyobfuscated/RV/b;->Y(Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/Y/f;)J

    move-result-wide v14

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_6

    :cond_b
    const v6, -0x38c657c8

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/d;->q(Z)V

    move-wide v14, v8

    :goto_6
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v6

    iget v12, v7, Lmyobfuscated/jy/d;->a:F

    iget-object v10, v7, Lmyobfuscated/jy/d;->b:Lmyobfuscated/r0/U;

    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v6

    invoke-static {v6, v10}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v6

    if-eqz v0, :cond_c

    sget-object v0, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    sget-object v10, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v10, v8, v9, v0}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    goto :goto_7

    :cond_c
    iget v0, v7, Lmyobfuscated/jy/d;->f:F

    new-instance v12, Lmyobfuscated/r0/V;

    invoke-direct {v12, v8, v9}, Lmyobfuscated/r0/V;-><init>(J)V

    new-instance v8, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v8, v0, v12, v10}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLmyobfuscated/r0/V;Lmyobfuscated/r0/U;)V

    move-object v0, v8

    :goto_7
    invoke-interface {v6, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    new-instance v6, Lmyobfuscated/O0/g;

    invoke-direct {v6, v11}, Lmyobfuscated/O0/g;-><init>(I)V

    const/4 v8, 0x3

    invoke-static {v0, v11, v6, v2, v8}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v0

    iget-object v6, v7, Lmyobfuscated/jy/d;->c:Lmyobfuscated/jy/f;

    iget v6, v6, Lmyobfuscated/jy/f;->d:F

    const/4 v8, 0x0

    invoke-static {v0, v6, v8, v5}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v0

    const-string v5, "payment_thank_you_main_button"

    invoke-static {v0, v5}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v5, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v5

    iget v6, v13, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v8

    invoke-static {v13, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v9, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v10, v13, Landroidx/compose/runtime/d;->O:Z

    if-eqz v10, :cond_d

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->i0()V

    :goto_8
    sget-object v9, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v9, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v8, v5, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v8, v13, Landroidx/compose/runtime/d;->O:Z

    if-nez v8, :cond_e

    invoke-virtual {v13}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-static {v6, v13, v6, v5}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_f
    sget-object v5, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v5, v13}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v5, v1, Lmyobfuscated/U80/a;->a:Ljava/lang/String;

    iget-object v7, v7, Lmyobfuscated/jy/d;->d:Lmyobfuscated/P0/y;

    move-wide v8, v14

    const/16 v14, 0x6000

    const/16 v15, 0xe2

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x1

    invoke-static/range {v5 .. v15}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_9
    invoke-virtual {v13}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lmyobfuscated/CF/a;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/CF/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_10
    return-void
.end method

.method public static final f(Lmyobfuscated/V80/j;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 10

    const-string v0, "state"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMainButtonClick"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/compose/runtime/d;

    const v0, -0x3c9cbac0

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_4

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_b

    :cond_4
    :goto_3
    instance-of v2, p0, Lmyobfuscated/V80/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    move-object v2, p0

    check-cast v2, Lmyobfuscated/V80/h;

    goto :goto_4

    :cond_5
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_6

    iget-object v2, v2, Lmyobfuscated/V80/h;->a:Lmyobfuscated/U80/g;

    goto :goto_5

    :cond_6
    move-object v2, v3

    :goto_5
    sget-object v4, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {p2, v4}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v5, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    const v6, 0x66e69a3e

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/d;->V(I)V

    if-eqz v2, :cond_7

    iget-object v3, v2, Lmyobfuscated/U80/g;->c:Ljava/util/ArrayList;

    :cond_7
    if-nez v3, :cond_8

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v5, p3}, Lmyobfuscated/RV/b;->Y(Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/Y/f;)J

    move-result-wide v7

    new-instance v9, Lmyobfuscated/r0/t;

    invoke-direct {v9, v7, v8}, Lmyobfuscated/r0/t;-><init>(J)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v7, v1, :cond_a

    const v1, 0x66e6a518

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-static {v6}, Lmyobfuscated/qZ/a;->T(Ljava/util/List;)Lmyobfuscated/r0/F;

    move-result-object v1

    goto :goto_7

    :cond_a
    if-eqz v2, :cond_b

    const v1, 0x66e6abd6

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->V(I)V

    new-instance v1, Lmyobfuscated/r0/V;

    iget-object v6, v2, Lmyobfuscated/U80/g;->b:Ljava/lang/String;

    invoke-static {v6, v5, p3}, Lmyobfuscated/RV/b;->Y(Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/Y/f;)J

    move-result-wide v5

    invoke-direct {v1, v5, v6}, Lmyobfuscated/r0/V;-><init>(J)V

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_7

    :cond_b
    const v1, 0x66e6b4ed

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->V(I)V

    new-instance v1, Lmyobfuscated/r0/V;

    sget-object v5, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {p3, v5}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/jy/a;

    iget-object v5, v5, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide v5, v5, Lmyobfuscated/ky/a;->a:J

    invoke-direct {v1, v5, v6}, Lmyobfuscated/r0/V;-><init>(J)V

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_7
    invoke-static {v4, v1}, Landroidx/compose/foundation/c;->c(Lmyobfuscated/k0/m;Lmyobfuscated/r0/o;)Lmyobfuscated/k0/m;

    move-result-object v1

    const-string v4, "payment_thank_you_screen"

    invoke-static {v1, v4}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v4, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v4

    iget v5, p3, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v6

    invoke-static {p3, v1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v7, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v8, p3, Landroidx/compose/runtime/d;->O:Z

    if-eqz v8, :cond_c

    invoke-virtual {p3, v7}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_8

    :cond_c
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->i0()V

    :goto_8
    sget-object v7, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v7, p3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v4, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v4, p3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v4, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v6, p3, Landroidx/compose/runtime/d;->O:Z

    if-nez v6, :cond_d

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    invoke-static {v5, p3, v5, v4}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_e
    sget-object v4, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v4, p3}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    if-eqz v2, :cond_f

    const v1, -0x5054816f

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 v0, v0, 0x70

    invoke-static {v2, p1, p3, v0}, Lmyobfuscated/RV/b;->c(Lmyobfuscated/U80/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    :goto_9
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_a

    :cond_f
    const v0, -0x507e8558

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_9

    :goto_a
    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_b
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p3

    if-eqz p3, :cond_10

    new-instance v0, Lmyobfuscated/Aq/c;

    const/16 v5, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_10
    return-void
.end method

.method public static final g(Lmyobfuscated/U80/h;ZLmyobfuscated/Ei0/g;Ljava/lang/String;Lmyobfuscated/Y/f;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    iget-object v0, v1, Lmyobfuscated/U80/h;->a:Ljava/lang/String;

    move-object/from16 v8, p4

    check-cast v8, Landroidx/compose/runtime/d;

    const v2, 0x5a09dda6

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    and-int/lit16 v2, v2, 0x493

    const/16 v4, 0x492

    if-ne v2, v4, :cond_3

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v13, p3

    move-object v11, v1

    move-object v12, v3

    goto/16 :goto_6

    :cond_3
    :goto_2
    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Lmyobfuscated/V80/f;

    const/4 v6, 0x0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/V80/f;-><init>(Lmyobfuscated/U80/h;ZLmyobfuscated/Ei0/g;Ljava/lang/String;II)V

    :goto_3
    iput-object v0, v7, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :cond_4
    move-object v11, v1

    move-object v12, v3

    sget-object v1, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jy/l;

    if-eqz p1, :cond_5

    iget-object v13, v1, Lmyobfuscated/jy/l;->f:Lmyobfuscated/P0/y;

    iget-object v1, v1, Lmyobfuscated/jy/l;->i:Lmyobfuscated/T0/i;

    const/16 v25, 0x0

    const v26, 0xffffdf

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v26}, Lmyobfuscated/P0/y;->a(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/i;JJLmyobfuscated/P0/r;Lmyobfuscated/Z0/e;I)Lmyobfuscated/P0/y;

    move-result-object v1

    :goto_4
    move-object v2, v1

    goto :goto_5

    :cond_5
    iget-object v13, v1, Lmyobfuscated/jy/l;->d:Lmyobfuscated/P0/y;

    iget-object v1, v1, Lmyobfuscated/jy/l;->h:Lmyobfuscated/T0/i;

    const/16 v25, 0x0

    const v26, 0xffffdf

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v26}, Lmyobfuscated/P0/y;->a(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/i;JJLmyobfuscated/P0/r;Lmyobfuscated/Z0/e;I)Lmyobfuscated/P0/y;

    move-result-object v1

    goto :goto_4

    :goto_5
    iget-object v1, v11, Lmyobfuscated/U80/h;->b:Ljava/lang/String;

    invoke-static {v1, v12, v8}, Lmyobfuscated/RV/b;->Y(Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/Y/f;)J

    move-result-wide v3

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    move-object/from16 v13, p3

    invoke-static {v1, v13}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Z0/f;

    const/4 v5, 0x3

    invoke-direct {v7, v5}, Lmyobfuscated/Z0/f;-><init>(I)V

    const/4 v9, 0x0

    const/16 v10, 0xb0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    :goto_6
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Lmyobfuscated/V80/f;

    const/4 v6, 0x1

    move/from16 v2, p1

    move/from16 v5, p5

    move-object v1, v11

    move-object v3, v12

    move-object v4, v13

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/V80/f;-><init>(Lmyobfuscated/U80/h;ZLmyobfuscated/Ei0/g;Ljava/lang/String;II)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public static h(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 2

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_5

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Random range is empty: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v4, v2, 0x1

    if-lez v2, :cond_2

    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v5, v2, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v5, v2, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_2

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lcom/picsart/exceptions/SocialinApiException;Lcom/picsart/social/SocialAction;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/exceptions/SocialinApiException;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1, p2}, Lmyobfuscated/RV/b;->l(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/social/SocialAction;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/social/SocialAction;Ljava/lang/String;)Z
    .locals 8

    const-string v0, "action"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "invalid_email_ex_user"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :sswitch_1
    const-string v1, "user_activation_error_ex_user"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :sswitch_2
    const-string v1, "invalid_email"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :sswitch_3
    const-string v1, "user_activation_error"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lmyobfuscated/wV/b;->m:Lmyobfuscated/wV/b;

    new-instance v2, Lmyobfuscated/VT/w;

    sget-object v3, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    if-nez p0, :cond_1

    return v0

    :cond_1
    if-nez p3, :cond_2

    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->UNKNOWN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    :cond_2
    move-object v7, p3

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/VT/w;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a7bcc6d -> :sswitch_3
        -0x32a6f4ac -> :sswitch_2
        -0xb76d8d5 -> :sswitch_1
        0x392eadec -> :sswitch_0
    .end sparse-switch
.end method

.method public static final m(Lmyobfuscated/VT/d;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/VT/d;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/VT/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/VT/d;->a()Lcom/picsart/social/SocialAction;

    move-result-object p0

    invoke-static {v0, v1, p0, p1}, Lmyobfuscated/RV/b;->l(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/social/SocialAction;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final n(DD)V
    .locals 1

    cmpl-double v0, p2, p0

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/RV/b;->i(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final o(II)V
    .locals 0

    if-le p1, p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/RV/b;->i(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final p(JJ)V
    .locals 1

    cmp-long v0, p2, p0

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/RV/b;->i(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final q(Landroid/content/Context;)Lmyobfuscated/Mb/j;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0801ee

    invoke-static {p0, v0}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Lmyobfuscated/Mb/j;

    invoke-direct {p0, v2}, Lmyobfuscated/Mb/j;-><init>(Landroid/graphics/Bitmap;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static r(Lorg/json/JSONObject;)V
    .locals 10

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "k"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "v"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Tc/c;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v3

    new-instance v6, Lmyobfuscated/Tc/c;

    const-string v7, "key"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ","

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v4, v7, v8, v9}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v1, v2, v4}, Lmyobfuscated/Tc/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static s(Landroid/content/Context;Lmyobfuscated/Bg/D;)Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "vk_app_id"

    iget v2, p1, Lmyobfuscated/Bg/D;->b:I

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p1, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vk/api/sdk/auth/VKScope;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "vk_app_scope"

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p1, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v1, "vk_app_redirect_url"

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "vk_auth_params"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "Intent(ctx, VKWebViewAut\u2026ARAMS, params.toBundle())"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final t(Landroid/content/Context;)Landroidx/compose/ui/text/font/b;
    .locals 4

    new-instance v0, Landroidx/compose/ui/text/font/b;

    new-instance v1, Lmyobfuscated/A2/i;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_0

    sget-object v2, Lmyobfuscated/T0/r;->a:Lmyobfuscated/T0/r;

    invoke-virtual {v2, p0}, Lmyobfuscated/T0/r;->a(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v2, Lmyobfuscated/T0/a;

    invoke-direct {v2, p0}, Lmyobfuscated/T0/a;-><init>(I)V

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/b;-><init>(Lmyobfuscated/A2/i;Lmyobfuscated/T0/a;)V

    return-object v0
.end method

.method public static w(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 4

    const-string v0, "view"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_4

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    if-gez v2, :cond_2

    move v2, v3

    :cond_2
    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    int-to-float p0, v3

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1

    :cond_4
    return-object v2
.end method

.method public static final x(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "effectId"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "GBlur"

    const-string v2, "MotionBlur"

    const-string v3, "RadialBlur"

    const-string v4, "LensBlur"

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "distance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :sswitch_4
    const-string v0, "gBlur"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    :sswitch_6
    const-string v0, "radialBlur"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return-object v3

    :sswitch_7
    const-string v0, "radius"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return-object p0

    :cond_3
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37f1936e -> :sswitch_7
        -0x176218da -> :sswitch_6
        0x408294e -> :sswitch_5
        0x5cb196e -> :sswitch_4
        0x11318bf5 -> :sswitch_3
        0x4bd1755d -> :sswitch_2
        0x5f6fc346 -> :sswitch_1
        0x77d7faa5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static z(Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapKey"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x2e

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt p2, v1, :cond_1

    new-instance p3, Lmyobfuscated/Vc/e;

    invoke-direct {p3, p0, p4}, Lmyobfuscated/Vc/e;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Wc/c;

    iget-object v4, v1, Lmyobfuscated/Wc/c;->a:Ljava/lang/String;

    const-string v5, ".."

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p3, p0, Landroid/view/ViewGroup;

    if-eqz p3, :cond_e

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, Lmyobfuscated/RV/b;->A(Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_0
    if-ge v2, p3, :cond_e

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    add-int/lit8 v4, p2, 0x1

    invoke-static {v1, p1, v4, v2, p4}, Lmyobfuscated/RV/b;->z(Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v5, "."

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance p1, Lmyobfuscated/Vc/e;

    invoke-direct {p1, p0, p4}, Lmyobfuscated/Vc/e;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_3
    iget v6, v1, Lmyobfuscated/Wc/c;->b:I

    iget v7, v1, Lmyobfuscated/Wc/c;->h:I

    const/4 v8, -0x1

    if-eq v6, v8, :cond_4

    if-eq p3, v6, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    new-instance p3, Lkotlin/text/Regex;

    const-string v6, ".*android\\..*"

    invoke-direct {p3, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_e

    iget-object p3, v1, Lmyobfuscated/Wc/c;->a:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {p3, v4, v2, v5}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v3, p3}, Lmyobfuscated/T9/c;->n(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto/16 :goto_5

    :cond_5
    sget-object p3, Lcom/facebook/appevents/codeless/internal/PathComponent$MatchBitmaskType;->ID:Lcom/facebook/appevents/codeless/internal/PathComponent$MatchBitmaskType;

    invoke-virtual {p3}, Lcom/facebook/appevents/codeless/internal/PathComponent$MatchBitmaskType;->getValue()I

    move-result p3

    and-int/2addr p3, v7

    if-lez p3, :cond_6

    iget p3, v1, Lmyobfuscated/Wc/c;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v4

    if-eq p3, v4, :cond_6

    goto/16 :goto_5

    :cond_6
    sget-object p3, Lcom/facebook/appevents/codeless/internal/PathComponent$MatchBitmaskType;->TEXT:Lcom/facebook/appevents/codeless/internal/PathComponent$MatchBitmaskType;

    invoke-virtual {p3}, Lcom/facebook/appevents/codeless/internal/PathComponent$MatchBitmaskType;->getValue()I

    move-result p3

    and-int/2addr p3, v7

    if-lez p3, :cond_7

    iget-object p3, v1, Lmyobfuscated/Wc/c;->d:Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/Wc/e;->j(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/internal/d0;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/facebook/internal/d0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {p3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto/16 :goto_5

    :cond_7
    sget-object p3, Lcom/facebook/appevents/codeless/internal/PathComponent$MatchBitmaskType;->DESCRIPTION:Lcom/facebook/appevents/codeless/internal/PathComponent$MatchBitmaskType;

    invoke-virtual {p3}, Lcom/facebook/appevents/codeless/internal/PathComponent$MatchBitmaskType;->getValue()I

    move-result p3

    and-int/2addr p3, v7

    const-string v4, ""

    if-lez p3, :cond_9

    iget-object p3, v1, Lmyobfuscated/Wc/c;->f:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_8

    move-object v5, v4

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v5}, Lcom/facebook/internal/d0;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/facebook/internal/d0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {p3, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    goto/16 :goto_5

    :cond_9
    sget-object p3, Lcom/facebook/appevents/codeless/internal/PathComponent$MatchBitmaskType;->HINT:Lcom/facebook/appevents/codeless/internal/PathComponent$MatchBitmaskType;

    invoke-virtual {p3}, Lcom/facebook/appevents/codeless/internal/PathComponent$MatchBitmaskType;->getValue()I

    move-result p3

    and-int/2addr p3, v7

    if-lez p3, :cond_a

    iget-object p3, v1, Lmyobfuscated/Wc/c;->g:Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/Wc/e;->h(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/facebook/internal/d0;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/facebook/internal/d0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {p3, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    goto :goto_5

    :cond_a
    sget-object p3, Lcom/facebook/appevents/codeless/internal/PathComponent$MatchBitmaskType;->TAG:Lcom/facebook/appevents/codeless/internal/PathComponent$MatchBitmaskType;

    invoke-virtual {p3}, Lcom/facebook/appevents/codeless/internal/PathComponent$MatchBitmaskType;->getValue()I

    move-result p3

    and-int/2addr p3, v7

    if-lez p3, :cond_c

    iget-object p3, v1, Lmyobfuscated/Wc/c;->e:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v4}, Lcom/facebook/internal/d0;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/internal/d0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, v3

    if-ne p2, p3, :cond_d

    new-instance p3, Lmyobfuscated/Vc/e;

    invoke-direct {p3, p0, p4}, Lmyobfuscated/Vc/e;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_3
    instance-of p3, p0, Landroid/view/ViewGroup;

    if-eqz p3, :cond_e

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, Lmyobfuscated/RV/b;->A(Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_4
    if-ge v2, p3, :cond_e

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    add-int/lit8 v4, p2, 0x1

    invoke-static {v1, p1, v4, v2, p4}, Lmyobfuscated/RV/b;->z(Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    :goto_5
    return-object v0
.end method


# virtual methods
.method public abstract L(Ljava/lang/Object;)F
.end method

.method public abstract Q(Ljava/lang/Object;F)V
.end method

.method public u(Lmyobfuscated/S2/a;)Lmyobfuscated/l2/D;
    .locals 2

    iget-object v0, p1, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/RV/b;->v(Lmyobfuscated/S2/a;Ljava/nio/ByteBuffer;)Lmyobfuscated/l2/D;

    move-result-object p1

    return-object p1
.end method

.method public abstract v(Lmyobfuscated/S2/a;Ljava/nio/ByteBuffer;)Lmyobfuscated/l2/D;
.end method
