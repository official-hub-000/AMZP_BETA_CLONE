.class public Lmyobfuscated/NW/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:I

.field public d:I

.field public e:Z

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/NW/g;->f:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/NW/g;->g:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/NW/g;->h:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/NW/g;->i:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/NW/g;->c:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/NW/g;->b:Z

    iput-boolean v1, p0, Lmyobfuscated/NW/g;->e:Z

    iput-object v0, p0, Lmyobfuscated/NW/g;->j:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/NW/g;->k:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/NW/g;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/t/k;Landroid/view/View;ZII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p6, 0x800003

    iput p6, p0, Lmyobfuscated/NW/g;->d:I

    new-instance p6, Lmyobfuscated/t/t;

    const/4 v0, 0x0

    invoke-direct {p6, p0, v0}, Lmyobfuscated/t/t;-><init>(Ljava/lang/Object;I)V

    iput-object p6, p0, Lmyobfuscated/NW/g;->k:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/NW/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/NW/g;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/NW/g;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lmyobfuscated/NW/g;->b:Z

    iput p5, p0, Lmyobfuscated/NW/g;->c:I

    return-void
.end method


# virtual methods
.method public a()Lmyobfuscated/NW/h;
    .locals 13

    new-instance v0, Lmyobfuscated/NW/h;

    iget v1, p0, Lmyobfuscated/NW/g;->c:I

    iget-object v2, p0, Lmyobfuscated/NW/g;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/NW/g;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v4, p0, Lmyobfuscated/NW/g;->d:I

    iget-boolean v5, p0, Lmyobfuscated/NW/g;->b:Z

    iget-boolean v6, p0, Lmyobfuscated/NW/g;->e:Z

    iget-object v7, p0, Lmyobfuscated/NW/g;->j:Ljava/lang/Object;

    check-cast v7, Landroid/view/View$OnClickListener;

    iget-object v8, p0, Lmyobfuscated/NW/g;->k:Ljava/lang/Object;

    check-cast v8, Landroid/view/View$OnClickListener;

    iget-object v9, p0, Lmyobfuscated/NW/g;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lmyobfuscated/NW/g;->h:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, p0, Lmyobfuscated/NW/g;->a:Landroid/content/Context;

    const v12, 0x7f150207

    invoke-direct {v0, v11, v12}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v7, v0, Lmyobfuscated/NW/h;->a:Landroid/view/View$OnClickListener;

    iput-object v8, v0, Lmyobfuscated/NW/h;->b:Landroid/view/View$OnClickListener;

    const v7, 0x7f0d007a

    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v11, 0x0

    if-nez v8, :cond_1

    const v8, 0x7f0a055c

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    if-nez v1, :cond_0

    move-object v1, v11

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    const v8, 0x7f0a055b

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v1, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v1, 0x7f0a05ca

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v8, 0x0

    const/16 v12, 0x8

    if-eqz v2, :cond_2

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const v1, 0x7f0a05c4

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-lez v4, :cond_3

    invoke-virtual {v7, v4, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const v1, 0x7f0a05cb

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v5, :cond_5

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v10, :cond_4

    move-object v2, v1

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    new-instance v2, Lmyobfuscated/NW/f;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/NW/f;-><init>(Lmyobfuscated/NW/h;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    const v1, 0x7f0a05c2

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v6, :cond_7

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_6

    move-object v2, v1

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    new-instance v2, Lmyobfuscated/NW/f;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/NW/f;-><init>(Lmyobfuscated/NW/h;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0

    :cond_7
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method public b()Lmyobfuscated/t/s;
    .locals 11

    iget-object v0, p0, Lmyobfuscated/NW/g;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t/s;

    if-nez v0, :cond_1

    const-string v0, "window"

    iget-object v1, p0, Lmyobfuscated/NW/g;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v0, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070016

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-lt v0, v2, :cond_0

    new-instance v0, Lmyobfuscated/t/e;

    iget-object v2, p0, Lmyobfuscated/NW/g;->g:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v3, p0, Lmyobfuscated/NW/g;->c:I

    iget-boolean v4, p0, Lmyobfuscated/NW/g;->b:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/t/e;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    goto :goto_0

    :cond_0
    new-instance v5, Lmyobfuscated/t/A;

    iget-object v0, p0, Lmyobfuscated/NW/g;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lmyobfuscated/t/k;

    iget-object v0, p0, Lmyobfuscated/NW/g;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    iget v9, p0, Lmyobfuscated/NW/g;->c:I

    iget-boolean v10, p0, Lmyobfuscated/NW/g;->b:Z

    iget-object v6, p0, Lmyobfuscated/NW/g;->a:Landroid/content/Context;

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/t/A;-><init>(Landroid/content/Context;Lmyobfuscated/t/k;Landroid/view/View;IZ)V

    move-object v0, v5

    :goto_0
    iget-object v1, p0, Lmyobfuscated/NW/g;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/t/k;

    invoke-virtual {v0, v1}, Lmyobfuscated/t/s;->j(Lmyobfuscated/t/k;)V

    iget-object v1, p0, Lmyobfuscated/NW/g;->k:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/t/t;

    invoke-virtual {v0, v1}, Lmyobfuscated/t/s;->q(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v1, p0, Lmyobfuscated/NW/g;->g:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Lmyobfuscated/t/s;->l(Landroid/view/View;)V

    iget-object v1, p0, Lmyobfuscated/NW/g;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/t/u;

    invoke-interface {v0, v1}, Lmyobfuscated/t/v;->i(Lmyobfuscated/t/u;)V

    iget-boolean v1, p0, Lmyobfuscated/NW/g;->e:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/t/s;->n(Z)V

    iget v1, p0, Lmyobfuscated/NW/g;->d:I

    invoke-virtual {v0, v1}, Lmyobfuscated/t/s;->o(I)V

    iput-object v0, p0, Lmyobfuscated/NW/g;->i:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/NW/g;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t/s;

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/NW/g;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/t/z;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/NW/g;->i:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/NW/g;->j:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    const v0, 0x7f0d0341

    iput v0, p0, Lmyobfuscated/NW/g;->d:I

    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/NW/g;->g:Ljava/lang/Object;

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NW/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/NW/g;->e:Z

    return-void
.end method

.method public i(IIZZ)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/NW/g;->b()Lmyobfuscated/t/s;

    move-result-object v0

    invoke-virtual {v0, p4}, Lmyobfuscated/t/s;->r(Z)V

    if-eqz p3, :cond_1

    iget p3, p0, Lmyobfuscated/NW/g;->d:I

    iget-object p4, p0, Lmyobfuscated/NW/g;->g:Ljava/lang/Object;

    check-cast p4, Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    invoke-static {p3, p4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p3

    and-int/lit8 p3, p3, 0x7

    const/4 p4, 0x5

    if-ne p3, p4, :cond_0

    iget-object p3, p0, Lmyobfuscated/NW/g;->g:Ljava/lang/Object;

    check-cast p3, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/t/s;->p(I)V

    invoke-virtual {v0, p2}, Lmyobfuscated/t/s;->s(I)V

    iget-object p3, p0, Lmyobfuscated/NW/g;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x42400000    # 48.0f

    mul-float/2addr p3, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    float-to-int p3, p3

    new-instance p4, Landroid/graphics/Rect;

    sub-int v1, p1, p3

    sub-int v2, p2, p3

    add-int/2addr p1, p3

    add-int/2addr p2, p3

    invoke-direct {p4, v1, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p4, v0, Lmyobfuscated/t/s;->a:Landroid/graphics/Rect;

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/t/z;->show()V

    return-void
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/NW/g;->b:Z

    return-void
.end method
