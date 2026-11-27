.class public final Lcom/nextmotion/ngbm;
.super Ljava/lang/Object;


# static fields
.field static final ea:[Ljava/lang/String;

.field public static final flg:I = 0x0

.field public static final ou:I = 0x1

.field static final rh:[Ljava/lang/String;

.field static rv:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field static state:[Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/ngbm;->q0()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {}, Lcom/nextmotion/ngbm;->q1()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sput-object v1, Lcom/nextmotion/ngbm;->rh:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/ngbm;->q2()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {}, Lcom/nextmotion/ngbm;->q3()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    sput-object v1, Lcom/nextmotion/ngbm;->ea:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Boolean;

    sput-object v0, Lcom/nextmotion/ngbm;->state:[Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/ngbm;->rv:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hidden()Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/nextmotion/ngbm;->on(I)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {v2}, Lcom/nextmotion/ngbm;->on(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static name(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ngbm;->ea:[Ljava/lang/String;

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static on(I)Z
    .locals 3

    sget-object v0, Lcom/nextmotion/ngbm;->state:[Ljava/lang/Boolean;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/nextmotion/ngbm;->prefs()Landroid/content/SharedPreferences;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/nextmotion/ngbm;->rh:[Ljava/lang/String;

    aget-object v2, v2, p0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lcom/nextmotion/ngbm;->state:[Ljava/lang/Boolean;

    aput-object v1, v2, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :catchall_0
    :goto_0
    return v0
.end method

.method static prefs()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lcom/nextmotion/epwe;->app:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v1, Lcom/nextmotion/ngbm;->rv:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/nextmotion/ngbm;->q4()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x3f443b7d

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6et
        0x3ct
        0x57t
        0x5et
        0x3bt
        0x4dt
        0x50t
        0x4t
        0x4at
        0x6ct
        0xct
        0x50t
        0x55t
        0x7t
        0x5ct
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x4dt
        0x35t
        0x4dt
        0x32t
        0x51t
        0x35t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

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
        0x3at
        0x67t
        0x57t
        0xct
        0x69t
        0x5et
        0x4t
        0x4at
        0x52t
        0x12t
        0x69t
        0x5bt
        0xct
        0x5ct
        0x5dt
        0x4t
        0x58t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x67t
        0x35t
        0x59t
        0x54t
        0x59t
        0x7at
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d7358c82800000L    # 1.557541386E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2et
        0x50t
        0x1t
        0x53t
        0x12t
        0x7at
        0x7t
        0x5bt
        0x0t
        0x5at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x6ct
        0x6ct
        0x4et
        0x6at
        0x49t
        0x32t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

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
        0x71t
        0xat
        0x7t
        0x0t
        0x45t
        0x2bt
        0x58t
        0x11t
        0x8t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x4et
        0x6at
        0x5at
        0x57t
        0x56t
        0x6dt
    .end array-data
.end method

.method static q4()Ljava/lang/String;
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
        0xat
        0xft
        0x39t
        0x4ct
        0xft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x4at
        0x6dt
        0x4ft
        0x57t
        0x59t
        0x77t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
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
        0x79t
        0x7ft
        0x2et
        0x4t
        0x14t
        0x5at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x4at
        0x6at
        0x5at
        0x57t
        0x59t
        0x78t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31e012e7

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x42t
        0xdt
        0x3t
        0x5ft
        0xft
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x4at
        0x6bt
        0x4ft
        0x47t
        0x4dt
        0x35t
    .end array-data
.end method

.method public static ree(Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/ngbm;->rv:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public static toggle(I)V
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/ngbm;->on(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sget-object v1, Lcom/nextmotion/ngbm;->state:[Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, p0

    invoke-static {}, Lcom/nextmotion/ngbm;->prefs()Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-object v2, Lcom/nextmotion/ngbm;->rh:[Ljava/lang/String;

    aget-object p0, v2, p0

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    sget-object p0, Lcom/nextmotion/ngbm;->rv:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_2

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ngbm;->q5()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ngbm;->q6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public static yj()Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/nextmotion/ngbm;->on(I)Z

    move-result v0

    return v0
.end method
