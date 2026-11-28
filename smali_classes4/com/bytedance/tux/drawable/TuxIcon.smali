.class public final Lcom/bytedance/tux/drawable/TuxIcon;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;

.field public f:Z

.field public g:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/drawable/TuxIcon;->b:I

    iput v0, p0, Lcom/bytedance/tux/drawable/TuxIcon;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget v0, p0, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    invoke-direct {v2, p1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    iget v0, p0, Lcom/bytedance/tux/drawable/TuxIcon;->b:I

    if-ltz v0, :cond_0

    iput v0, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->i:I

    iput v0, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->e:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget v0, p0, Lcom/bytedance/tux/drawable/TuxIcon;->c:I

    if-ltz v0, :cond_1

    iput v0, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->j:I

    iput v0, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->f:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxIcon;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->c(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxIcon;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->d(ILandroid/content/Context;)V

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/tux/drawable/TuxIcon;->f:Z

    iput-boolean v0, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->k:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->c:I

    iget-object v1, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->a:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Lcom/bytedance/graw/Grawable;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :goto_0
    iput-object v1, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    iget-object v0, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxIcon;->g:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->m:Ljava/lang/CharSequence;

    return-object v2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_7
    move-object v1, v3

    goto :goto_0

    :cond_8
    iput-object v3, v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;->b:Landroid/graphics/drawable/Drawable;

    goto :goto_1
.end method
