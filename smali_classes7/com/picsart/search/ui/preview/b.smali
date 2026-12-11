.class public final Lcom/picsart/search/ui/preview/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v1

    iput v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->a:I

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v1

    iput v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070543

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070542

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070544

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->e:I

    iput-object v0, p0, Lcom/picsart/search/ui/preview/b;->a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    const v0, 0x7f150286

    iput v0, p0, Lcom/picsart/search/ui/preview/b;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/picsart/search/ui/preview/b;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/search/ui/preview/PreviewDialog;
    .locals 5

    iget-object v0, p0, Lcom/picsart/search/ui/preview/b;->a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->b:I

    iget v2, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->a:I

    iget v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->c:I

    sub-int/2addr v2, v3

    iget v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->d:I

    sub-int/2addr v2, v3

    iget v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->e:I

    sub-int/2addr v2, v3

    const/4 v3, 0x1

    iget v4, p0, Lcom/picsart/search/ui/preview/b;->c:I

    if-ne v4, v3, :cond_0

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->f:F

    goto :goto_0

    :cond_0
    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iput v2, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->f:F

    :goto_0
    new-instance v1, Lcom/picsart/search/ui/preview/PreviewDialog;

    invoke-direct {v1}, Lcom/picsart/search/ui/preview/PreviewDialog;-><init>()V

    iput-object v0, v1, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    const/4 v0, 0x0

    iget v2, p0, Lcom/picsart/search/ui/preview/b;->b:I

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/a2/n;->U1(II)V

    return-object v1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/search/ui/preview/b;->a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->o:Z

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/search/ui/preview/b;->a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->j:Z

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/search/ui/preview/b;->a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->m:Z

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/search/ui/preview/b;->a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->i:Z

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/search/ui/preview/b;->a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->n:Z

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/search/ui/preview/b;->a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->l:Z

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/search/ui/preview/b;->a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->k:Z

    return-void
.end method

.method public final i(Lmyobfuscated/QR/h;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/preview/b;->a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iput-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->v:Lmyobfuscated/QR/h;

    return-void
.end method

.method public final j(Lcom/facebook/login/k;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/preview/b;->a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iput-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->w:Lcom/facebook/login/k;

    return-void
.end method

.method public final k(Lmyobfuscated/QR/h;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/preview/b;->a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iput-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->t:Lmyobfuscated/QR/h;

    return-void
.end method

.method public final l(Lmyobfuscated/QR/h;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/preview/b;->a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iput-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->u:Lmyobfuscated/QR/h;

    return-void
.end method

.method public final m(Lmyobfuscated/QR/h;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/preview/b;->a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iput-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->s:Lmyobfuscated/QR/h;

    return-void
.end method

.method public final n(Lmyobfuscated/G30/q;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/preview/b;->a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iput-object p1, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->r:Lmyobfuscated/G30/q;

    return-void
.end method

.method public final o()V
    .locals 2

    const v0, 0x7f0805dd

    iget-object v1, p0, Lcom/picsart/search/ui/preview/b;->a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iput v0, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->p:I

    return-void
.end method

.method public final p()V
    .locals 2

    const v0, 0x7f140e3f

    iget-object v1, p0, Lcom/picsart/search/ui/preview/b;->a:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iput v0, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->q:I

    return-void
.end method
