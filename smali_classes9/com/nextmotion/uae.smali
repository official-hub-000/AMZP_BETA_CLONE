.class public final Lcom/nextmotion/uae;
.super Ljava/lang/Object;


# static fields
.field static final KEY:Ljava/lang/String;

.field static state:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e51dce158000000L    # -2.52809044E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/uae;->KEY:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x6ft
        0x6at
        0x5bt
        0xbt
        0x6et
        0x44t
        0x51t
        0x52t
        0x46t
        0x39t
        0x5ft
        0x45t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x55t
        0x31t
        0x5at
        0x6at
        0x45t
        0x77t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static on()Z
    .locals 3

    sget-object v0, Lcom/nextmotion/uae;->state:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/nextmotion/ngbm;->prefs()Landroid/content/SharedPreferences;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/nextmotion/uae;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/uae;->state:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    return v0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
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

    const v2, -0x336075f7    # -8.364449E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x66t
        0xct
        0x59t
        0x40t
        0x44t
        0x7bt
        0x40t
        0x9t
        0x54t
        0x52t
        0x16t
        0x15t
        0x79t
        0x5t
        0x54t
        0x52t
        0x8t
        0x46t
        0x15t
        0x2bt
        0x58t
        0x5bt
        0x1dt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x51t
        0x32t
        0x4et
        0x32t
        0x51t
        0x31t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/uae;->KEY:Ljava/lang/String;

    return-object v0
.end method

.method public static st(Lcom/alightcreative/widget/et;)V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/nextmotion/vpv;

    invoke-direct {v0}, Lcom/nextmotion/vpv;-><init>()V

    invoke-static {}, Lcom/nextmotion/uae;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/uae;->on()Z

    move-result v2

    invoke-static {p0, v1, v0, v2}, Lcom/nextmotion/aoy;->toggle(Lcom/alightcreative/widget/et;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static toggle()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/nextmotion/uae;->on()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/uae;->state:Ljava/lang/Boolean;

    invoke-static {}, Lcom/nextmotion/ngbm;->prefs()Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/uae;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    sget-object v0, Lcom/nextmotion/ngbm;->rv:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
