.class public final Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;

.field public final b:Lcom/picsart/createflow/dolphin3/holidaycalendar/b;

.field public final c:Lmyobfuscated/K70/e;

.field public final d:Lmyobfuscated/lv/b;

.field public final e:Lmyobfuscated/k/b;

.field public final f:Z

.field public final g:Lmyobfuscated/m10/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;Lcom/picsart/createflow/dolphin3/holidaycalendar/b;Lmyobfuscated/K70/e;Lmyobfuscated/lv/b;Lmyobfuscated/a2/o;Z)V
    .locals 4

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationCheckLauncher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationPermissionResultLauncher"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->a:Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/b;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->c:Lmyobfuscated/K70/e;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->d:Lmyobfuscated/lv/b;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->e:Lmyobfuscated/k/b;

    iput-boolean p6, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->f:Z

    new-instance p4, Lmyobfuscated/m10/a;

    invoke-direct {p4, p1, p3, p2}, Lmyobfuscated/m10/a;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;Lmyobfuscated/K70/e;Lcom/picsart/createflow/dolphin3/holidaycalendar/b;)V

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->g:Lmyobfuscated/m10/a;

    iget-object p1, p3, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lmyobfuscated/Ti0/c;

    new-instance p4, Lmyobfuscated/qv/b;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lmyobfuscated/qv/b;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;I)V

    invoke-direct {p2, p4}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p3, Lmyobfuscated/K70/e;->f:Landroid/view/View;

    new-instance p2, Lmyobfuscated/Ti0/c;

    new-instance p4, Lmyobfuscated/qv/b;

    const/4 p5, 0x1

    invoke-direct {p4, p0, p5}, Lmyobfuscated/qv/b;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;I)V

    invoke-direct {p2, p4}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p3, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2, p6}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance p4, Lmyobfuscated/Ui0/c;

    sget-object p5, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p4, p5, v0}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, p4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object p4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p4, p6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p4

    invoke-virtual {p2, p4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p4, p3, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast p4, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p4, p6}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance p5, Lmyobfuscated/Ui0/c;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p5, v0, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p4, p5}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object p5, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p5, p6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p5

    invoke-virtual {p4, p5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    instance-of v0, p5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p5, v1

    :goto_0
    const-string v0, "No MarginLayoutParams found"

    if-eqz p5, :cond_b

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p3, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    instance-of v2, p5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object p5, v1

    :goto_1
    if-eqz p5, :cond_a

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p5, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p5, :cond_2

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_9

    new-instance p5, Lmyobfuscated/Pc/a;

    invoke-direct {p5, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p5, v2}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p5, v2}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p5, v2}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_3

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_8

    new-instance p2, Lmyobfuscated/Pc/a;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object p5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, p5}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2, p5}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object p5, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, p5}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p3, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p4, :cond_4

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    move-object p2, v1

    :goto_4
    if-eqz p2, :cond_7

    new-instance p4, Lmyobfuscated/Pc/a;

    invoke-direct {p4, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object p5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p4, p5}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p4, p5}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p4, p5}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p3, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p4, :cond_5

    move-object v1, p2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_5
    if-eqz v1, :cond_6

    new-instance p2, Lmyobfuscated/Pc/a;

    invoke-direct {p2, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object p4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, p4}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2, p4}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2, p4}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p3, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-virtual {p1, p6}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    sget-object p2, Lcom/ds/cascade/atoms/loader/LoaderSize;->LG:Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lmyobfuscated/gv/h;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->c:Lmyobfuscated/K70/e;

    iget-object v1, v0, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v0, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, p1, Lmyobfuscated/gv/h;->a:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/gv/h;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, p1, Lmyobfuscated/gv/h;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    iget-boolean v3, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->f:Z

    invoke-virtual {v2, v3}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v5, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v2, v5}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-object v6, p1, Lmyobfuscated/gv/h;->d:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v2, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    iget-object v6, p1, Lmyobfuscated/gv/h;->e:Lmyobfuscated/Ei0/d;

    invoke-virtual {v2, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    iget-object v6, p1, Lmyobfuscated/gv/h;->c:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, v3}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v0, v5}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-object v3, p1, Lmyobfuscated/gv/h;->g:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    iget-object v3, p1, Lmyobfuscated/gv/h;->h:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    iget-object v3, p1, Lmyobfuscated/gv/h;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lmyobfuscated/o20/v;

    const/4 v5, 0x7

    invoke-direct {v3, v5, p0, p1}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/nn/c;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lmyobfuscated/gv/h;->j:Ljava/lang/String;

    const/4 v0, 0x6

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v4, 0xc8

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    sget-object v4, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    invoke-virtual {v3, v4}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    new-instance v4, Lmyobfuscated/Gd/d;

    invoke-direct {v4}, Lmyobfuscated/Gd/d;-><init>()V

    sget-object v5, Lcom/tokens/radius/CornerRadius;->R24:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v5}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v5

    invoke-virtual {v4, v5}, Lmyobfuscated/Gd/d;->l(F)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-static {v1, p1, v2, v0}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1, v4, v2, v0}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final b(Lkotlinx/coroutines/flow/L;)V
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/HolidayGiftReceiveUiController$observeToState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/HolidayGiftReceiveUiController$observeToState$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->a:Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
