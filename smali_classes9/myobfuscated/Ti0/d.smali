.class public final Lmyobfuscated/Ti0/d;
.super Lmyobfuscated/zb/a;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# static fields
.field public static final synthetic g:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/Ti0/c;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Lmyobfuscated/Ei0/g;

.field public final d:I

.field public final e:I

.field public final f:Lmyobfuscated/BZ/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Ti0/d;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/Ti0/d;->g:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ti0/c;Landroid/graphics/drawable/Drawable;Lmyobfuscated/Ei0/g;II)V
    .locals 1

    const-string v0, "indicatorTint"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ti0/d;->a:Lmyobfuscated/Ti0/c;

    iput-object p2, p0, Lmyobfuscated/Ti0/d;->b:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lmyobfuscated/Ti0/d;->c:Lmyobfuscated/Ei0/g;

    iput p4, p0, Lmyobfuscated/Ti0/d;->d:I

    iput p5, p0, Lmyobfuscated/Ti0/d;->e:I

    invoke-virtual {p1}, Lmyobfuscated/Ti0/c;->a()Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    new-instance p5, Lmyobfuscated/BZ/m;

    const/16 v0, 0xb

    invoke-direct {p5, v0, p4, p0}, Lmyobfuscated/BZ/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p5, p0, Lmyobfuscated/Ti0/d;->f:Lmyobfuscated/BZ/m;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p1}, Lmyobfuscated/Ti0/c;->a()Z

    move-result p1

    invoke-virtual {p3, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lmyobfuscated/Ti0/d;->e:I

    sub-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Ti0/d;->d:I

    sub-int v3, v0, v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v4

    const/4 v5, 0x1

    iget-object v6, p0, Lmyobfuscated/Ti0/d;->b:Landroid/graphics/drawable/Drawable;

    if-ne v4, v5, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v1

    add-int/2addr v2, v4

    invoke-virtual {v6, v4, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v1

    sub-int v1, v4, v2

    invoke-virtual {v6, v1, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ti0/d;->a:Lmyobfuscated/Ti0/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ti0/c;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lmyobfuscated/Ti0/d;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "who"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isStateful()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ti0/d;->a:Lmyobfuscated/Ti0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lmyobfuscated/Ti0/d;->a:Lmyobfuscated/Ti0/c;

    invoke-virtual {v3, v0, v1, v2, p1}, Lmyobfuscated/Ti0/c;->setBounds(IIII)V

    invoke-virtual {p0}, Lmyobfuscated/Ti0/d;->a()V

    return-void
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/Ti0/d;->a()V

    const/4 p1, 0x1

    return p1
.end method

.method public final onStateChange([I)Z
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ti0/d;->a:Lmyobfuscated/Ti0/c;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    return p1
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    const-string v0, "who"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "what"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "who"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "what"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
