.class Lcom/nextmotion/vlxa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final gfj:Landroid/content/Context;

.field final tpk:Landroid/widget/ImageView;

.field final yny:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/vlxa;->short:[S

    return-void

    :array_0
    .array-data 2
        0x1e0s
        0x1e0s
        0x1cfs
        0x1d2s
        0x1e0s
        0x1dbs
        0x1das
        0x1ccs
        0x1dcs
        0x1e0s
        0x1d0s
        0x1d9s
        0x1d9s
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/LinearLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/vlxa;->gfj:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/vlxa;->tpk:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/nextmotion/vlxa;->yny:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4d7a

    invoke-static {v1}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5528

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const v1, 0x184f6

    invoke-static {v1, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0x1805a

    const/4 v4, 0x0

    invoke-static {v2, v4, v0}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, p1

    const/4 v2, 0x2

    :try_start_0
    new-array v5, p1, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    aput-object v6, v5, v3

    const/16 v6, 0x8a8

    invoke-static {v6, v4, v5}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0xbb33

    invoke-static {v7, v5, v6}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences$Editor;

    new-array v6, v2, [Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0xb29a

    invoke-static {v8, v4, v7}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, p1

    const v7, 0x8572

    invoke-static {v7, v5, v6}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences$Editor;

    new-array v6, v3, [Ljava/lang/Object;

    const/16 v7, 0x1d08

    invoke-static {v7, v5, v6}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const v5, 0xb040

    invoke-static {v5, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-static {v1, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    xor-int/lit8 v6, v0, 0x1

    new-array v7, p1, [Ljava/lang/Object;

    new-instance v8, Lcom/nextmotion/eekm;

    invoke-direct {v8, v1, v6}, Lcom/nextmotion/eekm;-><init>(Landroid/content/Context;Z)V

    aput-object v8, v7, v3

    const/16 v1, 0x799c

    invoke-static {v1, v5, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1418f

    invoke-static {v1, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    new-array v6, p1, [Ljava/lang/Object;

    const v7, 0xe0b11b1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0xa28f

    invoke-static {v7, v5, v6}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, [Z

    if-eqz v6, :cond_0

    check-cast v5, [Z

    aput-boolean v0, v5, v3

    :cond_0
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    aput-object v1, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, p1

    const p1, 0xf2b5

    invoke-static {p1, v4, v2}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
