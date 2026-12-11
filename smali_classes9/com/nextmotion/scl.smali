.class public final Lcom/nextmotion/scl;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static active()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/nextmotion/scl;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/scl;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/scl;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static dh(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/nextmotion/scl;->q2()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/scl;->yrw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static {}, Lcom/nextmotion/scl;->names()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/nextmotion/scl;->q3()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/nextmotion/scl;->np()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/nextmotion/scl;->oub(Ljava/util/ArrayList;)V

    invoke-static {p0}, Lcom/nextmotion/scl;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/scl;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/scl;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/nextmotion/scl;->setActive(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/nextmotion/scl;->ku(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/scl;->q4()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/scl;->q5()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 0

    invoke-static {p0, p1}, Lcom/nextmotion/fzkns;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method static get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/nextmotion/scl;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static iru(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/nextmotion/scl;->xb(Landroid/content/Context;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    invoke-static {p2}, Lcom/nextmotion/scl;->ya(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lcom/nextmotion/fzkns;->rbn(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static kcb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/nextmotion/scl;->names()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/nextmotion/scl;->oub(Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {p0}, Lcom/nextmotion/scl;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/nextmotion/scl;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/scl;->active()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/nextmotion/scl;->ku(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static key(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/scl;->q1c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static ku(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0, p0}, Lcom/alightcreative/app/motion/persist/xfY;->setColorSelector(Ljava/lang/String;)V

    sget-object p0, Lcom/nextmotion/fzkns;->adapter:LxT/mW;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LxT/mW;->ah()V

    :cond_0
    invoke-static {}, Lcom/nextmotion/fzkns;->ykv()V

    invoke-static {}, Lcom/nextmotion/fzkns;->mx()V

    return-void
.end method

.method public static names()Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/nextmotion/scl;->q1d()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/scl;->q1e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/nextmotion/scl;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    return-object v0
.end method

.method public static np()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/nextmotion/scl;->active()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/nextmotion/scl;->names()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/xfY;->getColorSelector()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/nextmotion/scl;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/nextmotion/scl;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static oub(Ljava/util/ArrayList;)V
    .locals 1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/scl;->q1d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/nextmotion/scl;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static oy(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 4

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x33ffffff

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lcom/nextmotion/scl;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lcom/nextmotion/scl;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static pmw(Landroid/app/Activity;)V
    .locals 15

    :try_start_0
    invoke-static {}, Lcom/nextmotion/scl;->np()V

    invoke-static {}, Lcom/nextmotion/scl;->names()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/nextmotion/scl;->qe()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/nextmotion/scl;->qf()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v5}, Lcom/nextmotion/scl;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/nextmotion/scl;->q1()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/nextmotion/scl;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/nextmotion/scl;->q6()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v8, v5

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_2

    aget-object v10, v5, v9

    invoke-static {v10}, Lcom/nextmotion/fzkns;->yg(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-ltz v14, :cond_1

    long-to-int v11, v10

    invoke-static {v11}, Lcom/nextmotion/fzkns;->hex(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/nextmotion/scl;->q10()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/nextmotion/scl;->q11()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/scl;->q12()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/nextmotion/scl;->q13()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/scl;->q14()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/scl;->q15()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lcom/nextmotion/qpsc;->ual(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/nextmotion/scl;->q16()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V

    return-void
.end method

.method static prefs()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lcom/nextmotion/fzkns;->app:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/scl;->q21()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method static put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/nextmotion/scl;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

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
        0x3t
        0x6t
        0x45t
        0x58t
        0x42t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x55t
        0x78t
        0x4dt
        0x54t
        0x51t
        0x34t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7d20

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0xet
        0x5dt
        0x5bt
        0x11t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x45t
        0x78t
        0x4et
        0x47t
        0x4et
        0x69t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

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
        0x16t
        0x18t
        0x49t
        0x53t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x45t
        0x35t
        0x4et
        0x6at
        0x56t
        0x68t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x12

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
        0x5et
        0x8t
        0x3dt
        0x46t
        0x50t
        0xdt
        0x55t
        0x11t
        0x16t
        0x53t
        0x6et
        0x11t
        0x42t
        0x0t
        0x11t
        0x53t
        0x45t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x56t
        0x69t
        0x4et
        0x6at
        0x46t
        0x68t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x70a02d04

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x11t
        0x47t
        0x6t
        0x4bt
        0x6t
        0x16t
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x56t
        0x6at
        0x4ft
        0x47t
        0x4et
        0x69t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x49t
        0x11t
        0xdt
        0x5bt
        0x7t
        0x0t
        0x4dt
        0x8t
        0xet
        0x5ct
        0x4bt
        0xbt
        0x4at
        0xet
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x6ct
        0x68t
        0x59t
        0x54t
        0x4at
        0x6bt
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x5002a87f

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x52t
        0x59t
        0x5ct
        0x3t
        0x50t
        0x46t
        0x6ct
        0x45t
        0x54t
        0x8t
        0x5dt
        0x46t
        0x47t
        0x50t
        0x6at
        0x14t
        0x4at
        0x57t
        0x40t
        0x50t
        0x41t
        0x17t
        0x16t
        0x58t
        0x40t
        0x5at
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x55t
        0x31t
        0x5at
        0x44t
        0x67t
        0x79t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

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
        0x27t
        0x1dt
        0x44t
        0xat
        0x43t
        0x16t
        0x42t
        0x3t
        0x55t
        0xct
        0x5dt
        0x7t
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x55t
        0x30t
        0x5at
        0x54t
        0x46t
        0x69t
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x49

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x3602

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4dt
        0x6dt
        0x4dt
        0x31t
        0x4dt
        0x57t
        0x4at
        0x6ct
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, 0x41d7ea2eb9000000L    # 1.604893412E9

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x70t
        0x5bt
        0x47t
        0x5ft
        0x10t
        0x45t
        0x5ct
        0x52t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x59t
        0x33t
        0x4dt
        0x47t
        0x49t
        0x78t
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x285b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ft
        0x5dt
        0x43t
        0x59t
        0x4bt
        0x11t
        0x53t
        0x54t
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x41t
        0x7at
        0x4et
        0x6at
        0x6ct
        0x6ct
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, -0x31296dcf    # -1.7999525E9f

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x10t
        0x42t
        0x16t
        0x1t
        0x41t
        0x53t
        0x44t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x4at
        0x6bt
        0x5at
        0x44t
        0x49t
        0x32t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x23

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
        0x7bt
        0x54t
        0x42t
        0x59t
        0x46t
        0x17t
        0x12t
        0x5ft
        0x53t
        0x5ft
        0x58t
        0x6t
        0x56t
        0x15t
        0x12t
        0x5ft
        0x5at
        0x15t
        0x53t
        0x55t
        0x5bt
        0x52t
        0x14t
        0x13t
        0x40t
        0x5ct
        0x41t
        0x53t
        0x40t
        0x10t
        0x12t
        0x5ft
        0x5bt
        0x5at
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x6bt
        0x79t
        0x4et
        0x6at
        0x52t
        0x6at
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e46440a6f000000L    # -4.31748497E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x41t
        0x5et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x51t
        0x35t
        0x59t
        0x32t
        0x4at
        0x6ct
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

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
        0xat
        0xct
        0x16t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x56t
        0x6ct
        0x59t
        0x6dt
        0x59t
        0x32t
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x514f605

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6ft
        0x39t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x52t
        0x69t
        0x5at
        0x54t
        0x67t
        0x31t
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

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
        0x79t
        0x5dt
        0x46t
        0x12t
        0x33t
        0x43t
        0x52t
        0x4bt
        0x54t
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x67t
        0x78t
        0x4dt
        0x6dt
        0x4dt
        0x78t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x3149463d

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x34t
        0x47t
        0x1t
        0x10t
        0x53t
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x56t
        0x6bt
        0x59t
        0x7at
        0x59t
        0x78t
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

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
        0x21t
        0x42t
        0x3t
        0x53t
        0x43t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x42t
        0x6dt
        0x4dt
        0x6at
        0x63t
        0x34t
    .end array-data
.end method

.method static q21()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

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
        0xat
        0x8t
        0x6at
        0x49t
        0x5t
        0x5ct
        0x1t
        0x11t
        0x41t
        0x5ct
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x55t
        0x31t
        0x4ft
        0x57t
        0x51t
        0x77t
    .end array-data
.end method

.method static q22()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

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
        0x63t
        0x10t
        0x56t
        0x42t
        0x57t
        0x47t
        0x13t
        -0x80t
        -0x5bt
        -0x71t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x49t
        0x7at
        0x4dt
        0x54t
        0x49t
        0x7at
    .end array-data
.end method

.method static q23()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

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
        0x49t
        0x18t
        0x14t
        0x77t
        0x54t
        0x46t
        0x42t
        0x68t
        0x46t
        0x5ct
        0x42t
        0x54t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x67t
        0x30t
        0x4ft
        0x54t
        0x45t
        0x78t
    .end array-data
.end method

.method static q24()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x2dt
        -0xet
        -0x13t
        0x19t
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x56t
        0x69t
        0x4ft
        0x57t
        0x59t
        0x35t
    .end array-data
.end method

.method static q25()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3144962c

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x70t
        0x54t
        0x55t
        0x54t
        0x11t
        0x54t
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x45t
        0x7at
        0x4et
        0x57t
        0x51t
        0x34t
    .end array-data
.end method

.method static q26()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x53

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x59t
        0x6dt
        0x52t
        0x6dt
        0x5at
        0x54t
        0x6ct
        0x6bt
    .end array-data
.end method

.method static q27()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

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
        0x6t
        0x12t
        0x70t
        0x58t
        0x5ct
        0x57t
        0x47t
        0x12t
        0x71t
        0x52t
        0x43t
        0x4ct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x49t
        0x7at
        0x4et
        0x7at
        0x41t
        0x34t
    .end array-data
.end method

.method static q28()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0xa

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4ft
        0x44t
        0x67t
        0x77t
        0x4dt
        0x7at
        0x45t
        0x35t
    .end array-data
.end method

.method static q29()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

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
        0x52t
        0x15t
        0x72t
        0x56t
        0xet
        0xat
        0x14t
        0x15t
        0x73t
        0x5ct
        0x11t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x55t
        0x78t
        0x4ft
        0x57t
        0x4at
        0x6ct
    .end array-data
.end method

.method static q2a()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x3

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v0}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x44t
        0x59t
        0x34t
        0x5at
        0x54t
        0x6bt
        0x7at
    .end array-data
.end method

.method static q2b()Ljava/lang/String;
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
        0x7at
        0x2ct
        0x33t
        0x7t
        0x5ft
        0x54t
        0x40t
        0x15t
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x46t
        0x6at
        0x5at
        0x6at
        0x4dt
        0x78t
    .end array-data
.end method

.method static q2c()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x7a8ada7e

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x7t
        0x5ft
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x49t
        0x78t
        0x5at
        0x57t
        0x59t
        0x34t
    .end array-data
.end method

.method static q2d()Ljava/lang/String;
    .locals 1

    const-string v0, " "

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x67t
        0x16t
        0x4t
        0x11t
        0x50t
        0x4ct
        0x17t
        0xat
        0x0t
        0xft
        0x50t
        0x18t
        0x56t
        0x8t
        0x13t
        0x7t
        0x54t
        0x5ct
        0x4et
        0x44t
        0x4t
        0x1at
        0x5ct
        0x4bt
        0x43t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x52t
        0x68t
        0x59t
        0x6at
        0x55t
        0x34t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4269

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x64t
        0x16t
        0x50t
        0x46t
        0x54t
        0x43t
        0x14t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x51t
        0x31t
        0x4et
        0x54t
        0x45t
        0x33t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, -0x3227ab92    # -4.5367648E8f

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x19t
        0x1t
        0x42t
        0x5ct
        0x54t
        0x17t
        0x5ct
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x49t
        0x77t
        0x4ft
        0x54t
        0x56t
        0x6at
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x15

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x4194946c8c000000L    # 8.6317859E7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4ft
        0x57t
        0x59t
        0x30t
        0x5at
        0x6at
        0x6bt
        0x79t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41b44647a9000000L    # 3.40150185E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1at
        0x1ct
        0x2t
        0x9t
        0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x6bt
        0x79t
        0x4dt
        0x54t
        0x52t
        0x6ct
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x255

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x73t
        0x5dt
        0x5at
        0x5dt
        0x46t
        0x3t
        0x17t
        0x68t
        0x44t
        0x5dt
        0x41t
        0x3t
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x67t
        0x32t
        0x4ft
        0x44t
        0x4at
        0x6dt
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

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

    :array_0
    .array-data 1
        0x77t
        0x55t
        0x55t
        0x1t
        0x40t
        0x4t
        0x13t
        0x40t
        0x4bt
        0x1t
        0x47t
        0x4t
        0x47t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x41t
        0x35t
        0x5at
        0x44t
        0x52t
        0x68t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0xc

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2127

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4dt
        0x7at
        0x4at
        0x6bt
        0x59t
        0x6at
        0x46t
        0x6ct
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

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x21t
        0x51t
        0xat
        0x6t
        0x12t
        0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x52t
        0x6dt
        0x59t
        0x32t
        0x5at
        0x68t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x2d9829f

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x70t
        0x58t
        0x5ct
        0x6t
        0x1t
        0x5et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x6bt
        0x79t
        0x5at
        0x57t
        0x51t
        0x79t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x26ec

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x60t
        0x16t
        0x6t
        0x17t
        0x5ct
        0x4ct
        0x10t
        0x0t
        0x6t
        0x8t
        0x5ct
        0x4ct
        0x55t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x52t
        0x6at
        0x5at
        0x44t
        0x6bt
        0x34t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1b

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
        0x79t
        0x9t
        0x44t
        0x57t
        0x44t
        0x17t
        0x43t
        0x9t
        0x9t
        0x14t
        0x41t
        0x16t
        0x52t
        0x15t
        0x1t
        0x40t
        0x42t
        0x44t
        0x43t
        0x9t
        0x44t
        0x51t
        0x49t
        0x14t
        0x58t
        0x14t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x5at
        0x6bt
        0x4et
        0x44t
        0x46t
        0x6bt
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x18c3

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5ft
        0x55t
        0xct
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x52t
        0x68t
        0x5at
        0x47t
        0x4dt
        0x78t
    .end array-data
.end method

.method static qt(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/scl;->q8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/scl;->q9()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/scl;->qa()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Lcom/nextmotion/uhmw;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/nextmotion/uhmw;-><init>(ILandroid/widget/EditText;Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/scl;->qb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/scl;->qc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {p0}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    return-void
.end method

.method static row(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Landroid/widget/PopupWindow;)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    const/high16 p2, 0x41500000    # 13.0f

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/high16 p2, 0x41600000    # 14.0f

    invoke-static {p0, p2}, Lcom/nextmotion/scl;->dp(Landroid/content/Context;F)I

    move-result p2

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {p0, v1}, Lcom/nextmotion/scl;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, p2, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    const/high16 p2, 0x43200000    # 160.0f

    invoke-static {p0, p2}, Lcom/nextmotion/scl;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMinWidth(I)V

    new-instance p0, Lcom/nextmotion/cmco;

    invoke-direct {p0, p3, p4, p5}, Lcom/nextmotion/cmco;-><init>(ILjava/lang/String;Landroid/widget/PopupWindow;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-ne p3, p1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-object v0
.end method

.method public static setActive(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/nextmotion/scl;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/nextmotion/scl;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static show(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Lcom/nextmotion/scl;->q22()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v8, Landroid/widget/PopupWindow;

    invoke-direct {v8, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v7, v11}, Lcom/nextmotion/scl;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v9, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Lcom/nextmotion/scl;->q23()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/scl;->active()Ljava/lang/String;

    move-result-object v12

    const v3, -0xff0058

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v7

    move-object v6, v8

    invoke-static/range {v1 .. v6}, Lcom/nextmotion/scl;->row(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Landroid/widget/PopupWindow;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/scl;->names()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lez v14, :cond_1

    invoke-static {v7, v9}, Lcom/nextmotion/scl;->oy(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    :cond_1
    const/4 v15, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v14, :cond_3

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/scl;->q24()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, -0xff0058

    move-object v2, v1

    const v3, -0xff0058

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    move-object v2, v5

    const/4 v3, -0x1

    :goto_1
    const/4 v4, 0x1

    move-object v1, v7

    move/from16 v16, v6

    move-object v6, v8

    invoke-static/range {v1 .. v6}, Lcom/nextmotion/scl;->row(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Landroid/widget/PopupWindow;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v16, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v7, v9}, Lcom/nextmotion/scl;->oy(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    invoke-static {}, Lcom/nextmotion/scl;->q25()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x2

    invoke-static {}, Lcom/nextmotion/scl;->q26()Ljava/lang/String;

    move-result-object v5

    move-object v1, v7

    move-object v6, v8

    invoke-static/range {v1 .. v6}, Lcom/nextmotion/scl;->row(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Landroid/widget/PopupWindow;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/scl;->q27()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x2

    invoke-static {}, Lcom/nextmotion/scl;->q28()Ljava/lang/String;

    move-result-object v5

    move-object v1, v7

    move-object v6, v8

    invoke-static/range {v1 .. v6}, Lcom/nextmotion/scl;->row(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Landroid/widget/PopupWindow;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/scl;->q29()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x2

    invoke-static {}, Lcom/nextmotion/scl;->q2a()Ljava/lang/String;

    move-result-object v5

    move-object v1, v7

    move-object v6, v8

    invoke-static/range {v1 .. v6}, Lcom/nextmotion/scl;->row(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Landroid/widget/PopupWindow;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v7}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v3, -0x27000000

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v7, v3}, Lcom/nextmotion/scl;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v15, v15}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/high16 v4, 0x438c0000    # 280.0f

    invoke-static {v7, v4}, Lcom/nextmotion/scl;->dp(Landroid/content/Context;F)I

    move-result v4

    if-le v3, v4, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {v8, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v8, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v8, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v8, v10}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v8, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v15}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v7, v1}, Lcom/nextmotion/scl;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v8, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    new-instance v1, Lcom/nextmotion/iovq;

    invoke-direct {v1, v0}, Lcom/nextmotion/iovq;-><init>(Landroid/view/View;)V

    invoke-virtual {v8, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v7, v11}, Lcom/nextmotion/scl;->dp(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v1, v2

    neg-int v1, v1

    invoke-static {v8, v0, v15, v1}, Lcom/nextmotion/IconWindows;->dropdown(Landroid/widget/PopupWindow;Landroid/view/View;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/scl;->q2b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/scl;->q2c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method static tkn(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    const/16 v5, 0x64

    if-ge v4, v5, :cond_2

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/fzkns;->yg(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-ltz v9, :cond_1

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/nextmotion/scl;->q6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    long-to-int v6, v5

    invoke-static {}, Lcom/nextmotion/scl;->q7()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v2

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static wgi(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/nextmotion/scl;->names()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/nextmotion/scl;->oub(Ljava/util/ArrayList;)V

    invoke-static {p0}, Lcom/nextmotion/scl;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/scl;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/scl;->active()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/nextmotion/scl;->q1()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/scl;->setActive(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/nextmotion/scl;->qd()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static xb(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-static {}, Lcom/nextmotion/scl;->q2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/scl;->yrw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {p0, v2}, Lcom/nextmotion/scl;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p0, v3}, Lcom/nextmotion/scl;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/scl;->q1f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lcom/nextmotion/uhmw;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lcom/nextmotion/uhmw;-><init>(ILandroid/widget/EditText;Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/scl;->q20()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/scl;->qc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {p0}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    return-void
.end method

.method public static ya(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/nextmotion/scl;->np()V

    invoke-static {p0}, Lcom/nextmotion/scl;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/scl;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/scl;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/nextmotion/scl;->setActive(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/nextmotion/scl;->ku(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static yrw(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/nextmotion/scl;->names()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/scl;->q2d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static zea(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/nextmotion/scl;->q17()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/scl;->q13()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/nextmotion/scl;->q10()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lorg/json/JSONObject;

    if-eqz p0, :cond_4

    move-object p0, v0

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/nextmotion/scl;->qf()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/scl;->q1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    invoke-static {}, Lcom/nextmotion/scl;->q2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/scl;->yrw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {}, Lcom/nextmotion/scl;->q10()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/scl;->tkn(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/nextmotion/scl;->kcb(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move-object p0, v0

    :goto_1
    invoke-static {}, Lcom/nextmotion/scl;->q18()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/scl;->yrw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/nextmotion/scl;->tkn(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/nextmotion/scl;->kcb(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/scl;->q19()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/scl;->q1a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/nextmotion/scl;->q1b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V

    return-void
.end method
