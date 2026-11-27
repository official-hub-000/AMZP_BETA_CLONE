.class Lcom/nextmotion/mhfz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field private static final short:[S


# instance fields
.field sig:J

.field final xkq:[Z

.field final yny:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/mhfz;->short:[S

    return-void

    :array_0
    .array-data 2
        0x376s
        0x375s
        0x368s
        0x355s
        0x374s
        0x357s
        0x357s
        0x353s
        0xc21s
        0xc2cs
        0xc34s
        0xc22s
        0xc38s
        0xc39s
    .end array-data
.end method

.method constructor <init>(Landroid/widget/LinearLayout;[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/mhfz;->yny:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/nextmotion/mhfz;->xkq:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/nextmotion/mhfz;->sig:J

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10433

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x338

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x76c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10433

    invoke-static {v1}, Lnp/protect/ۧۢۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc4d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8df9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 15

    const/4 v0, 0x0

    const v1, 0xe782

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x7fe0

    invoke-static {v5, v3, v4}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    const v6, 0xb787

    invoke-static {v6, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Z

    aget-boolean v7, v7, v2

    if-eqz v7, :cond_0

    const/4 v7, 0x7

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    :goto_0
    const-wide/16 v8, 0x1f

    mul-long v3, v3, v8

    int-to-long v10, v7

    add-long/2addr v3, v10

    const/4 v7, 0x0

    :goto_1
    invoke-static {v1, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v5, v10, v11}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ge v7, v10, :cond_2

    invoke-static {v1, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v2

    const v14, 0x10ba7

    invoke-static {v14, v10, v13}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    new-array v13, v2, [Ljava/lang/Object;

    const v14, 0xaa9e

    invoke-static {v14, v10, v13}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v13, 0x8

    if-ne v10, v13, :cond_1

    const/4 v11, 0x1

    :cond_1
    mul-long v3, v3, v8

    int-to-long v10, v11

    add-long/2addr v3, v10

    int-to-long v10, v7

    add-long/2addr v3, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    const/16 v5, 0x389d

    invoke-static {v5, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v3, v7

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iput-wide v3, p0, Lcom/nextmotion/mhfz;->sig:J

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    aput-object v4, v3, v2

    const/16 v4, 0x6063

    invoke-static {v4, v0, v3}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    aput-object v1, v3, v2

    invoke-static {v6, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    aget-boolean v1, v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v12

    const v1, 0xf2b5

    invoke-static {v1, v0, v3}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    const v1, 0x16f13

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v1, 0xf732

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    return-void
.end method
