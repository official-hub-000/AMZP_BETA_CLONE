.class final Lcom/nextmotion/EditorsHubDialogs$Observer;
.super Ljava/lang/Object;
.source "EditorsHubDialogs.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubDialogs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Observer"
.end annotation


# instance fields
.field private final root:Landroid/view/View;

.field private final styled:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDialogs$Observer;->styled:Ljava/util/WeakHashMap;

    .line 56
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDialogs$Observer;->root:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 2

    .prologue
    .line 58
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDialogs$Observer;->root:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubDialogs$Observer;->scan(Landroid/view/View;)V

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 59
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 60
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDialogs$Observer;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDialogs$Observer;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_15
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDialogs$Observer;->root:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDialogs$Observer;->styled:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    return-void
.end method

.method scan(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 57
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDialogs$Observer;->styled:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDialogs$Observer;->styled:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/nextmotion/EditorsHubDialogs;->control(Landroid/view/View;)V

    :cond_12
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1f

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_19
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_20

    :cond_1f
    return-void

    :cond_20
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/nextmotion/EditorsHubDialogs$Observer;->scan(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_19
.end method
