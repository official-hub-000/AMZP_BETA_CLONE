.class public LuhM/xfY;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements LgN/Zv9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuhM/xfY$A;
    }
.end annotation


# instance fields
.field private j:LuhM/xfY$A;


# direct methods
.method public constructor <init>(LgN/Enc;)V
    .locals 2

    new-instance v0, LuhM/xfY$A;

    new-instance v1, LgN/cY;

    invoke-direct {v1, p1}, LgN/cY;-><init>(LgN/Enc;)V

    invoke-direct {v0, v1}, LuhM/xfY$A;-><init>(LgN/cY;)V

    invoke-direct {p0, v0}, LuhM/xfY;-><init>(LuhM/xfY$A;)V

    return-void
.end method

.method private constructor <init>(LuhM/xfY$A;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LuhM/xfY;->j:LuhM/xfY$A;

    return-void
.end method

.method synthetic constructor <init>(LuhM/xfY$A;LuhM/xfY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LuhM/xfY;-><init>(LuhM/xfY$A;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LuhM/xfY;->j:LuhM/xfY$A;

    iget-boolean v1, v0, LuhM/xfY$A;->j:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LuhM/xfY$A;->hUw:LgN/cY;

    invoke-virtual {v0, p1}, LgN/cY;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, LuhM/xfY;->j:LuhM/xfY$A;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    iget-object v0, p0, LuhM/xfY;->j:LuhM/xfY$A;

    iget-object v0, v0, LuhM/xfY$A;->hUw:LgN/cY;

    invoke-virtual {v0}, LgN/cY;->getOpacity()I

    move-result v0

    return v0
.end method

.method public hUw()LuhM/xfY;
    .locals 2

    new-instance v0, LuhM/xfY$A;

    iget-object v1, p0, LuhM/xfY;->j:LuhM/xfY$A;

    invoke-direct {v0, v1}, LuhM/xfY$A;-><init>(LuhM/xfY$A;)V

    iput-object v0, p0, LuhM/xfY;->j:LuhM/xfY$A;

    return-object p0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, LuhM/xfY;->hUw()LuhM/xfY;

    move-result-object v0

    return-object v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LuhM/xfY;->j:LuhM/xfY$A;

    iget-object v0, v0, LuhM/xfY$A;->hUw:LgN/cY;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method protected onStateChange([I)Z
    .locals 4

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result v0

    iget-object v1, p0, LuhM/xfY;->j:LuhM/xfY$A;

    iget-object v1, v1, LuhM/xfY$A;->hUw:LgN/cY;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p1}, LuhM/A;->R6([I)Z

    move-result p1

    iget-object v1, p0, LuhM/xfY;->j:LuhM/xfY$A;

    iget-boolean v3, v1, LuhM/xfY$A;->j:Z

    if-eq v3, p1, :cond_1

    iput-boolean p1, v1, LuhM/xfY$A;->j:Z

    return v2

    :cond_1
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LuhM/xfY;->j:LuhM/xfY$A;

    iget-object v0, v0, LuhM/xfY$A;->hUw:LgN/cY;

    invoke-virtual {v0, p1}, LgN/cY;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LuhM/xfY;->j:LuhM/xfY$A;

    iget-object v0, v0, LuhM/xfY$A;->hUw:LgN/cY;

    invoke-virtual {v0, p1}, LgN/cY;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public setShapeAppearanceModel(LgN/Enc;)V
    .locals 1

    iget-object v0, p0, LuhM/xfY;->j:LuhM/xfY$A;

    iget-object v0, v0, LuhM/xfY$A;->hUw:LgN/cY;

    invoke-virtual {v0, p1}, LgN/cY;->setShapeAppearanceModel(LgN/Enc;)V

    return-void
.end method

.method public setTint(I)V
    .locals 1

    iget-object v0, p0, LuhM/xfY;->j:LuhM/xfY$A;

    iget-object v0, v0, LuhM/xfY$A;->hUw:LgN/cY;

    invoke-virtual {v0, p1}, LgN/cY;->setTint(I)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LuhM/xfY;->j:LuhM/xfY$A;

    iget-object v0, v0, LuhM/xfY$A;->hUw:LgN/cY;

    invoke-virtual {v0, p1}, LgN/cY;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LuhM/xfY;->j:LuhM/xfY$A;

    iget-object v0, v0, LuhM/xfY$A;->hUw:LgN/cY;

    invoke-virtual {v0, p1}, LgN/cY;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method
