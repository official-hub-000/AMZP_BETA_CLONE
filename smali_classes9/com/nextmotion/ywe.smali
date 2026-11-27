.class Lcom/nextmotion/ywe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ai:Ljava/util/ArrayList;

.field final cvu:Landroid/widget/TextView;

.field final hu:Ljava/util/ArrayList;

.field final pbf:Landroid/widget/LinearLayout;

.field final pz:[I

.field final xr:[Ljava/lang/Runnable;

.field final xut:Ljava/lang/Runnable;

.field final yix:Ljava/lang/Runnable;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Ljava/util/ArrayList;[ILandroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/Runnable;Ljava/lang/Runnable;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ywe;->pbf:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/nextmotion/ywe;->cvu:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/nextmotion/ywe;->hu:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/nextmotion/ywe;->pz:[I

    iput-object p5, p0, Lcom/nextmotion/ywe;->zbe:Landroid/app/Activity;

    iput-object p6, p0, Lcom/nextmotion/ywe;->ai:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/nextmotion/ywe;->xut:Ljava/lang/Runnable;

    iput-object p8, p0, Lcom/nextmotion/ywe;->yix:Ljava/lang/Runnable;

    iput-object p9, p0, Lcom/nextmotion/ywe;->xr:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const v0, 0x15e4e

    invoke-static {v0, p0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x7ff4

    invoke-static {v4, v1, v3}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x158bc

    invoke-static {v1, p0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v3, 0x1307

    invoke-static {v3, p0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    new-array v5, v2, [Ljava/lang/Object;

    const/16 v6, 0x3a70

    invoke-static {v6, v4, v5}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x8

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v2

    const v4, 0xa63f

    invoke-static {v4, v1, v7}, Lnp/protect/ۣۣ۟ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v6, v1, v4}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x16ea3

    invoke-static {v1, p0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v2

    if-gez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {v3, p0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v5

    invoke-static {v3, p0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-array v3, v2, [Ljava/lang/Object;

    const v9, 0x184dc

    invoke-static {v9, v1, v3}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v8, v3

    const v1, 0x16d4f

    const/4 v9, 0x0

    invoke-static {v1, v9, v8}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v2

    const v1, 0x83e4

    invoke-static {v1, v4, v6}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/gqm;

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    const v6, 0x16a47

    invoke-static {v6, p0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    aput-object v6, v4, v2

    invoke-static {v0, p0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    aput-object v0, v4, v5

    aput-object v1, v4, v3

    const v0, 0xa1e2

    invoke-static {v0, p0}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    aput-object v0, v4, v7

    new-instance v0, Lcom/nextmotion/fsq;

    invoke-direct {v0, p0}, Lcom/nextmotion/fsq;-><init>(Lcom/nextmotion/ywe;)V

    const/4 v1, 0x4

    aput-object v0, v4, v1

    const v0, 0xed35

    invoke-static {v0, p0}, Lnp/protect/۟ۤ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    const/4 v1, 0x5

    aput-object v0, v4, v1

    const v0, 0x17bda

    invoke-static {v0, v9, v4}, Lnp/protect/۟ۦۦۣۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method
