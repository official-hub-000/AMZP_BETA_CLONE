.class public final Lmyobfuscated/Kp/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ck/b;
.implements Lmyobfuscated/L4/c;
.implements Lmyobfuscated/eX/e;
.implements Lmyobfuscated/Uk0/b;
.implements Lmyobfuscated/uy/j;
.implements Lmyobfuscated/rk0/b;
.implements Lmyobfuscated/s/a;
.implements Lmyobfuscated/Q8/u;
.implements Lmyobfuscated/Rh/c;
.implements Lretrofit2/Callback;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lmyobfuscated/Kp/l;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    new-array v0, p1, [F

    iput-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    new-array p1, p1, [F

    iput-object p1, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    new-instance p1, Lmyobfuscated/Pe/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/Pe/b;-><init>(I)V

    new-instance v0, Lmyobfuscated/Ld/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Kp/l;->a:I

    iput-object p2, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/p9/f;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmyobfuscated/Kp/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;Lmyobfuscated/Q4/i;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Kp/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/L4/d;

    invoke-direct {p2, p0}, Lmyobfuscated/L4/d;-><init>(Lmyobfuscated/Kp/l;)V

    iput-object p2, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lmyobfuscated/Kp/l;->a:I

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;Lmyobfuscated/K8/f;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lmyobfuscated/Kp/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lmyobfuscated/d9/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    invoke-static {p2, v0}, Lmyobfuscated/d9/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    new-instance p2, Lcom/bumptech/glide/load/data/a;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/data/a;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Kp/l;->a:I

    iput-object p1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/cT/b;Lmyobfuscated/MI/g;Lmyobfuscated/WU/a;)V
    .locals 0

    const/16 p4, 0x17

    iput p4, p0, Lmyobfuscated/Kp/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tool/motion/MotionView;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/Kp/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kp/l;->a:I

    iput-object p1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ck/c;Lmyobfuscated/I/e;Landroid/view/ViewGroup;Lmyobfuscated/Ck/c;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lmyobfuscated/Kp/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Nj/a;Lmyobfuscated/Ik/q;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lmyobfuscated/Kp/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public static varargs M(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method private final bridge Q()V
    .locals 0

    return-void
.end method

.method private final bridge R()V
    .locals 0

    return-void
.end method

.method private final bridge S()V
    .locals 0

    return-void
.end method

.method private final bridge T()V
    .locals 0

    return-void
.end method

.method private final bridge W()V
    .locals 0

    return-void
.end method

.method private final bridge X()V
    .locals 0

    return-void
.end method

.method private final g0()V
    .locals 0

    return-void
.end method

.method private final h0()V
    .locals 0

    return-void
.end method

.method public static u(Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;Z)Lmyobfuscated/Rg0/a;
    .locals 1

    new-instance v0, Lmyobfuscated/Rg0/a;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/Rg0/a;-><init>(Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;Z)V

    return-object v0
.end method

.method public static final v(Lmyobfuscated/Kp/l;Landroid/net/Network;Z)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    move v4, p2

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object p0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Q4/i;

    iget-object p1, p0, Lmyobfuscated/Q4/i;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcoil/b;

    if-eqz p1, :cond_4

    iput-boolean v2, p0, Lmyobfuscated/Q4/i;->d:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/Q4/i;->a()V

    :cond_5
    return-void
.end method


# virtual methods
.method public A(JLcom/picsart/video/blooper/models/BESentenceSegment;Z)J
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/L;

    const-string v1, "deletingSentence"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    invoke-virtual {p3}, Lcom/picsart/video/blooper/models/BESentenceSegment;->g()J

    move-result-wide p3

    sub-long/2addr p1, p3

    return-wide p1

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    move p2, p1

    :goto_0
    const/4 p4, -0x1

    if-ge p4, p2, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {p4}, Lcom/picsart/video/blooper/models/BESentenceSegment;->i()I

    move-result v1

    invoke-virtual {p3}, Lcom/picsart/video/blooper/models/BESentenceSegment;->i()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-boolean v1, p4, Lcom/picsart/video/blooper/models/BESentenceSegment;->b:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_1
    if-eqz p4, :cond_3

    iget-wide p1, p4, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    return-wide p1

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :goto_2
    if-ge p1, p2, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->i()I

    move-result v2

    invoke-virtual {p3}, Lcom/picsart/video/blooper/models/BESentenceSegment;->i()I

    move-result v3

    if-le v2, v3, :cond_4

    iget-boolean v2, v1, Lcom/picsart/video/blooper/models/BESentenceSegment;->b:Z

    if-nez v2, :cond_4

    move-object p4, v1

    goto :goto_3

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz p4, :cond_6

    iget-wide p1, p4, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    return-wide p1

    :cond_6
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public B()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v3, "cachedGUIDsLengthKey"

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lmyobfuscated/ii/g;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Retrieved size of cachedGUIDs: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ON_USER_LOGIN"

    invoke-virtual {v1, v3, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public C()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v3, "SP_KEY_PROFILE_IDENTITIES"

    const-string v4, ""

    invoke-static {v0, v2, v3, v4}, Lmyobfuscated/ii/g;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getCachedIdentityKeysForAccount:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ON_USER_LOGIN"

    invoke-virtual {v1, v3, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public D()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public E()Lorg/json/JSONObject;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v3, "cachedGUIDsKey"

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lmyobfuscated/ii/g;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "getCachedGUIDs:["

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "ON_USER_LOGIN"

    invoke-virtual {v1, v5, v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object v3, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/p9/f;

    invoke-virtual {v3, v0}, Lmyobfuscated/p9/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Error reading guid cache: "

    invoke-static {v2, v1, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    return-object v4
.end method

.method public F(IZ)Lcom/picsart/video/blooper/models/BESentenceSegment;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/video/blooper/models/BESentenceSegment;

    const/4 v10, 0x0

    const/16 v11, 0x3fd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move v4, p2

    invoke-static/range {v2 .. v11}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object p2

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v1, "getGUIDForIdentifier:[Key:"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string v3, "_"

    invoke-static {p1, v3, p2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lmyobfuscated/Kp/l;->E()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "ON_USER_LOGIN"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", value:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p2

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Error reading guid cache: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public H()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public I(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Pe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/Pe/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/io/File;

    const-string v1, "lib"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public J()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    return v2

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public K()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/model/EditorOrientation;->VERTICAL:Lcom/ds/cascade/model/EditorOrientation;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public L(Ljava/util/List;)I
    .locals 4

    const-string v0, "points"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x100

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v2, [F

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Pb/h;

    iget v3, v3, Lmyobfuscated/Pb/h;->a:I

    int-to-float v3, v3

    aput v3, v2, v1

    iget-object v2, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Pb/h;

    iget v3, v3, Lmyobfuscated/Pb/h;->b:I

    int-to-float v3, v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public N(Lmyobfuscated/KO/b;[Ljava/lang/String;Lmyobfuscated/KO/a;J)Lmyobfuscated/Vk/a;
    .locals 4

    const-string v0, "flow"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "oauth_logout"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "process_id"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "process_age_ms"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "oauth_flow"

    invoke-virtual {v0, p2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/c;

    iget-wide v1, p1, Lmyobfuscated/KO/b;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "refresh_expire_date"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v2, "core"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gen_in"

    iget-object v2, p1, Lmyobfuscated/KO/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lmyobfuscated/KO/b;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "http_code"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "client_request_id"

    iget-object v2, p1, Lmyobfuscated/KO/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/KO/b;->d:Lmyobfuscated/KO/e;

    iget-object v1, p1, Lmyobfuscated/KO/e;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "server_error"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lmyobfuscated/KO/e;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "server_error_description"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Lmyobfuscated/KO/e;->c:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v1, "server_request_id"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_5

    iget-object p1, p3, Lmyobfuscated/KO/a;->a:Lmyobfuscated/KO/c;

    iget-object v1, p1, Lmyobfuscated/KO/c;->b:Lcom/picsart/oauth2/model/RefreshTrigger;

    invoke-virtual {v1}, Lcom/picsart/oauth2/model/RefreshTrigger;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "interrupted_trigger"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/KO/c;->g:Ljava/lang/String;

    iget-wide v2, p1, Lmyobfuscated/KO/c;->d:J

    if-eqz v1, :cond_3

    const-string p1, "interrupted_path"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p3, Lmyobfuscated/KO/a;->b:Lmyobfuscated/KO/d;

    if-eqz p1, :cond_4

    const-string p3, "interrupted_prev_exit_reason"

    iget-object v1, p1, Lmyobfuscated/KO/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/KO/d;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "interrupted_prev_exit_importance"

    invoke-virtual {v0, p1, p3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "interrupted_started_at"

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sub-long/2addr p4, v2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "interrupted_age_ms"

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    return-object v0
.end method

.method public O(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MI/g;

    sget-object v2, Lmyobfuscated/OU/a;->b:Lmyobfuscated/OU/a;

    iget-object v3, v0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/cT/b;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/RU/a;

    invoke-virtual {v8}, Lmyobfuscated/RU/a;->g()Ljava/util/List;

    move-result-object v9

    const-string v10, "like"

    if-eqz v9, :cond_2

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lmyobfuscated/RU/f;

    invoke-virtual {v13}, Lmyobfuscated/RU/f;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    check-cast v12, Lmyobfuscated/RU/f;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lmyobfuscated/RU/f;->a()I

    move-result v9

    move v14, v9

    goto :goto_2

    :cond_2
    move v14, v4

    :goto_2
    invoke-virtual {v8}, Lmyobfuscated/RU/a;->b()Lmyobfuscated/RU/b;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/RU/b;->a()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_6

    move-object v12, v9

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/RU/e;

    if-eqz v12, :cond_6

    new-instance v13, Lkotlin/Pair;

    invoke-virtual {v12}, Lmyobfuscated/RU/e;->b()Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_4

    :cond_4
    move v15, v4

    :goto_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12}, Lmyobfuscated/RU/e;->f()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_5

    :cond_5
    move v12, v4

    :goto_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v13, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v8}, Lmyobfuscated/RU/a;->e()Ljava/lang/String;

    move-result-object v20

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v4, ""

    if-eqz v9, :cond_d

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lmyobfuscated/RU/e;

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/RU/e;->c()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_7

    move-object/from16 v22, v4

    goto :goto_8

    :cond_7
    move-object/from16 v22, v18

    :goto_8
    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/RU/e;->f()Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move/from16 v26, v18

    goto :goto_9

    :cond_8
    const/16 v26, 0x0

    :goto_9
    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/RU/e;->b()Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move/from16 v27, v18

    goto :goto_a

    :cond_9
    const/16 v27, 0x0

    :goto_a
    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/RU/e;->d()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_a

    move-object/from16 v24, v4

    goto :goto_b

    :cond_a
    move-object/from16 v24, v18

    :goto_b
    iget-object v11, v0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/RU/e;->e()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_b

    move-object v0, v4

    :goto_c
    move-object/from16 v31, v2

    goto :goto_d

    :cond_b
    move-object/from16 v0, v18

    goto :goto_c

    :goto_d
    sget-object v2, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->HALF_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v11, v0, v2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "makeSpecialUrl(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/RU/e;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object/from16 v25, v4

    goto :goto_e

    :cond_c
    move-object/from16 v25, v2

    :goto_e
    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/RU/e;->a()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v28

    new-instance v21, Lmyobfuscated/OU/d;

    const/16 v29, 0x2

    move-object/from16 v23, v0

    invoke-direct/range {v21 .. v29}, Lmyobfuscated/OU/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZI)V

    move-object/from16 v0, v21

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, v31

    goto/16 :goto_7

    :cond_d
    move-object/from16 v31, v2

    if-eqz v13, :cond_e

    if-eqz v12, :cond_e

    int-to-float v2, v13

    int-to-float v11, v12

    div-float/2addr v2, v11

    goto :goto_f

    :cond_e
    const/high16 v2, 0x3fe00000    # 1.75f

    :goto_f
    const v11, 0x3f2a7efa    # 0.666f

    const v0, 0x400ccccd    # 2.2f

    invoke-static {v2, v11, v0}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v27

    if-eqz v13, :cond_f

    if-eqz v12, :cond_f

    int-to-float v0, v13

    int-to-float v2, v12

    div-float/2addr v0, v2

    move/from16 v28, v0

    goto :goto_10

    :cond_f
    const/high16 v28, 0x3fe00000    # 1.75f

    :goto_10
    invoke-virtual {v8}, Lmyobfuscated/RU/a;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    const v0, 0x7f1408a6

    invoke-virtual {v3, v0, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v10, 0x7f1408a7

    invoke-virtual {v3, v10, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v2, v11}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lmyobfuscated/RU/a;->a()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move/from16 v16, v11

    goto :goto_11

    :cond_10
    const/16 v16, 0x0

    :goto_11
    invoke-virtual {v8}, Lmyobfuscated/RU/a;->a()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_12

    :cond_11
    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v3, v0, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v0, v10}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lmyobfuscated/RU/a;->b()Lmyobfuscated/RU/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/RU/b;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_14

    :cond_12
    invoke-virtual {v8}, Lmyobfuscated/RU/a;->b()Lmyobfuscated/RU/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/RU/b;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_14

    :cond_13
    sget-object v0, Lmyobfuscated/OU/a;->c:Lmyobfuscated/OU/a;

    :goto_13
    move-object/from16 v19, v0

    goto :goto_16

    :cond_14
    :goto_14
    invoke-virtual {v8}, Lmyobfuscated/RU/a;->b()Lmyobfuscated/RU/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/RU/b;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_15

    :cond_15
    move-object/from16 v19, v31

    goto :goto_16

    :cond_16
    :goto_15
    sget-object v0, Lmyobfuscated/OU/a;->d:Lmyobfuscated/OU/a;

    goto :goto_13

    :goto_16
    new-instance v32, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v8}, Lmyobfuscated/RU/a;->d()Lmyobfuscated/RU/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/RU/c;->b()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    invoke-virtual {v8}, Lmyobfuscated/RU/a;->d()Lmyobfuscated/RU/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/RU/c;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-virtual {v8}, Lmyobfuscated/RU/a;->d()Lmyobfuscated/RU/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/RU/c;->d()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v8}, Lmyobfuscated/RU/a;->d()Lmyobfuscated/RU/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/RU/c;->e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f14057e

    invoke-virtual {v3, v0, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    move-object/from16 v36, v0

    goto :goto_18

    :cond_17
    invoke-virtual {v8}, Lmyobfuscated/RU/a;->d()Lmyobfuscated/RU/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/RU/c;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :goto_18
    invoke-virtual {v8}, Lmyobfuscated/RU/a;->d()Lmyobfuscated/RU/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/RU/c;->a()Lmyobfuscated/RU/e;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lmyobfuscated/RU/e;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    if-nez v0, :cond_19

    move-object/from16 v37, v4

    goto :goto_1a

    :cond_19
    move-object/from16 v37, v0

    :goto_1a
    invoke-virtual {v8}, Lmyobfuscated/RU/a;->d()Lmyobfuscated/RU/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/RU/c;->e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    const v39, 0x7ffffe47

    invoke-direct/range {v32 .. v39}, Lcom/picsart/user/model/ViewerUser;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-virtual {v8}, Lmyobfuscated/RU/a;->h()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_1a

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    :cond_1a
    invoke-virtual {v1, v0}, Lmyobfuscated/MI/g;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lmyobfuscated/RU/a;->c()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_1b

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    :cond_1b
    invoke-virtual {v1, v0}, Lmyobfuscated/MI/g;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v8}, Lmyobfuscated/RU/a;->b()Lmyobfuscated/RU/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/RU/b;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object/from16 v24, v4

    goto :goto_1b

    :cond_1c
    move-object/from16 v24, v0

    :goto_1b
    invoke-virtual {v8}, Lmyobfuscated/RU/a;->j()Z

    move-result v23

    new-instance v0, Lmyobfuscated/OU/b;

    invoke-virtual {v8}, Lmyobfuscated/RU/a;->b()Lmyobfuscated/RU/b;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/RU/b;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1d

    move-object v10, v4

    :cond_1d
    invoke-direct {v0, v10}, Lmyobfuscated/OU/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lmyobfuscated/RU/a;->f()Lmyobfuscated/RU/d;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lmyobfuscated/RU/d;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_1e
    const/4 v8, 0x0

    :goto_1c
    if-nez v8, :cond_1f

    move-object/from16 v29, v4

    goto :goto_1d

    :cond_1f
    move-object/from16 v29, v8

    :goto_1d
    if-eqz v9, :cond_20

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/RU/e;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lmyobfuscated/RU/e;->a()Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1e

    :cond_20
    const/4 v11, 0x0

    :goto_1e
    invoke-static {v11}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v30

    new-instance v12, Lmyobfuscated/OU/e;

    move-object/from16 v26, v0

    move-object/from16 v18, v15

    move-object/from16 v21, v32

    move-object v15, v2

    invoke-direct/range {v12 .. v30}, Lmyobfuscated/OU/e;-><init>(ZILjava/lang/String;ILjava/lang/String;Ljava/util/List;Lmyobfuscated/Ny/h;Ljava/lang/String;Lcom/picsart/user/model/ViewerUser;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/OU/b;FFLjava/lang/String;Z)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, v31

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_21
    return-object v6
.end method

.method public P()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Kp/l;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public U()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/LT/d;

    iget-object v1, v0, Lmyobfuscated/LT/d;->b:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v0, Lmyobfuscated/LT/d;->b:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0ee7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public V()Lmyobfuscated/Lb/o;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/Lb/o;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/Lb/o;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Y()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/LT/d;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/shopNew/adapter/b;

    iget-object v1, v1, Lcom/picsart/shopNew/adapter/b;->C:Lcom/picsart/shopNew/fragment/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/picsart/shopNew/fragment/d;->X1(Z)V

    iget-object v1, v0, Lmyobfuscated/LT/d;->b:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v0, Lmyobfuscated/LT/d;->b:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0ee7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public Z()[B
    .locals 5

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, Lmyobfuscated/K30/g;->d0(Ljava/io/InputStream;)[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {v0, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/oauth2/service/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "read_file_failure_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/picsart/oauth2/service/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Oauth2"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lmyobfuscated/KL/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public a(Lcom/picsart/editor/addobjects/core/items/TextSizedItem;)V
    .locals 4

    iget-object p1, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;->openTextEditActivity(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)V

    return-void
.end method

.method public a0()Z
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "encrypted"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Kp/l;->i0()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-static {v0}, Lkotlin/io/a;->b0(Ljava/io/File;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge b()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Kp/l;->a:I

    return-void
.end method

.method public b0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Kp/l;->E()Lorg/json/JSONObject;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v4

    invoke-virtual {p0, v4, v3}, Lmyobfuscated/Kp/l;->f0(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p2

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error removing cached key: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge c()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Kp/l;->a:I

    return-void
.end method

.method public c0(Lcom/picsart/video/blooper/models/VideoTrack;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_1

    move-object v7, v5

    check-cast v7, Lcom/picsart/video/blooper/models/VideoTrack;

    if-le v4, v1, :cond_0

    iget-wide v8, v7, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    move-object/from16 v5, p1

    iget-wide v10, v5, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    sub-long/2addr v8, v10

    const/4 v15, 0x0

    const/16 v16, 0x7e

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v7 .. v16}, Lcom/picsart/video/blooper/models/VideoTrack;->b(Lcom/picsart/video/blooper/models/VideoTrack;JJLjava/lang/String;JLjava/lang/String;I)Lcom/picsart/video/blooper/models/VideoTrack;

    move-result-object v7

    invoke-interface {v2, v4, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object/from16 v5, p1

    :goto_1
    move v4, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v1, 0x0

    throw v1

    :cond_2
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public d()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Kp/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck/c;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ck/c;

    invoke-interface {v1}, Lmyobfuscated/Ck/c;->isLoading()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lmyobfuscated/I/e;->S(Landroid/view/ViewGroup;Lmyobfuscated/Ck/c;)V

    invoke-interface {v0}, Lmyobfuscated/Ck/c;->f()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/I/e;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ck/c;

    invoke-static {v1, v2}, Lmyobfuscated/I/e;->S(Landroid/view/ViewGroup;Lmyobfuscated/Ck/c;)V

    iget-object v0, v0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck/e;

    invoke-interface {v0}, Lmyobfuscated/Ck/e;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d0()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v6}, Lcom/picsart/video/blooper/models/BESentenceSegment;->B()J

    move-result-wide v12

    const/4 v14, 0x0

    const/16 v15, 0x2ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v15}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/video/blooper/models/BESentenceSegment;

    iget-object v5, v5, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_1

    move-object v10, v8

    check-cast v10, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v10}, Lcom/picsart/video/blooper/models/BESentenceSegment;->B()J

    move-result-wide v16

    const/16 v18, 0x0

    const/16 v19, 0x2ff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v19}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v7, v9

    goto :goto_1

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v1, 0x0

    throw v1

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public e(FF)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    iget p2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {p1, p2, v0}, Lcom/picsart/studio/editor/tool/motion/MotionView;->w(Lcom/picsart/studio/editor/tool/motion/MotionView;FF)V

    const/4 p1, 0x1

    return p1
.end method

.method public e0([B)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Kp/l;->i0()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Could not move the token file into place"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    iget-object v0, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/oauth2/service/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "save_file_failure_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/picsart/oauth2/service/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Oauth2"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge f()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Kp/l;->a:I

    return-void
.end method

.method public f0(ILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/p9/f;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v3, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget v4, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->w:I

    invoke-static {v4}, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->fromInt(I)Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    move-result-object v4

    sget-object v5, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->NONE:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    if-eq v4, v5, :cond_1

    invoke-virtual {v0, p2}, Lmyobfuscated/p9/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v5, 0x0

    iget-object v0, v0, Lmyobfuscated/p9/f;->a:Lmyobfuscated/T9/b;

    invoke-virtual {v0, v5}, Lmyobfuscated/T9/b;->g(Z)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    if-nez v4, :cond_3

    move-object v4, p2

    :cond_3
    const-string v0, "cachedGUIDsLengthKey"

    invoke-static {v1, v3, v0, p1}, Lmyobfuscated/ii/g;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Storing size of cachedGUIDs: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "ON_USER_LOGIN"

    invoke-virtual {v2, v5, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cachedGUIDsKey"

    if-nez p1, :cond_4

    :try_start_0
    const-string p1, "accountId"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lmyobfuscated/ii/g;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/ii/g;->X(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "removeCachedGUIDs:[]"

    invoke-virtual {v2, v5, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error removing guid cache: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v1, v3, v0, v4}, Lmyobfuscated/ii/g;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setCachedGUIDs:["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v5, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->g()V

    return-void
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Kp/l;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Rg0/a;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Kg0/i;

    invoke-virtual {v1}, Lmyobfuscated/Kg0/i;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Kg0/i;

    invoke-virtual {v2}, Lmyobfuscated/Kg0/i;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    iget-object v3, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Kg0/i;

    invoke-virtual {v3}, Lmyobfuscated/Kg0/i;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Rg0/a;-><init>(Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;Z)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Pg0/b;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v2, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ak0/a;

    invoke-interface {v2}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    iget-object v3, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/k;

    invoke-virtual {v3}, Lcom/facebook/k;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Qg0/b;

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Pg0/b;-><init>(Landroid/content/SharedPreferences;Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;Lmyobfuscated/Qg0/b;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;
    .locals 2

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "property"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yl/d;

    iget-object p2, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    instance-of v1, v0, Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_7

    check-cast v0, Ljava/util/Set;

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "value type is not supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public i(FF)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/motion/MotionView;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget p2, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, p1, p2}, Lcom/picsart/studio/editor/tool/motion/MotionView;->v(Lcom/picsart/studio/editor/tool/motion/MotionView;FF)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget p2, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x1

    return p1
.end method

.method public i0()Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, ".tmp"

    invoke-static {v1, v3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public j(FF)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    iget p2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {p1, p2, v0}, Lcom/picsart/studio/editor/tool/motion/MotionView;->x(Lcom/picsart/studio/editor/tool/motion/MotionView;FF)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public j0(IJ)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/L;

    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    const/4 v7, 0x0

    if-ltz v4, :cond_4

    move-object v8, v5

    check-cast v8, Lcom/picsart/video/blooper/models/BESentenceSegment;

    move/from16 v5, p1

    if-le v4, v5, :cond_3

    iget-object v9, v8, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v3

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_1

    move-object v13, v11

    check-cast v13, Lcom/picsart/video/blooper/models/BESentenceSegment;

    iget-object v11, v8, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    iget-wide v14, v13, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    sub-long v19, v14, p2

    const/16 v21, 0x0

    const/16 v22, 0x2ff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v22}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v13

    invoke-virtual {v11, v10, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v10, v12

    goto :goto_1

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-wide v9, v8, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    sub-long v14, v9, p2

    const/16 v16, 0x0

    const/16 v17, 0x2ff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v8

    invoke-interface {v7, v4, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v4, v6

    goto :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_5
    :goto_2
    return-void
.end method

.method public k(F)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->h()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    iget v2, v2, Lcom/picsart/studio/editor/video/previewnew/a;->d:F

    mul-float/2addr v1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-static {v1, p1}, Lmyobfuscated/D0/b;->e(Lmyobfuscated/Fy/a;F)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v2, Landroid/util/SizeF;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v3

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v0, v2}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/l20/k;

    if-eqz v2, :cond_0

    check-cast v0, Lmyobfuscated/l20/k;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->e1:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v2, v0, Lmyobfuscated/l20/k;->l:Ljava/util/List;

    new-instance v2, Lmyobfuscated/n20/a;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l4()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/n20/a;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/l20/d;->m(Lmyobfuscated/n20/a;)V

    :cond_1
    return p1
.end method

.method public k0(IJI)V
    .locals 23

    move/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/L;

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    const/4 v8, 0x0

    if-ltz v5, :cond_8

    move-object v9, v6

    check-cast v9, Lcom/picsart/video/blooper/models/BESentenceSegment;

    if-ne v5, v0, :cond_4

    iget-object v5, v9, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_2

    move-object v12, v10

    check-cast v12, Lcom/picsart/video/blooper/models/BESentenceSegment;

    move/from16 v10, p4

    if-le v6, v10, :cond_1

    iget-object v13, v9, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    iget-wide v14, v12, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    sub-long v18, v14, p2

    const/16 v20, 0x0

    const/16 v21, 0x2ff

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v4, v22

    invoke-static/range {v12 .. v21}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v12

    invoke-virtual {v4, v6, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v6, v11

    goto :goto_1

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_3
    move/from16 v10, p4

    goto :goto_3

    :cond_4
    move/from16 v10, p4

    if-le v5, v0, :cond_7

    iget-object v4, v9, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v6, 0x1

    if-ltz v6, :cond_5

    move-object v13, v11

    check-cast v13, Lcom/picsart/video/blooper/models/BESentenceSegment;

    iget-object v11, v9, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    iget-wide v14, v13, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    sub-long v19, v14, p2

    const/16 v21, 0x0

    const/16 v22, 0x2ff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v22}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v13

    invoke-virtual {v11, v6, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v6, v12

    goto :goto_2

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_6
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-wide v11, v9, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    sub-long v15, v11, p2

    const/16 v17, 0x0

    const/16 v18, 0x2ff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v18}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    move v5, v7

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_9
    :goto_4
    return-void
.end method

.method public l(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    iget v0, p0, Lmyobfuscated/Kp/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lmyobfuscated/d9/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Lmyobfuscated/D4/h;

    invoke-direct {v1, v0}, Lmyobfuscated/D4/h;-><init>(Ljava/nio/ByteBuffer;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public m()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Kp/l;->a:I

    return-void
.end method

.method public n(Lmyobfuscated/s/b;Lmyobfuscated/t/m;)Z
    .locals 2

    iget p2, p2, Lmyobfuscated/t/m;->a:I

    const v0, 0x7f0a04e2

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Ih0/t;

    invoke-virtual {p2}, Lmyobfuscated/Ih0/t;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Lmyobfuscated/s/b;->a()V

    return v1

    :cond_0
    const p1, 0x7f0a0588

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ih0/t;

    invoke-virtual {p1}, Lmyobfuscated/Ih0/t;->invoke()Ljava/lang/Object;

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public o()Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Kp/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "throwable"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object p2, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w4/p;

    invoke-static {p1, p2, v0}, Lcom/picsart/shopNew/lib_shop/service/d;->d(Lcom/picsart/shopNew/lib_shop/service/d;Ljava/util/ArrayList;Lmyobfuscated/w4/p;)V

    return-void

    :pswitch_0
    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Hu/q;

    iget-object p2, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lmyobfuscated/Hu/q;->c(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 9

    iget v0, p0, Lmyobfuscated/Kp/l;->a:I

    const-string v1, "response"

    const-string v2, "call"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    invoke-static {p2}, Lmyobfuscated/Pe/b;->o(Lretrofit2/Response;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object p2, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/w4/p;

    invoke-static {p1, v0, p2}, Lcom/picsart/shopNew/lib_shop/service/d;->d(Lcom/picsart/shopNew/lib_shop/service/d;Ljava/util/ArrayList;Lmyobfuscated/w4/p;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Hu/q;

    iget-object v3, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    invoke-static {p2}, Lmyobfuscated/Pe/b;->o(Lretrofit2/Response;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string v1, "iterator(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v8, v7, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    :cond_3
    const/16 v4, 0x14

    if-ne v2, v4, :cond_1

    :cond_4
    invoke-virtual {v0, v3}, Lmyobfuscated/Hu/q;->c(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v3}, Lmyobfuscated/Hu/q;->c(Ljava/util/List;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public p()I
    .locals 11

    iget v0, p0, Lmyobfuscated/Kp/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/data/a;

    iget-object v2, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K8/f;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/G8/c;

    const/4 v7, 0x0

    :try_start_0
    new-instance v8, Lcom/bumptech/glide/load/resource/bitmap/a;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object v10

    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v8, v9, v2}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Ljava/io/InputStream;Lmyobfuscated/K8/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6, v8, v2}, Lmyobfuscated/G8/c;->a(Ljava/io/InputStream;Lmyobfuscated/K8/f;)I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, Lcom/bumptech/glide/load/resource/bitmap/a;->b()V

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    if-eq v6, v5, :cond_0

    move v5, v6

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v8

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/bumptech/glide/load/resource/bitmap/a;->b()V

    :cond_1
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    throw v0

    :cond_2
    :goto_2
    return v5

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lmyobfuscated/d9/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K8/f;

    const/4 v3, -0x1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_5

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/G8/c;

    :try_start_2
    invoke-interface {v7, v1, v2}, Lmyobfuscated/G8/c;->b(Ljava/nio/ByteBuffer;Lmyobfuscated/K8/f;)I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;

    if-eq v7, v3, :cond_4

    move v3, v7

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    throw v0

    :cond_5
    :goto_4
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public q()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 10

    iget v0, p0, Lmyobfuscated/Kp/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/data/a;

    iget-object v2, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K8/f;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/G8/c;

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Lcom/bumptech/glide/load/resource/bitmap/a;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v7, v8, v2}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Ljava/io/InputStream;Lmyobfuscated/K8/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5, v7}, Lmyobfuscated/G8/c;->d(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Lcom/bumptech/glide/load/resource/bitmap/a;->b()V

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    sget-object v6, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v5, v6, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v6, v7

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/bumptech/glide/load/resource/bitmap/a;->b()V

    :cond_1
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    throw v0

    :cond_2
    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :goto_2
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lmyobfuscated/d9/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Fv/h;->F(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lmyobfuscated/s/b;Landroid/view/Menu;)Z
    .locals 0

    const-string p1, "menu"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public s(Lmyobfuscated/s/b;Landroid/view/Menu;)Z
    .locals 1

    const-string v0, "menu"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/s/b;->f()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f0f0008

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "property"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yl/d;

    iget-object p2, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_1

    :cond_0
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p3, Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_1

    :cond_1
    if-nez p3, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p3, Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_1

    :cond_3
    instance-of v0, p3, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_1

    :cond_4
    instance-of v0, p3, Ljava/lang/Float;

    if-eqz v0, :cond_5

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_1

    :cond_5
    instance-of v0, p3, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_1

    :cond_6
    instance-of v0, p3, Ljava/util/Set;

    if-eqz v0, :cond_7

    check-cast p3, Ljava/util/Set;

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "value type is not supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public shutdown()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/L4/d;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public t(Lmyobfuscated/s/b;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/J3/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/J3/f;->d()Z

    :cond_0
    return-void
.end method

.method public w(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Kp/l;->K()Z

    move-result v0

    const/4 v1, -0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lmyobfuscated/Kp/l;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x51

    goto :goto_1

    :cond_1
    const/16 v0, 0x50

    :goto_1
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lmyobfuscated/Kp/l;->K()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "_"

    invoke-static {p2, v1, p3}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lmyobfuscated/Kp/l;->E()Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lorg/json/JSONObject;->length()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/Kp/l;->f0(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p2

    iget-object p3, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error caching guid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public y(Lcom/picsart/video/blooper/models/BESentenceSegment;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    iget-object v4, v0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x0

    if-ge v7, v5, :cond_1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/video/blooper/models/VideoTrack;

    iget-wide v10, v9, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    iget-wide v12, v9, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    add-long/2addr v12, v10

    cmp-long v10, v10, v2

    if-gtz v10, :cond_0

    cmp-long v10, v2, v12

    if-gez v10, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, -0x1

    move-object v9, v8

    :goto_1
    new-instance v5, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/picsart/video/blooper/models/VideoTrack;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez v9, :cond_2

    return-void

    :cond_2
    iget-wide v10, v9, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    iget-wide v12, v9, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    cmp-long v7, v12, v2

    if-nez v7, :cond_3

    invoke-virtual {v9}, Lcom/picsart/video/blooper/models/VideoTrack;->g()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->g()J

    move-result-wide v16

    add-long v16, v16, v2

    cmp-long v14, v14, v16

    if-nez v14, :cond_3

    invoke-virtual {v0, v9, v5}, Lmyobfuscated/Kp/l;->c0(Lcom/picsart/video/blooper/models/VideoTrack;I)V

    return-void

    :cond_3
    if-nez v7, :cond_8

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->g()J

    move-result-wide v1

    cmp-long v3, v1, v10

    if-lez v3, :cond_4

    invoke-virtual {v0, v9, v5}, Lmyobfuscated/Kp/l;->c0(Lcom/picsart/video/blooper/models/VideoTrack;I)V

    return-void

    :cond_4
    sub-long v12, v10, v1

    iget-wide v10, v9, Lcom/picsart/video/blooper/models/VideoTrack;->f:J

    add-long v15, v10, v1

    const/16 v17, 0x0

    const/16 v18, 0x5d

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v18}, Lcom/picsart/video/blooper/models/VideoTrack;->b(Lcom/picsart/video/blooper/models/VideoTrack;JJLjava/lang/String;JLjava/lang/String;I)Lcom/picsart/video/blooper/models/VideoTrack;

    move-result-object v3

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_6

    move-object v11, v9

    check-cast v11, Lcom/picsart/video/blooper/models/VideoTrack;

    if-le v6, v5, :cond_5

    iget-wide v12, v11, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    sub-long/2addr v12, v1

    const/16 v19, 0x0

    const/16 v20, 0x7e

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v11 .. v20}, Lcom/picsart/video/blooper/models/VideoTrack;->b(Lcom/picsart/video/blooper/models/VideoTrack;JJLjava/lang/String;JLjava/lang/String;I)Lcom/picsart/video/blooper/models/VideoTrack;

    move-result-object v9

    invoke-interface {v4, v6, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move v6, v10

    goto :goto_2

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_7
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v4, v5, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {v9}, Lcom/picsart/video/blooper/models/VideoTrack;->g()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->g()J

    move-result-wide v16

    add-long v16, v16, v2

    cmp-long v7, v14, v16

    if-nez v7, :cond_c

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->g()J

    move-result-wide v1

    sub-long v12, v10, v1

    const/16 v17, 0x0

    const/16 v18, 0x7d

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v9 .. v18}, Lcom/picsart/video/blooper/models/VideoTrack;->b(Lcom/picsart/video/blooper/models/VideoTrack;JJLjava/lang/String;JLjava/lang/String;I)Lcom/picsart/video/blooper/models/VideoTrack;

    move-result-object v3

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_a

    move-object v11, v9

    check-cast v11, Lcom/picsart/video/blooper/models/VideoTrack;

    if-le v6, v5, :cond_9

    iget-wide v12, v11, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    sub-long/2addr v12, v1

    const/16 v19, 0x0

    const/16 v20, 0x7e

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v11 .. v20}, Lcom/picsart/video/blooper/models/VideoTrack;->b(Lcom/picsart/video/blooper/models/VideoTrack;JJLjava/lang/String;JLjava/lang/String;I)Lcom/picsart/video/blooper/models/VideoTrack;

    move-result-object v9

    invoke-interface {v4, v6, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move v6, v10

    goto :goto_3

    :cond_a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_b
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v4, v5, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_c
    sub-long v12, v2, v12

    const-string v7, "toString(...)"

    invoke-static {v7}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x3d

    move-wide v14, v10

    const-wide/16 v10, 0x0

    move-wide v15, v14

    const/4 v14, 0x0

    move-wide/from16 v19, v15

    const-wide/16 v15, 0x0

    invoke-static/range {v9 .. v18}, Lcom/picsart/video/blooper/models/VideoTrack;->b(Lcom/picsart/video/blooper/models/VideoTrack;JJLjava/lang/String;JLjava/lang/String;I)Lcom/picsart/video/blooper/models/VideoTrack;

    move-result-object v7

    iget-wide v10, v7, Lcom/picsart/video/blooper/models/VideoTrack;->f:J

    iget-wide v12, v7, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    add-long/2addr v10, v12

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->g()J

    move-result-wide v14

    add-long/2addr v14, v10

    invoke-virtual {v9}, Lcom/picsart/video/blooper/models/VideoTrack;->g()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->g()J

    move-result-wide v16

    add-long v16, v16, v2

    cmp-long v10, v10, v16

    const-wide/16 v21, 0x0

    if-lez v10, :cond_d

    invoke-virtual {v9}, Lcom/picsart/video/blooper/models/VideoTrack;->g()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->g()J

    move-result-wide v16

    add-long v16, v16, v2

    sub-long v10, v10, v16

    goto :goto_4

    :cond_d
    move-wide/from16 v10, v21

    :goto_4
    invoke-virtual {v7}, Lcom/picsart/video/blooper/models/VideoTrack;->g()J

    move-result-wide v1

    move-wide v15, v14

    iget-object v14, v7, Lcom/picsart/video/blooper/models/VideoTrack;->d:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x54

    move-wide/from16 v33, v10

    move-wide v10, v1

    move-wide v1, v12

    move-wide/from16 v12, v33

    invoke-static/range {v9 .. v18}, Lcom/picsart/video/blooper/models/VideoTrack;->b(Lcom/picsart/video/blooper/models/VideoTrack;JJLjava/lang/String;JLjava/lang/String;I)Lcom/picsart/video/blooper/models/VideoTrack;

    move-result-object v3

    iget-wide v9, v3, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    sub-long v1, v19, v1

    sub-long/2addr v1, v9

    move-object v11, v4

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_f

    check-cast v12, Lcom/picsart/video/blooper/models/VideoTrack;

    if-le v6, v5, :cond_e

    iget-wide v14, v12, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    sub-long v24, v14, v1

    const/16 v31, 0x0

    const/16 v32, 0x7e

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v23, v12

    invoke-static/range {v23 .. v32}, Lcom/picsart/video/blooper/models/VideoTrack;->b(Lcom/picsart/video/blooper/models/VideoTrack;JJLjava/lang/String;JLjava/lang/String;I)Lcom/picsart/video/blooper/models/VideoTrack;

    move-result-object v12

    invoke-interface {v4, v6, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    move v6, v13

    goto :goto_5

    :cond_f
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_10
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    cmp-long v1, v9, v21

    if-lez v1, :cond_11

    invoke-interface {v4, v5, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_11
    invoke-interface {v4, v5, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public z(Lmyobfuscated/Kj0/i;)V
    .locals 2

    iget-object v0, p1, Lmyobfuscated/Kj0/i;->a:Ljava/lang/String;

    const-string v1, "method"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/Kj0/i;->b:Ljava/lang/String;

    const-string v1, "version"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/Kj0/i;->c:Ljava/util/LinkedHashMap;

    const-string v0, "args"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Rh/c;

    invoke-interface {v0}, Lmyobfuscated/Rh/c;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Rh/c;

    invoke-interface {v1}, Lmyobfuscated/Rh/c;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Qh/c;

    iget-object v2, p0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Q9/c;

    iget-object v2, v2, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/A2/i;

    iget-object v2, v2, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    new-instance v3, Lmyobfuscated/Qh/e;

    check-cast v0, Lmyobfuscated/Qh/k;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/Qh/e;-><init>(Lmyobfuscated/Qh/k;Lmyobfuscated/Qh/c;Landroid/content/Context;)V

    return-object v3
.end method
