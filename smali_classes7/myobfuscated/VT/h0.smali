.class public abstract Lmyobfuscated/VT/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/A;


# instance fields
.field public final a:Lmyobfuscated/e2/A;

.field public b:Z

.field public c:Z

.field public d:Lmyobfuscated/dl0/u0;

.field public final e:Landroid/view/View;

.field public final f:Landroid/graphics/drawable/ColorDrawable;

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lmyobfuscated/BU/m;Lmyobfuscated/e2/A;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerConfig"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/VT/h0;->a:Lmyobfuscated/e2/A;

    const p3, 0x7f0a0ecd

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/VT/h0;->e:Landroid/view/View;

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060175

    invoke-static {p1, v0}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p3, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p3, p0, Lmyobfuscated/VT/h0;->f:Landroid/graphics/drawable/ColorDrawable;

    const/16 p1, 0x3e8

    int-to-float p1, p1

    iget p2, p2, Lmyobfuscated/BU/m;->a:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lmyobfuscated/VT/h0;->g:I

    if-nez p1, :cond_0

    const/16 p1, 0x1f4

    :cond_0
    mul-int/lit8 p1, p1, 0x3

    iput p1, p0, Lmyobfuscated/VT/h0;->h:I

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/picsart/social/model/ReplayPlayerUiModel;)V
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/VT/h0;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/VT/h0;->f()V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/VT/h0;->d:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/VT/h0;->c:Z

    iput-boolean v0, p0, Lmyobfuscated/VT/h0;->b:Z

    return-void
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/VT/h0;->b:Z

    iget-boolean v0, p0, Lmyobfuscated/VT/h0;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/VT/h0;->d()V

    return-void
.end method

.method public abstract f()V
.end method

.method public final getLifecycle()Lmyobfuscated/e2/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/h0;->a:Lmyobfuscated/e2/A;

    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    return-object v0
.end method
