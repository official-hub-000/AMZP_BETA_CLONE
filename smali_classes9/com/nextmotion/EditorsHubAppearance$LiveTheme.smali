.class final Lcom/nextmotion/EditorsHubAppearance$LiveTheme;
.super Ljava/lang/Object;
.source "EditorsHubAppearance.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAppearance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LiveTheme"
.end annotation


# instance fields
.field dirty:Z

.field night:I

.field final owner:Landroid/app/Activity;

.field palette:Lcom/nextmotion/EditorsHubPalette;

.field final root:Landroid/view/View;

.field final stamps:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Landroid/view/View;",
            "Lcom/nextmotion/EditorsHubAppearance$Stamp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .registers 4

    .prologue
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->stamps:Ljava/util/WeakHashMap;

    .line 44
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->dirty:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->night:I

    .line 45
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->owner:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->root:Landroid/view/View;

    return-void
.end method


# virtual methods
.method apply()V
    .registers 5

    .prologue
    .line 47
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 55
    :cond_10
    :goto_10
    return-void

    .line 48
    :cond_11
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->dirty:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    iput v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->night:I

    .line 49
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->palette:Lcom/nextmotion/EditorsHubPalette;

    .line 51
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 52
    instance-of v2, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_46

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    iget v2, v1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    if-eq v0, v2, :cond_56

    :cond_46
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget v3, v1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    :cond_56
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAppearance;->window(Landroid/view/Window;Lcom/nextmotion/EditorsHubPalette;)V

    .line 54
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->root:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->scan(Landroid/view/View;)V

    goto :goto_10
.end method

.method public onGlobalLayout()V
    .registers 2

    .prologue
    .line 68
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->dirty:Z

    return-void
.end method

.method public onPreDraw()Z
    .registers 3

    .prologue
    .line 67
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->dirty:Z

    if-nez v0, :cond_14

    iget v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->night:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->owner:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    if-eq v0, v1, :cond_19

    :cond_14
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->apply()V

    :goto_17
    const/4 v0, 0x1

    return v0

    :cond_19
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->repairPaint()V

    goto :goto_17
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 69
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 70
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_15
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->root:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->stamps:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    invoke-static {}, Lcom/nextmotion/EditorsHubAppearance;->access$3()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->root:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method repairPaint()V
    .registers 6

    .prologue
    .line 57
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->stamps:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    .line 58
    return-void

    .line 57
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAppearance$Stamp;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAppearance;->access$0(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAppearance;->owns(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_a

    iget v3, v0, Lcom/nextmotion/EditorsHubAppearance$Stamp;->signature:I

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAppearance;->access$1(Landroid/view/View;)I

    move-result v4

    if-eq v3, v4, :cond_a

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->palette:Lcom/nextmotion/EditorsHubPalette;

    invoke-static {v1, v3}, Lcom/nextmotion/EditorsHubAppearance;->access$2(Landroid/view/View;Lcom/nextmotion/EditorsHubPalette;)V

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAppearance;->access$1(Landroid/view/View;)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/EditorsHubAppearance$Stamp;->signature:I

    goto :goto_a
.end method

.method scan(Landroid/view/View;)V
    .registers 6

    .prologue
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_18

    invoke-static {p1}, Lcom/nextmotion/EditorsHubAppearance;->access$0(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "editorshub-native-studio"

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 66
    :cond_18
    return-void

    .line 61
    :cond_19
    invoke-static {p1}, Lcom/nextmotion/EditorsHubAppearance;->access$1(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->stamps:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAppearance$Stamp;

    .line 62
    if-eqz v0, :cond_31

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAppearance$Stamp;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->palette:Lcom/nextmotion/EditorsHubPalette;

    if-ne v2, v3, :cond_31

    iget v2, v0, Lcom/nextmotion/EditorsHubAppearance$Stamp;->signature:I

    if-eq v2, v1, :cond_4d

    .line 63
    :cond_31
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->palette:Lcom/nextmotion/EditorsHubPalette;

    invoke-static {p1, v1}, Lcom/nextmotion/EditorsHubAppearance;->access$2(Landroid/view/View;Lcom/nextmotion/EditorsHubPalette;)V

    if-nez v0, :cond_43

    new-instance v0, Lcom/nextmotion/EditorsHubAppearance$Stamp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubAppearance$Stamp;-><init>(Lcom/nextmotion/EditorsHubAppearance$Stamp;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->stamps:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->palette:Lcom/nextmotion/EditorsHubPalette;

    iput-object v1, v0, Lcom/nextmotion/EditorsHubAppearance$Stamp;->palette:Lcom/nextmotion/EditorsHubPalette;

    invoke-static {p1}, Lcom/nextmotion/EditorsHubAppearance;->access$1(Landroid/view/View;)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/EditorsHubAppearance$Stamp;->signature:I

    .line 65
    :cond_4d
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_54
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_18

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->scan(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_54
.end method
