.class public Lmyobfuscated/J30/h;
.super Lmyobfuscated/J30/k;


# static fields
.field public static H0:I


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Ljava/lang/String;

.field public C0:Ljava/lang/String;

.field public D0:Landroid/text/SpannableStringBuilder;

.field public E0:Ljava/lang/String;

.field public F0:Z

.field public G0:Lmyobfuscated/em/b;

.field public u0:Lmyobfuscated/G30/k;

.field public v0:Z

.field public w0:Lcom/picsart/comment/b;

.field public x0:Lcom/ds/picsart/view/text/PicsartTextView;

.field public y0:Lcom/ds/picsart/view/text/PicsartTextView;

.field public z0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/J30/k;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/J30/h;->F0:Z

    return-void
.end method


# virtual methods
.method public final S1(Lcom/picsart/localnotification/NotifierActions;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/J30/h;->u0:Lmyobfuscated/G30/k;

    iget-object v1, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v1

    iput v1, v0, Lmyobfuscated/G30/k;->r:I

    iget-object v0, p0, Lmyobfuscated/J30/k;->p0:Lmyobfuscated/J30/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-interface {v0, v1}, Lmyobfuscated/J30/j;->b(Lcom/picsart/image/ImageItem;)V

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    const-string v3, "extra.item.id"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lmyobfuscated/J30/h;->w0:Lcom/picsart/comment/b;

    invoke-virtual {v1}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nS/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2

    const/16 p2, 0x11bf

    const/4 p3, 0x1

    if-eq p1, p2, :cond_1

    const/16 p2, 0x11c4

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lmyobfuscated/J30/k;->R1(Z)V

    return-void

    :cond_1
    iput-boolean p3, p0, Lmyobfuscated/J30/h;->v0:Z

    invoke-virtual {p0, p3}, Lmyobfuscated/J30/k;->R1(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/J30/k;->b1(Landroid/os/Bundle;)V

    const p1, 0x7f14022b

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J30/h;->A0:Ljava/lang/String;

    const p1, 0x7f14022a

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J30/h;->B0:Ljava/lang/String;

    const p1, 0x7f140bae

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J30/h;->C0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lmyobfuscated/em/b;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/em/b;

    iput-object p1, p0, Lmyobfuscated/J30/h;->G0:Lmyobfuscated/em/b;

    :cond_0
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/J30/k;->onFailure(Ljava/lang/Exception;)V

    iget-object p1, p0, Lmyobfuscated/J30/h;->x0:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lmyobfuscated/J30/k;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Landroidx/recyclerview/widget/o;

    invoke-direct {p2}, Landroidx/recyclerview/widget/o;-><init>()V

    const/4 v0, 0x2

    const/16 v1, 0x14

    invoke-virtual {p2, v0, v1}, Landroidx/recyclerview/widget/o;->e(II)V

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v1}, Landroidx/recyclerview/widget/o;->e(II)V

    new-instance v1, Lmyobfuscated/G30/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v4

    invoke-direct {v1, p0}, Lmyobfuscated/xV/c;-><init>(Lmyobfuscated/xV/b;)V

    iput-boolean v2, v1, Lmyobfuscated/G30/k;->q:Z

    iput-object p2, v1, Lmyobfuscated/G30/k;->v:Landroidx/recyclerview/widget/o;

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    sput v5, Lmyobfuscated/G30/k;->w:I

    const/high16 v5, 0x43200000    # 160.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    sput v5, Lmyobfuscated/G30/k;->x:I

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    sput v5, Lmyobfuscated/G30/k;->y:I

    iput v4, v1, Lmyobfuscated/G30/k;->r:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f140c50

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140c55

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f14022b

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f14022a

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lmyobfuscated/G30/k;->s:[Ljava/lang/String;

    new-instance v4, Lmyobfuscated/u3/g0;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3}, Lmyobfuscated/u3/g0;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lmyobfuscated/G30/k;->u:Lmyobfuscated/u3/g0;

    iput-object v1, p0, Lmyobfuscated/J30/h;->u0:Lmyobfuscated/G30/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v3, Lcom/picsart/comment/b;

    invoke-static {v1, v3}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/comment/b;

    iput-object v1, p0, Lmyobfuscated/J30/h;->w0:Lcom/picsart/comment/b;

    new-instance v1, Lmyobfuscated/MV/d;

    invoke-direct {v1}, Lmyobfuscated/MV/d;-><init>()V

    iget-object v3, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->p1()Lcom/picsart/image/ImageItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    iget-object v3, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->p1()Lcom/picsart/image/ImageItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    :goto_0
    iput-wide v3, v1, Lmyobfuscated/MV/d;->h:J

    const/16 v3, 0xf

    iput v3, v1, Lmyobfuscated/MV/d;->f:I

    iget-object v3, p0, Lmyobfuscated/J30/h;->w0:Lcom/picsart/comment/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iget-object v1, p0, Lmyobfuscated/J30/h;->w0:Lcom/picsart/comment/b;

    iget-object v1, v1, Lcom/picsart/social/a;->d:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/J30/f;

    invoke-direct {v4, p0, v0}, Lmyobfuscated/J30/f;-><init>(Lmyobfuscated/J30/h;I)V

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, p0, Lmyobfuscated/J30/h;->w0:Lcom/picsart/comment/b;

    iget-object v1, v1, Lcom/picsart/social/a;->e:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/J30/f;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lmyobfuscated/J30/f;-><init>(Lmyobfuscated/J30/h;I)V

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, p0, Lmyobfuscated/J30/h;->w0:Lcom/picsart/comment/b;

    iget-object v1, v1, Lcom/picsart/comment/b;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/J30/f;

    invoke-direct {v4, p0, v2}, Lmyobfuscated/J30/f;-><init>(Lmyobfuscated/J30/h;I)V

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, p0, Lmyobfuscated/J30/h;->w0:Lcom/picsart/comment/b;

    invoke-virtual {v1}, Lcom/picsart/comment/b;->s4()V

    iget-object v1, p0, Lmyobfuscated/J30/h;->u0:Lmyobfuscated/G30/k;

    iget-object v3, p0, Lmyobfuscated/J30/h;->w0:Lcom/picsart/comment/b;

    invoke-virtual {p0, v1, v3}, Lmyobfuscated/J30/k;->Q1(Lmyobfuscated/xV/c;Lmyobfuscated/au/a;)V

    const v1, 0x7f0a08de

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v1, p0, Lmyobfuscated/J30/h;->x0:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lmyobfuscated/J30/h;->x0:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v4, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    const/16 v7, 0x20

    const/4 v8, 0x0

    if-ne v5, v7, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    invoke-virtual {v4, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmyobfuscated/sb/h;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lmyobfuscated/J30/h;->x0:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    invoke-virtual {v1, v5, v8, v9, v8}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lmyobfuscated/J30/h;->x0:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v0, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const v1, 0x7f0a08df

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v1, p0, Lmyobfuscated/J30/h;->y0:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lmyobfuscated/J30/h;->y0:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v6, v6, 0x30

    if-ne v6, v7, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    invoke-virtual {v5, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmyobfuscated/sb/h;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lmyobfuscated/J30/h;->y0:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v1, v5, v8, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lmyobfuscated/J30/h;->y0:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v0, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object p2, p0, Lmyobfuscated/J30/h;->y0:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p2, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    const p2, 0x7f0a0439

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lmyobfuscated/J30/h;->z0:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f140faa

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_3
    const-string p2, ""

    :goto_3
    const v1, 0x7f080a75

    invoke-static {p1, v1, p2}, Lmyobfuscated/b6/c;->C(Landroid/app/Activity;ILjava/lang/String;)Lmyobfuscated/c50/c;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    iget-object p2, p0, Lmyobfuscated/J30/k;->j0:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_4
    const/high16 p1, 0x41c00000    # 24.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    sput p1, Lmyobfuscated/J30/h;->H0:I

    iget-object p1, p0, Lmyobfuscated/J30/k;->e0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lmyobfuscated/CI/c;

    invoke-direct {p2, v0}, Lmyobfuscated/CI/c;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iget-object p1, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    if-nez p1, :cond_5

    const-string p1, "0"

    iput-object p1, p0, Lmyobfuscated/J30/h;->E0:Ljava/lang/String;

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->D1()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J30/h;->E0:Ljava/lang/String;

    :goto_5
    iget-object p1, p0, Lmyobfuscated/J30/h;->E0:Ljava/lang/String;

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v8

    const p1, 0x7f140b7b

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->L0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/J30/h;->E0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v2, v1, v0, p2, v3}, Lmyobfuscated/gl0/D;->k(ILandroid/text/SpannableStringBuilder;III)V

    iput-object v1, p0, Lmyobfuscated/J30/h;->D0:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class p2, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-static {p1, p2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-virtual {p1}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/J30/f;

    invoke-direct {v0, p0, v8}, Lmyobfuscated/J30/f;-><init>(Lmyobfuscated/J30/h;I)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-boolean p1, p0, Landroidx/fragment/app/Fragment;->M:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0, v8}, Lmyobfuscated/J30/k;->R1(Z)V

    :cond_6
    return-void
.end method

.method public final w0(I)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/J30/k;->O1(Z)V

    iget-object v1, p0, Lmyobfuscated/J30/h;->u0:Lmyobfuscated/G30/k;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lmyobfuscated/J30/h;->F0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v1

    if-lez v1, :cond_1

    invoke-super {p0, v0}, Lmyobfuscated/J30/k;->P1(Z)V

    iget-object p1, p0, Lmyobfuscated/J30/h;->u0:Lmyobfuscated/G30/k;

    invoke-virtual {p1}, Lmyobfuscated/xV/c;->A()V

    iget-object p1, p0, Lmyobfuscated/J30/h;->x0:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/h;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/h;->y0:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/h;->y0:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, p0, Lmyobfuscated/J30/h;->C0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmyobfuscated/J30/h;->x0:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, p0, Lmyobfuscated/J30/h;->D0:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lmyobfuscated/J30/h;->F0:Z

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-nez v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/J30/h;->u0:Lmyobfuscated/G30/k;

    iget-object v1, v1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v1

    if-le v1, p1, :cond_3

    invoke-super {p0, v0}, Lmyobfuscated/J30/k;->P1(Z)V

    iget-object p1, p0, Lmyobfuscated/J30/h;->x0:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/h;->y0:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/h;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/h;->x0:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v1

    if-le v1, v2, :cond_2

    iget-object v1, p0, Lmyobfuscated/J30/h;->B0:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/J30/h;->A0:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v0

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object p1, p0, Lmyobfuscated/J30/h;->u0:Lmyobfuscated/G30/k;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    move v0, v2

    :cond_4
    xor-int/lit8 p1, v0, 0x1

    invoke-super {p0, p1}, Lmyobfuscated/J30/k;->P1(Z)V

    iget-object p1, p0, Lmyobfuscated/J30/h;->x0:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/h;->y0:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/h;->z0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
