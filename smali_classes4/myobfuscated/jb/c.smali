.class public final Lmyobfuscated/jb/c;
.super Lmyobfuscated/zb/a;

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public c:I

.field public final d:Lmyobfuscated/d4/d;

.field public final e:Ljava/lang/Object;

.field public final f:Landroid/graphics/Rect;

.field public final g:Lmyobfuscated/jb/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/jI/v;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lmyobfuscated/jI/v;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/jb/c;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/jb/c;->c:I

    new-instance v0, Lmyobfuscated/d4/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/d4/d;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v0, p0, Lmyobfuscated/jb/c;->d:Lmyobfuscated/d4/d;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/jI/C;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/jb/c;->e:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmyobfuscated/jb/c;->f:Landroid/graphics/Rect;

    new-instance v0, Lmyobfuscated/jb/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/jb/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/jb/c;->g:Lmyobfuscated/jb/b;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/jb/c;->c:I

    return v0
.end method

.method public final b()Lmyobfuscated/d4/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jb/c;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/d4/f;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/jb/c;->a:Z

    return v0
.end method

.method public final d(Lmyobfuscated/Qk0/a;)V
    .locals 0

    check-cast p1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p1, p0, Lmyobfuscated/jb/c;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/jb/c;->b()Lmyobfuscated/d4/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/d4/f;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/jb/c;->c:I

    return-void
.end method

.method public final f(I)V
    .locals 5

    div-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lmyobfuscated/jb/c;->f:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Lmyobfuscated/jb/c;->b()Lmyobfuscated/d4/f;

    move-result-object v2

    sub-int v3, v1, p1

    sub-int v4, v0, p1

    add-int/2addr v1, p1

    add-int/2addr v0, p1

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/jb/c;->a:Z

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmyobfuscated/jb/c;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget p1, p0, Lmyobfuscated/jb/c;->c:I

    invoke-virtual {p0, p1}, Lmyobfuscated/jb/c;->f(I)V

    return-void
.end method

.method public final setBounds(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmyobfuscated/jb/c;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget p1, p0, Lmyobfuscated/jb/c;->c:I

    invoke-virtual {p0, p1}, Lmyobfuscated/jb/c;->f(I)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/jb/c;->b()Lmyobfuscated/d4/f;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    return-void
.end method

.method public final start()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/jb/c;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/jb/c;->a:Z

    invoke-virtual {p0}, Lmyobfuscated/jb/c;->b()Lmyobfuscated/d4/f;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/jb/c;->g:Lmyobfuscated/jb/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/d4/f;->c(Lmyobfuscated/d4/c;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/d4/f;->b(Lmyobfuscated/d4/c;)V

    invoke-virtual {v0}, Lmyobfuscated/d4/f;->start()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/jb/c;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/jb/c;->a:Z

    invoke-virtual {p0}, Lmyobfuscated/jb/c;->b()Lmyobfuscated/d4/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/d4/f;->stop()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/jb/c;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    return-void
.end method
