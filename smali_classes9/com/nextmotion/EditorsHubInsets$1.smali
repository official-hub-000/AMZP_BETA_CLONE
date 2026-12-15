.class Lcom/nextmotion/EditorsHubInsets$1;
.super Ljava/lang/Object;
.source "EditorsHubInsets.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubInsets;->install(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$bottom:I

.field private final synthetic val$left:I

.field private final synthetic val$owner:Landroid/app/Activity;

.field private final synthetic val$right:I

.field private final synthetic val$top:I


# direct methods
.method constructor <init>(Landroid/app/Activity;IIII)V
    .registers 6

    .prologue
    .line 18
    iput-object p1, p0, Lcom/nextmotion/EditorsHubInsets$1;->val$owner:Landroid/app/Activity;

    iput p2, p0, Lcom/nextmotion/EditorsHubInsets$1;->val$left:I

    iput p3, p0, Lcom/nextmotion/EditorsHubInsets$1;->val$top:I

    iput p4, p0, Lcom/nextmotion/EditorsHubInsets$1;->val$right:I

    iput p5, p0, Lcom/nextmotion/EditorsHubInsets$1;->val$bottom:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 14

    .prologue
    const/4 v10, 0x1

    const/4 v9, 0x0

    .line 20
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v1

    .line 21
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v0, v9, v9, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v5, v6, :cond_54

    .line 23
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    .line 24
    iget v4, v0, Landroid/graphics/Insets;->left:I

    iget v3, v0, Landroid/graphics/Insets;->top:I

    iget v2, v0, Landroid/graphics/Insets;->right:I

    iget v1, v0, Landroid/graphics/Insets;->bottom:I

    .line 25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubInsets$1;->val$owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 27
    :cond_54
    const/4 v5, 0x2

    new-array v5, v5, [I

    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 28
    iget v6, p0, Lcom/nextmotion/EditorsHubInsets$1;->val$left:I

    iget v7, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v7

    aget v7, v5, v9

    sub-int/2addr v4, v7

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v4, v6

    .line 29
    iget v6, p0, Lcom/nextmotion/EditorsHubInsets$1;->val$top:I

    iget v7, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v7

    aget v7, v5, v10

    sub-int/2addr v3, v7

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v6

    .line 30
    iget v6, p0, Lcom/nextmotion/EditorsHubInsets$1;->val$right:I

    aget v7, v5, v9

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v7, v8

    iget v8, v0, Landroid/graphics/Rect;->right:I

    sub-int v2, v8, v2

    sub-int v2, v7, v2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v6

    .line 31
    iget v6, p0, Lcom/nextmotion/EditorsHubInsets$1;->val$bottom:I

    aget v5, v5, v10

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v5, v7

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    sub-int v0, v5, v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-ne v1, v4, :cond_b3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-ne v1, v3, :cond_b3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-ne v1, v2, :cond_b3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-eq v1, v0, :cond_b6

    :cond_b3
    invoke-virtual {p1, v4, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    :cond_b6
    return-object p2
.end method
