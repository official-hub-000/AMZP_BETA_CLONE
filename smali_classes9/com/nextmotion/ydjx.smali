.class Lcom/nextmotion/ydjx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final bif:Landroid/view/ViewGroup;

.field final ccl:[Z

.field final rwm:Landroid/app/Activity;

.field final vpv:Lcom/nextmotion/yjdb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ydjx;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x7f3s
        0x7f2s
    .end array-data
.end method

.method constructor <init>([ZLandroid/app/Activity;Landroid/view/ViewGroup;Lcom/nextmotion/yjdb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ydjx;->ccl:[Z

    iput-object p2, p0, Lcom/nextmotion/ydjx;->rwm:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/ydjx;->bif:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/nextmotion/ydjx;->vpv:Lcom/nextmotion/yjdb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3293

    invoke-static {v1}, Lnp/protect/۟ۥ۟ۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x79c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x61c5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۠ۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x96a3

    invoke-static {v0, p0}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    invoke-static {v0, p0}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    const/4 v3, 0x0

    aget-boolean v2, v2, v3

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    aput-boolean v2, v1, v3

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    aget-boolean v2, v2, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v3

    const v2, 0x14416

    const/4 v5, 0x0

    invoke-static {v2, v5, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sput-object v1, Lcom/nextmotion/cvnu;->tiw:Ljava/lang/Boolean;

    const/4 v1, 0x2

    const v2, 0xe816

    :try_start_0
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    aput-object v7, v6, v3

    const v7, 0x1615d

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences;

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0xbb33

    invoke-static {v8, v6, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences$Editor;

    new-array v7, v1, [Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    const/16 v9, 0x7899

    invoke-static {v9, v5, v8}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v3

    invoke-static {v0, p0}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Z

    aget-boolean v8, v8, v3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x8572

    invoke-static {v8, v6, v7}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences$Editor;

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v8, 0x1d08

    invoke-static {v8, v6, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    aput-object v2, v6, v3

    const v2, 0xff7d

    invoke-static {v2, p0}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    aput-object v2, v6, v4

    invoke-static {v0, p0}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    aget-boolean v0, v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v6, v1

    const v0, 0x988f

    invoke-static {v0, p0}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/yjdb;

    const/4 v1, 0x3

    aput-object v0, v6, v1

    const/16 v0, 0x4f94

    invoke-static {v0, v5, v6}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xf2ab

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
