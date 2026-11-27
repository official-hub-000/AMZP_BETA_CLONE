.class public final Lcom/nextmotion/epwe;
.super Ljava/lang/Object;


# static fields
.field static final TAG_ID:I = 0x7f0e0b13

.field static app:Landroid/content/Context;

.field static fill:Landroid/graphics/Paint;

.field static gde:Ljava/util/ArrayList;

.field static holder:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field static keys:Ljava/util/ArrayList;

.field static project:LAVl/V;

.field static text:Landroid/graphics/Paint;

.field static zoj:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/nextmotion/epwe;->gde:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/nextmotion/epwe;->keys:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sput-object v0, Lcom/nextmotion/epwe;->fill:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sput-object v0, Lcom/nextmotion/epwe;->text:Landroid/graphics/Paint;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ahk(I)I
    .locals 3

    invoke-static {}, Lcom/nextmotion/epwe;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/nextmotion/epwe;->q3()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/nextmotion/epwe;->er(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static ami(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/nextmotion/uae;->on()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/nextmotion/epwe;->keys:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/nextmotion/epwe;->label(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static attach(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/ngbm;->ree(Landroid/view/View;)V

    const v0, 0x7f0e0b13

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/nextmotion/cokx;

    invoke-direct {v0}, Lcom/nextmotion/cokx;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static bind(Landroid/content/Context;LAVl/V;Lcom/alightcreative/app/motion/scene/SceneHolder;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/nextmotion/epwe;->app:Landroid/content/Context;

    sput-object p1, Lcom/nextmotion/epwe;->project:LAVl/V;

    sput-object p2, Lcom/nextmotion/epwe;->holder:Lcom/alightcreative/app/motion/scene/SceneHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static clearAll()V
    .locals 30

    sget-object v0, Lcom/nextmotion/epwe;->holder:Lcom/alightcreative/app/motion/scene/SceneHolder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/nextmotion/epwe;->prefs()Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/nextmotion/epwe;->key(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    const/4 v7, 0x0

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

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0xf77ff

    const/16 v29, 0x0

    invoke-static/range {v6 .. v29}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/PrecomposeType;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/epwe;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/epwe;->q2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static color(II)I
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/epwe;->ahk(I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    move p1, p0

    :catchall_0
    :cond_0
    sput p1, Lcom/nextmotion/epwe;->zoj:I

    return p1
.end method

.method public static count()I
    .locals 2

    sget-object v0, Lcom/nextmotion/epwe;->holder:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getBookmarks()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

.method static er(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/nextmotion/epwe;->key(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static find(Ljava/util/Map;II)I
    .locals 3

    const/high16 v0, -0x80000000

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result p1

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, p2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p1, :cond_1

    return v1

    :catchall_0
    :cond_2
    return v0
.end method

.method public static has(Ljava/util/Map;II)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/nextmotion/epwe;->find(Ljava/util/Map;II)I

    move-result p0

    const/high16 p1, -0x80000000

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static iie(Landroid/app/Activity;Lcom/alightcreative/widget/et;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/nextmotion/epwe;->count()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/nextmotion/txtr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/nextmotion/txtr;-><init>(I)V

    invoke-static {v1}, Lcom/nextmotion/ngbm;->name(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/nextmotion/ngbm;->on(I)Z

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/nextmotion/aoy;->toggle(Lcom/alightcreative/widget/et;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {p1}, Lcom/nextmotion/uae;->st(Lcom/alightcreative/widget/et;)V

    new-instance v0, Lcom/nextmotion/txtr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/nextmotion/txtr;-><init>(I)V

    invoke-static {v1}, Lcom/nextmotion/ngbm;->name(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/nextmotion/ngbm;->on(I)Z

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/nextmotion/aoy;->toggle(Lcom/alightcreative/widget/et;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v0, Lcom/nextmotion/abdd;

    invoke-direct {v0, p0}, Lcom/nextmotion/abdd;-><init>(Landroid/app/Activity;)V

    invoke-static {}, Lcom/nextmotion/epwe;->q0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lcom/nextmotion/aoy;->menu(Lcom/alightcreative/widget/et;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static key(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/nextmotion/epwe;->project:LAVl/V;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, LAVl/V;->H()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :cond_0
    :goto_0
    invoke-static {}, Lcom/nextmotion/epwe;->q6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/nextmotion/epwe;->holder:Lcom/alightcreative/app/motion/scene/SceneHolder;

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static label(I)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/epwe;->vr(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_0

    return-object v0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/nextmotion/epwe;->te(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static lhh(I)I
    .locals 2

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v0, v0, 0x12b

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x24b

    add-int/2addr v0, v1

    and-int/lit16 p0, p0, 0xff

    mul-int/lit8 p0, p0, 0x72

    add-int/2addr v0, p0

    const p0, 0x27100

    if-le v0, p0, :cond_0

    const p0, -0xe5e5e6

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static nwc(Ljava/util/Map;II[II)I
    .locals 1

    invoke-static {}, Lcom/nextmotion/ngbm;->yj()Z

    move-result v0

    if-eqz v0, :cond_0

    return p4

    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/nextmotion/epwe;->find(Ljava/util/Map;II)I

    move-result p1

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneBookmark;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneBookmark;->getAppearance()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p3, :cond_3

    array-length p2, p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p2, :cond_3

    rem-int/2addr p0, p2

    if-gez p0, :cond_2

    add-int/2addr p0, p2

    :cond_2
    aget p0, p3, p0

    goto :goto_1

    :cond_3
    move p0, p4

    :goto_1
    :try_start_1
    invoke-static {p1, p0}, Lcom/nextmotion/epwe;->color(II)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p0

    :catchall_0
    :cond_4
    return p4
.end method

.method static prefs()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lcom/nextmotion/epwe;->app:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/nextmotion/epwe;->q7()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x4beb

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x76t
        0x8t
        0x6t
        0x57t
        0x42t
        0x16t
        0x74t
        0x8t
        0xft
        0x16t
        0x7dt
        0x57t
        0x47t
        0xft
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x52t
        0x6at
        0x4et
        0x6at
        0x41t
        0x32t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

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
        0x2at
        0x7bt
        0x7ct
        0x0t
        0x43t
        0x8t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x59t
        0x78t
        0x59t
        0x54t
        0x46t
        0x6at
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, 0x41da98d808000000L    # 1.784897568E9

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x51t
        0x8t
        0x5ct
        0x5t
        0x45t
        0x25t
        0x5et
        0x8t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x51t
        0x35t
        0x5at
        0x44t
        0x64t
        0x6bt
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3f0f97d6800000L    # -5.68381523E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x19t
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x63t
        0x79t
        0x59t
        0x7at
        0x63t
        0x7at
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x7e8d0871

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x55t
        0x79t
        0x4et
        0x54t
        0x46t
        0x6at
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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

    nop

    :array_0
    .array-data 1
        0x2et
        0x50t
        0x43t
        0x53t
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x45t
        0x78t
        0x4ft
        0x47t
        0x56t
        0x6dt
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x1f

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x43fe

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x59t
        0x7at
        0x51t
        0x78t
        0x4ft
        0x44t
        0x6ct
        0x6at
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0x7f7b08ca

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0x55t
        0x39t
        0x55t
        0x50t
        0x45t
        0x52t
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x68t
        0x6dt
        0x4ft
        0x44t
        0x45t
        0x33t
    .end array-data
.end method

.method public static save(ILjava/lang/String;I)V
    .locals 3

    invoke-static {}, Lcom/nextmotion/epwe;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/epwe;->q4()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/nextmotion/epwe;->er(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-static {}, Lcom/nextmotion/epwe;->q3()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/nextmotion/epwe;->er(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_2

    invoke-interface {v0, p0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static te(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/nextmotion/epwe;->keys:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/epwe;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static uan(FF)I
    .locals 5

    sget-object v0, Lcom/nextmotion/epwe;->gde:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/4 v4, 0x0

    aget v4, v3, v4

    cmpg-float v4, p0, v4

    if-ltz v4, :cond_0

    const/4 v4, 0x2

    aget v4, v3, v4

    cmpl-float v4, p0, v4

    if-gtz v4, :cond_0

    aget v4, v3, v2

    cmpg-float v4, p1, v4

    if-ltz v4, :cond_0

    const/4 v4, 0x3

    aget v4, v3, v4

    cmpl-float v4, p1, v4

    if-gtz v4, :cond_0

    const/4 p0, 0x4

    aget p0, v3, p0

    float-to-int p0, p0

    return p0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static vm(Landroid/graphics/Canvas;FFI)V
    .locals 9

    invoke-static {}, Lcom/nextmotion/ngbm;->hidden()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p3}, Lcom/nextmotion/epwe;->ami(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/nextmotion/epwe;->text:Landroid/graphics/Paint;

    const/high16 v2, 0x41200000    # 10.0f

    mul-float v2, v2, p2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float v4, v4, p2

    add-float/2addr v4, p1

    const/high16 p1, 0x41700000    # 15.0f

    mul-float p1, p1, p2

    add-float/2addr p1, p2

    add-float/2addr v2, v3

    add-float/2addr v2, v4

    invoke-static {v4, v2}, Lcom/nextmotion/xujo;->overlap(FF)Z

    move-result v3

    if-eqz v3, :cond_1

    const/high16 v3, 0x41800000    # 16.0f

    mul-float v3, v3, p2

    add-float v5, p2, v3

    add-float/2addr p1, v3

    goto :goto_0

    :cond_1
    move v5, p2

    :goto_0
    sget v3, Lcom/nextmotion/epwe;->zoj:I

    sget-object v6, Lcom/nextmotion/epwe;->fill:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v7, 0xeb

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v7, 0x40400000    # 3.0f

    mul-float v7, v7, p2

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v4, v5, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v8, v7, v7, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {v3}, Lcom/nextmotion/epwe;->lhh(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result v6

    add-float/2addr v3, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float v7, v7, p2

    add-float/2addr v7, v4

    add-float v8, v5, p1

    div-float/2addr v8, v6

    sub-float/2addr v8, v3

    invoke-virtual {p0, v0, v7, v8, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 p0, 0x40800000    # 4.0f

    mul-float p2, p2, p0

    int-to-float p0, p3

    sget-object p3, Lcom/nextmotion/epwe;->gde:Ljava/util/ArrayList;

    const/4 v0, 0x5

    new-array v0, v0, [F

    const/4 v1, 0x0

    sub-float/2addr v4, p2

    aput v4, v0, v1

    const/4 v1, 0x1

    sub-float/2addr v5, p2

    aput v5, v0, v1

    const/4 v1, 0x2

    add-float/2addr v2, p2

    aput v2, v0, v1

    const/4 v1, 0x3

    add-float/2addr p1, p2

    aput p1, v0, v1

    const/4 p1, 0x4

    aput p0, v0, p1

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static vr(I)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/nextmotion/epwe;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/nextmotion/epwe;->q4()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/nextmotion/epwe;->er(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static zkr(Ljava/util/Map;)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/nextmotion/epwe;->gde:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/nextmotion/epwe;->keys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
