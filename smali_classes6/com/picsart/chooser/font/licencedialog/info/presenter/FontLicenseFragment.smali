.class public final Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;
.super Lmyobfuscated/tp/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/tp/a<",
        "Lcom/picsart/chooser/font/licencedialog/info/presenter/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;",
        "Lmyobfuscated/tp/a;",
        "Lcom/picsart/chooser/font/licencedialog/info/presenter/a;",
        "<init>",
        "()V",
        "myobfuscated/up/b",
        "_chooser_reusable_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final y0:Lmyobfuscated/up/b;

.field public static final synthetic z0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final w0:Ljava/lang/Object;

.field public final x0:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/chooser/reusable/databinding/FragmentFontLicenseBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->z0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/up/b;

    invoke-direct {v0, v4}, Lmyobfuscated/up/b;-><init>(I)V

    sput-object v0, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->y0:Lmyobfuscated/up/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/tp/a;-><init>()V

    new-instance v3, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->w0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment$binding$2;->INSTANCE:Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->x0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final Y1()I
    .locals 1

    const v0, 0x7f0d021b

    return v0
.end method

.method public final Z1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/tp/a;->Z1(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->z0:[Lmyobfuscated/Yk0/p;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->x0:Lmyobfuscated/A2/m;

    invoke-virtual {p2, p0, p1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/rr/d;

    iget-object p2, p1, Lmyobfuscated/rr/d;->e:Landroid/widget/ScrollView;

    const/16 v0, 0x16

    invoke-static {v0, p2}, Lmyobfuscated/zL/a;->d(ILandroid/view/View;)V

    iget-object p2, p1, Lmyobfuscated/rr/d;->d:Lcom/picsart/chooser/font/preview/FontPreviewView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, "No MarginLayoutParams found"

    if-eqz v0, :cond_a

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, p2}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S56:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, p2}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    iget-object p2, p1, Lmyobfuscated/rr/d;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_9

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, p2}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S56:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, p2}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    iget-object p2, p1, Lmyobfuscated/rr/d;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_8

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S40:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, p2}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    iget-object p2, p1, Lmyobfuscated/rr/d;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_7

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lmyobfuscated/rr/d;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    move-object v2, v3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    if-eqz v2, :cond_6

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v3}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/sc0/c;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->b2()Lcom/picsart/chooser/font/licencedialog/info/presenter/a;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/chooser/font/licencedialog/info/presenter/a;->l:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/up/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmyobfuscated/up/a;-><init>(Lmyobfuscated/rr/d;I)V

    new-instance v2, Lmyobfuscated/rv/w;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v1}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->b2()Lcom/picsart/chooser/font/licencedialog/info/presenter/a;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/chooser/font/licencedialog/dialog/a;->f:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/up/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lmyobfuscated/up/a;-><init>(Lmyobfuscated/rr/d;I)V

    new-instance v2, Lmyobfuscated/rv/w;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p1, Lmyobfuscated/rr/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_5

    iget p2, p0, Lmyobfuscated/tp/a;->v0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701df

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p2, v0

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p2, p0, Lmyobfuscated/tp/a;->u0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701de

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p2, v0

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->b2()Lcom/picsart/chooser/font/licencedialog/info/presenter/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/font/licencedialog/info/presenter/a;->r4()V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic a2()Lcom/picsart/chooser/font/licencedialog/info/presenter/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->b2()Lcom/picsart/chooser/font/licencedialog/info/presenter/a;

    move-result-object v0

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/tp/a;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->b2()Lcom/picsart/chooser/font/licencedialog/info/presenter/a;

    move-result-object p1

    sget-object v0, Lcom/picsart/chooser/root/popup/ChooserAction;->OPEN:Lcom/picsart/chooser/root/popup/ChooserAction;

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/font/licencedialog/info/presenter/a;->s4(Lcom/picsart/chooser/root/popup/ChooserAction;)V

    return-void
.end method

.method public final b2()Lcom/picsart/chooser/font/licencedialog/info/presenter/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/font/licencedialog/info/presenter/a;

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->b2()Lcom/picsart/chooser/font/licencedialog/info/presenter/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/chooser/root/popup/ChooserAction;->CLOSE:Lcom/picsart/chooser/root/popup/ChooserAction;

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/font/licencedialog/info/presenter/a;->s4(Lcom/picsart/chooser/root/popup/ChooserAction;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
