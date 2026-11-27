.class final Lcom/nextmotion/nko;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final arrow:Landroid/view/View;

.field final group:Landroid/view/View;

.field final root:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/nko;->root:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/nextmotion/nko;->group:Landroid/view/View;

    iput-object p3, p0, Lcom/nextmotion/nko;->arrow:Landroid/view/View;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x400ce8d8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x79t
        0x2bt
        0x66t
        0x5at
        0x54t
        0x1t
        0x7at
        0x3t
        0x5bt
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x59t
        0x31t
        0x4dt
        0x7at
        0x42t
        0x6bt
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0x5ft
        0x4t
        0x3t
        0x9t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x42t
        0x6at
        0x5at
        0x47t
        0x55t
        0x32t
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    :try_start_0
    iget-object p1, p0, Lcom/nextmotion/nko;->group:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcom/nextmotion/cxy;->by(Landroid/view/View;Z)V

    invoke-static {p1}, Lcom/nextmotion/cxy;->iqn(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/nextmotion/cxy;->snk(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/nextmotion/nko;->root:Landroid/view/ViewGroup;

    invoke-static {v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    invoke-static {p1, v0}, Lcom/nextmotion/cxy;->by(Landroid/view/View;Z)V

    :goto_1
    iget-object v1, p0, Lcom/nextmotion/nko;->arrow:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v0, :cond_2

    const/high16 v2, 0x42b40000    # 90.0f

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/nextmotion/cxy;->rdm(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/nextmotion/nko;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/nko;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
