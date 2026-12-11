.class public abstract Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;
.super Lmyobfuscated/ih/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/ih/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;",
        "Lmyobfuscated/ih/e;",
        "",
        "<init>",
        "()V",
        "design-system_globalRelease"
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
.field public static final synthetic E0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public A0:I

.field public final B0:Ljava/lang/Object;

.field public final C0:Ljava/lang/Object;

.field public D0:Z

.field public final t0:Lmyobfuscated/A2/m;

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public y0:I

.field public z0:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/ds/databinding/BottomSheetLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->E0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet$binding$2;->INSTANCE:Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->t0:Lmyobfuscated/A2/m;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->x0:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->y0:I

    const/16 v0, 0x11

    iput v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->A0:I

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/EN/c;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lmyobfuscated/EN/c;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->B0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/EN/c;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lmyobfuscated/EN/c;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->C0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f150144

    return v0
.end method

.method public final Y1()Lmyobfuscated/my/a;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->E0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->t0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/my/a;

    return-object v0
.end method

.method public abstract Z1(Landroid/content/Context;)Landroid/view/View;
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->z0:Ljava/lang/CharSequence;

    const-string v0, "title_direction"

    iget v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->A0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->A0:I

    const-string v0, "showBackButton"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->v0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->v0:Z

    const-string v0, "showCloseButton"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->u0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->u0:Z

    const-string v0, "showHandle"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->w0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->w0:Z

    const-string v0, "isDark"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->D0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->D0:Z

    const-string v0, "autoDismiss"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->x0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->x0:Z

    const-string v0, "layoutResId"

    iget v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->y0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->y0:I

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0094

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/my/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->C0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ti0/c;

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->v0:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/my/a;->h:Landroid/view/View;

    invoke-static {p2}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/my/a;->i:Landroid/view/View;

    invoke-static {p2}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/my/a;->b:Lcom/ds/picsart/view/button/PicsartInlineButton;

    const v2, 0x7f0806c5

    invoke-virtual {p2, v2}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    sget-object v2, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p2, v2}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-boolean v2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->D0:Z

    invoke-virtual {p2, v2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {p2, v1}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    invoke-virtual {p2, v0}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    new-instance v2, Lmyobfuscated/Eb/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Eb/a;-><init>(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p2}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iget-boolean v2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->u0:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/my/a;->d:Lcom/ds/picsart/view/button/PicsartInlineButton;

    const v2, 0x7f080702

    invoke-virtual {p2, v2}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    sget-object v2, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p2, v2}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-boolean v2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->D0:Z

    invoke-virtual {p2, v2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {p2, v1}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    invoke-virtual {p2, v0}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    new-instance v1, Lmyobfuscated/Eb/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Eb/a;-><init>(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/a;->h:Landroid/view/View;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/a;->i:Landroid/view/View;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-static {p2}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    move p2, v0

    :cond_1
    iget-object v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->z0:Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/my/a;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->D0:Z

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/a;->h:Landroid/view/View;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/a;->i:Landroid/view/View;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    iget v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->A0:I

    const v2, 0x800003

    if-eq v1, v2, :cond_3

    const v2, 0x800005

    if-eq v1, v2, :cond_2

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lmyobfuscated/n1/p;

    invoke-direct {v2}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/my/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/my/a;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput v1, v3, Lmyobfuscated/n1/l;->x:F

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_4
    if-nez p2, :cond_7

    new-instance p2, Lmyobfuscated/Gb/f;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, Lmyobfuscated/Gb/f;-><init>(I)V

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-static {p2, v1}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/Oi0/c;->a:I

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/a;->d:Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v0

    :goto_2
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/my/a;->b:Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    goto :goto_3

    :cond_6
    move v2, v0

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/my/a;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p2, v1, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    iget-boolean p2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->w0:Z

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/my/a;->c:Landroid/view/View;

    iget-object v1, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->B0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    iget-boolean v3, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->D0:Z

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/a;->i:Landroid/view/View;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-static {p2}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_8
    iget p2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->y0:I

    const/4 v1, -0x1

    const-string v2, "getContext(...)"

    if-eq p2, v1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget p2, p0, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->y0:I

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/a;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/my/a;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Y1()Lmyobfuscated/my/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/my/a;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->Z1(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
