.class public final Lmyobfuscated/m40/e;
.super Lmyobfuscated/m40/a;


# static fields
.field public static final synthetic e:I

.field public static final synthetic f:I


# instance fields
.field public final synthetic b:I

.field public final c:Lmyobfuscated/Qk0/c;

.field public final d:Lmyobfuscated/f4/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bt/b;Lcom/picsart/studio/profile/menuSheet/a;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/m40/e;->b:I

    const-string v0, "actionCallback"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/m40/e;->d:Lmyobfuscated/f4/a;

    iput-object p2, p0, Lmyobfuscated/m40/e;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/CO/l;Lcom/picsart/studio/profile/menuSheet/a;Lmyobfuscated/o40/a;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/m40/e;->b:I

    const-string v0, "actionCallback"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiConfigManager"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lmyobfuscated/CO/l;->b:Landroid/view/ViewGroup;

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/m40/e;->d:Lmyobfuscated/f4/a;

    iput-object p2, p0, Lmyobfuscated/m40/e;->c:Lmyobfuscated/Qk0/c;

    iget-object p2, p1, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p2, p1, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2, p3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p2, p1, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2, p3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {p2, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p2, p1, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-virtual {p2, p3}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    sget-object v0, Lcom/ds/cascade/atoms/loader/LoaderSize;->MD:Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {p2, v0}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    iget-object p2, p1, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p2, p3}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object p3, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p2, p3}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object p3, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {p2, p3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object p3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {p2, p3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    iget-object p3, p1, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    sget-object v0, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p3, v0}, Lmyobfuscated/yh/d;->setTrackColor(I)V

    iget-object p3, p1, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast p3, Landroid/view/View;

    sget-object v0, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p3, Lmyobfuscated/m40/f;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lmyobfuscated/m40/f;-><init>(Lmyobfuscated/m40/e;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lmyobfuscated/m40/f;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmyobfuscated/m40/f;-><init>(Lmyobfuscated/m40/e;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final o(Lmyobfuscated/k40/e;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/m40/e;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/k40/d;

    iget-object v0, p0, Lmyobfuscated/m40/e;->d:Lmyobfuscated/f4/a;

    check-cast v0, Lmyobfuscated/CO/l;

    iget-object v1, p1, Lmyobfuscated/k40/d;->b:Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;

    sget-object v2, Lmyobfuscated/m40/g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1

    const/4 p1, 0x3

    if-ne v1, p1, :cond_0

    invoke-virtual {p0, v3, v3, v2}, Lmyobfuscated/m40/e;->q(III)V

    iget-object p1, v0, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140ed6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0, v3, v2, v3}, Lmyobfuscated/m40/e;->q(III)V

    iget-object v1, p1, Lmyobfuscated/k40/d;->c:Lmyobfuscated/ec0/e;

    sget-object v2, Lmyobfuscated/ec0/b;->a:Lmyobfuscated/ec0/b;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lmyobfuscated/Ci0/g;->j:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    sget-object v2, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/m40/e;->r(Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lmyobfuscated/ec0/d;->a:Lmyobfuscated/ec0/d;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lmyobfuscated/Ci0/g;->h:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0, v1, v1}, Lmyobfuscated/m40/e;->r(Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;)V

    goto :goto_0

    :cond_3
    sget-object v2, Lmyobfuscated/ec0/c;->a:Lmyobfuscated/ec0/c;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0, v1, v1}, Lmyobfuscated/m40/e;->r(Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;)V

    :goto_0
    iget-object v1, v0, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget v2, p1, Lmyobfuscated/k40/d;->g:I

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v1, v0, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget v2, p1, Lmyobfuscated/k40/d;->f:I

    invoke-virtual {v1, v2, v4}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->b(IZ)V

    iget-object v1, v0, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p1, Lmyobfuscated/k40/d;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p1, p1, Lmyobfuscated/k40/d;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-virtual {p0, v2, v3, v3}, Lmyobfuscated/m40/e;->q(III)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/k40/c;

    iget-object p1, p1, Lmyobfuscated/k40/c;->b:Lmyobfuscated/l60/v1;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lmyobfuscated/m40/e;->d:Lmyobfuscated/f4/a;

    check-cast v0, Lmyobfuscated/Bt/b;

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    new-instance v1, Lmyobfuscated/Aq/c;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2, p0, v0}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/runtime/internal/a;

    const/4 v2, 0x1

    const v3, 0x7596e5a1

    invoke-direct {p1, v1, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lmyobfuscated/Qk0/e;)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lmyobfuscated/k40/e;)Lmyobfuscated/k40/e;
    .locals 1

    iget v0, p0, Lmyobfuscated/m40/e;->b:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lmyobfuscated/k40/d;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/k40/d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_0
    instance-of v0, p1, Lmyobfuscated/k40/c;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/k40/c;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public q(III)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/m40/e;->d:Lmyobfuscated/f4/a;

    check-cast v0, Lmyobfuscated/CO/l;

    iget-object v1, v0, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public r(Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/m40/e;->d:Lmyobfuscated/f4/a;

    check-cast v0, Lmyobfuscated/CO/l;

    iget-object v1, v0, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->c()I

    move-result p2

    invoke-virtual {v1, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p2, v0, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->setIndicatorColor([I)V

    return-void
.end method
