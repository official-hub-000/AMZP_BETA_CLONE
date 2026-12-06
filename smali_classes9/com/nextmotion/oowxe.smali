.class Lcom/nextmotion/oowxe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const v0, 0x13c48

    invoke-static {v0}, Lnp/protect/ۣۤۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xa7c6

    invoke-static {v3, v0, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    sput-boolean v1, Lcom/nextmotion/fmb;->loop:Z

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v5, 0x788a

    invoke-static {v5, v4, v3}, Lnp/protect/ۣ۟ۡۡۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const/16 v0, 0x402c

    invoke-static {v0, v4, v3}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v5, 0x5fa3

    invoke-static {v5, v0, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    :goto_0
    new-array v3, v1, [Ljava/lang/Object;

    const v5, 0xdad7

    invoke-static {v5, v0, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v3, v2, [Ljava/lang/Object;

    new-array v5, v1, [Ljava/lang/Object;

    const/16 v6, 0x1d02

    invoke-static {v6, v0, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    aput-object v5, v3, v1

    move-object v7, v5               # [AMZP v17] keep current view

    const v5, 0xc69e

    invoke-static {v5, v4, v3}, Lnp/protect/ۣ۟ۡۡۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    # [AMZP v17] pin floating icon (ImageView) to bottom-left of the tab strip
    instance-of v8, v7, Landroid/widget/ImageView;

    if-eqz v8, :amzp_v17_done

    sget-object v8, Lcom/nextmotion/fmb;->act:Ljava/lang/ref/WeakReference;

    if-eqz v8, :amzp_v17_done

    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :amzp_v17_done

    const v9, 0x7f0a0831

    invoke-virtual {v8, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :amzp_v17_done

    const/4 v9, 0x2

    new-array v9, v9, [I

    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v10, 0x0

    aget v10, v9, v10               # spacerLeft

    const/4 v11, 0x1

    aget v11, v9, v11               # spacerTop

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v11, v9           # spacerBottom

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41800000    # 16.0f

    mul-float/2addr v9, v8

    float-to-int v9, v9             # 16dp px

    add-int/2addr v10, v9           # targetX = spacerLeft + 16dp

    const/4 v8, 0x2

    new-array v8, v8, [I

    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v9, 0x0

    aget v9, v8, v9                 # viewLeft

    const/4 v12, 0x1

    aget v12, v8, v12               # viewTop

    sub-int v8, v10, v9             # dx

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v9

    int-to-float v8, v8

    add-float/2addr v9, v8

    invoke-virtual {v7, v9}, Landroid/view/View;->setTranslationX(F)V

    sub-int v8, v11, v12            # dy

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v9

    int-to-float v8, v8

    add-float/2addr v9, v8

    invoke-virtual {v7, v9}, Landroid/view/View;->setTranslationY(F)V

    :amzp_v17_done
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_1
    const v0, 0x129af

    invoke-static {v0}, Lnp/protect/ۣۤۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const-wide/16 v4, 0x15e

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v3, v2

    const v1, 0x17cd0

    invoke-static {v1, v0, v3}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_1
    return-void
.end method
