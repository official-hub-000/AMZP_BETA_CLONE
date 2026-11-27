.class Lcom/nextmotion/tdec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ewh:Landroid/content/Context;

.field final hvp:[I

.field final jlt:Landroid/widget/TextView;

.field final lk:Ljava/lang/Runnable;

.field final sse:[Landroid/widget/TextView;

.field final uia:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;[Landroid/widget/TextView;[ILandroid/widget/LinearLayout;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tdec;->ewh:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/tdec;->sse:[Landroid/widget/TextView;

    iput-object p3, p0, Lcom/nextmotion/tdec;->hvp:[I

    iput-object p4, p0, Lcom/nextmotion/tdec;->uia:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/nextmotion/tdec;->jlt:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/nextmotion/tdec;->lk:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa951

    invoke-static {v1, p0}, Lnp/protect/۟۠۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x8fcc

    invoke-static {v1, p0}, Lnp/protect/۟۠۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/widget/TextView;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0xacb4

    invoke-static {v1, p0}, Lnp/protect/۟۠۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v0, v5

    const/16 v4, 0x6c2

    const/4 v5, 0x0

    invoke-static {v4, v5, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x142e8

    invoke-static {v0, p0}, Lnp/protect/۟۠۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v1, p0}, Lnp/protect/۟۠۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v2

    const/16 v5, 0x8

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v2

    const v4, 0xbb66

    invoke-static {v4, v0, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xd904

    invoke-static {v0, p0}, Lnp/protect/۟۠۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, p0}, Lnp/protect/۟۠۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, v2

    if-ne v1, v3, :cond_1

    const/4 v5, 0x0

    :cond_1
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const v3, 0xa63f

    invoke-static {v3, v0, v1}, Lnp/protect/ۣۣ۟ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xc642

    invoke-static {v0, p0}, Lnp/protect/۟۠۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v2, 0x3c36

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
