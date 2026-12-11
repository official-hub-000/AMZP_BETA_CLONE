.class public Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;",
        "Landroidx/fragment/app/Fragment;",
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
.field public static final synthetic o0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/A2/m;

.field public e0:Ljava/lang/String;

.field public f0:Ljava/lang/String;

.field public g0:Lcom/ds/cascade/molecules/dialog/DialogType;

.field public h0:I

.field public i0:Lcom/ds/cascade/molecules/dialog/DialogAction;

.field public j0:Lcom/ds/cascade/molecules/dialog/DialogAction;

.field public k0:Ljava/lang/String;

.field public l0:Landroid/os/Bundle;

.field public m0:Z

.field public n0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/ds/databinding/CascadeDialogContentBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->o0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d00a1

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    sget-object v0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent$binding$2;->INSTANCE:Lcom/ds/cascade/molecules/dialog/CascadeDialogContent$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->d0:Lmyobfuscated/A2/m;

    const-string v0, ""

    iput-object v0, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->e0:Ljava/lang/String;

    iput-object v0, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->f0:Ljava/lang/String;

    sget-object v0, Lcom/ds/cascade/molecules/dialog/DialogType;->CONFIRMATION:Lcom/ds/cascade/molecules/dialog/DialogType;

    iput-object v0, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->g0:Lcom/ds/cascade/molecules/dialog/DialogType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->n0:Z

    return-void
.end method


# virtual methods
.method public final N1(Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/cascade/molecules/dialog/DialogAction;Lcom/ds/cascade/atoms/button/ButtonType;Ljava/lang/String;Lcom/tokens/spacing/Spacings;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p1, p3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object p3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {p1, p3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    iget-boolean p3, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->m0:Z

    invoke-virtual {p1, p3}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    iget v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const-string v4, "value"

    invoke-static {p5, v4, p3, v1}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result p5

    iput p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p2, Lcom/ds/cascade/molecules/dialog/DialogAction;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p2, p2, Lcom/ds/cascade/molecules/dialog/DialogAction;->b:I

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2, v0}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    :cond_3
    new-instance p2, Lmyobfuscated/Jb/a;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0, p4}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final O1()Lmyobfuscated/my/c;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->o0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->d0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/my/c;

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const-string v1, "view"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "title"

    iget-object v3, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->e0:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->e0:Ljava/lang/String;

    const-string v2, "description"

    iget-object v4, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->f0:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->f0:Ljava/lang/String;

    const-string v2, "dialogType"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/ds/cascade/molecules/dialog/DialogType;->valueOf(Ljava/lang/String;)Lcom/ds/cascade/molecules/dialog/DialogType;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->g0:Lcom/ds/cascade/molecules/dialog/DialogType;

    :cond_2
    iput-object v2, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->g0:Lcom/ds/cascade/molecules/dialog/DialogType;

    const-string v2, "iconRes"

    iget v3, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->h0:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->h0:I

    const-string v2, "primaryAction"

    const-class v3, Lcom/ds/cascade/molecules/dialog/DialogAction;

    invoke-static {v1, v2, v3}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ds/cascade/molecules/dialog/DialogAction;

    iput-object v2, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->i0:Lcom/ds/cascade/molecules/dialog/DialogAction;

    const-string v2, "secondaryAction"

    invoke-static {v1, v2, v3}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ds/cascade/molecules/dialog/DialogAction;

    iput-object v2, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->j0:Lcom/ds/cascade/molecules/dialog/DialogAction;

    const-string v2, "childrenClass"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->k0:Ljava/lang/String;

    const-string v2, "childrenArgs"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->l0:Landroid/os/Bundle;

    const-string v2, "isDark"

    iget-boolean v3, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->m0:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->m0:Z

    const-string v2, "autoDismiss"

    iget-boolean v3, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->n0:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->n0:Z

    :goto_0
    iget v1, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->h0:I

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->O1()Lmyobfuscated/my/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/my/c;->e:Landroid/widget/FrameLayout;

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    move v3, v7

    goto :goto_1

    :cond_3
    move v3, v6

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v2, "No MarginLayoutParams found"

    const/4 v8, 0x0

    if-nez v1, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->O1()Lmyobfuscated/my/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/my/c;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v4, :cond_10

    sget-object v9, Lcom/tokens/spacing/Spacings;->S56:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v10

    iput v10, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    iput v9, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_5

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_5
    move-object v4, v8

    :goto_2
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v9

    iget v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v11

    sget-object v12, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    const-string v13, "value"

    invoke-static {v12, v13, v4, v9}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v9

    iput v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lmyobfuscated/Ti0/c;

    new-instance v9, Lmyobfuscated/GG/f;

    const/16 v10, 0x13

    invoke-direct {v9, p0, v10}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v9}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->O1()Lmyobfuscated/my/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/my/c;->d:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v5, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    iput v9, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iget-boolean v4, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->m0:Z

    invoke-virtual {v1, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_3
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->O1()Lmyobfuscated/my/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/c;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    iget-boolean v3, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->m0:Z

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v3, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->e0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->O1()Lmyobfuscated/my/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/c;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->f0:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    move v3, v7

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    iget-boolean v3, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->m0:Z

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v3, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_7

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_7
    move-object v3, v8

    :goto_5
    if-eqz v3, :cond_d

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-static {v4, v5, v1, v3}, Lmyobfuscated/GR/c;->z(Lmyobfuscated/Pc/a;Lcom/tokens/spacing/Spacings;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object v3, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->f0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->O1()Lmyobfuscated/my/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/c;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_8

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_8
    move-object v3, v8

    :goto_6
    if-eqz v3, :cond_c

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->O1()Lmyobfuscated/my/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/c;->f:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v2, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->i0:Lcom/ds/cascade/molecules/dialog/DialogAction;

    sget-object v3, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    const-string v4, "cascadeDialogPrimaryActionClick"

    sget-object v5, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->N1(Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/cascade/molecules/dialog/DialogAction;Lcom/ds/cascade/atoms/button/ButtonType;Ljava/lang/String;Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->O1()Lmyobfuscated/my/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/c;->g:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v2, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->j0:Lcom/ds/cascade/molecules/dialog/DialogAction;

    sget-object v3, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    const-string v4, "cascadeDialogSecondaryActionClick"

    sget-object v5, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual/range {v0 .. v5}, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->N1(Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/cascade/molecules/dialog/DialogAction;Lcom/ds/cascade/atoms/button/ButtonType;Ljava/lang/String;Lcom/tokens/spacing/Spacings;)V

    if-nez p2, :cond_a

    iget-object v1, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->k0:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v2, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->g0:Lcom/ds/cascade/molecules/dialog/DialogType;

    sget-object v3, Lcom/ds/cascade/molecules/dialog/DialogType;->CONFIRMATION:Lcom/ds/cascade/molecules/dialog/DialogType;

    if-ne v2, v3, :cond_a

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/k;->Q()Landroidx/fragment/app/g;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v2, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->l0:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->O1()Lmyobfuscated/my/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/my/c;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v3, v2, v1, v8}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    :cond_a
    :goto_7
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->O1()Lmyobfuscated/my/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/c;->b:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->k0:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->g0:Lcom/ds/cascade/molecules/dialog/DialogType;

    sget-object v3, Lcom/ds/cascade/molecules/dialog/DialogType;->CONFIRMATION:Lcom/ds/cascade/molecules/dialog/DialogType;

    if-ne v2, v3, :cond_b

    move v6, v7

    :cond_b
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
