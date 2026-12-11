.class public Lcom/picsart/studio/views/RecyclerViewScrollTracker;
.super Landroidx/recyclerview/widget/RecyclerView;

# interfaces
.implements Lmyobfuscated/i60/e;


# instance fields
.field public a:Z

.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/studio/views/RecyclerViewScrollTracker;->a:Z

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/studio/views/RecyclerViewScrollTracker;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public getScrolledProgrammatically()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/views/RecyclerViewScrollTracker;->a:Z

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/picsart/studio/views/RecyclerViewScrollTracker;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public setDeviceRotateListener(Lmyobfuscated/e60/c;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/studio/views/RecyclerViewScrollTracker;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setScrolledProgrammatically(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/views/RecyclerViewScrollTracker;->a:Z

    return-void
.end method
