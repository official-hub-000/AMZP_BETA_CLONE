.class public final Lmyobfuscated/hR/a;
.super Lmyobfuscated/oU/a;


# instance fields
.field public final synthetic f:I

.field public final g:Lcom/picsart/reporting/textreport/ConfirmActionType;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/hR/a;->f:I

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2}, Lmyobfuscated/oU/a;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lmyobfuscated/hR/a;->h:Ljava/lang/Object;

    sget-object p1, Lcom/picsart/reporting/textreport/ConfirmActionType;->CANCEL:Lcom/picsart/reporting/textreport/ConfirmActionType;

    iput-object p1, p0, Lmyobfuscated/hR/a;->g:Lcom/picsart/reporting/textreport/ConfirmActionType;

    invoke-virtual {p0}, Lmyobfuscated/oU/a;->C()V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/profile/dialogs/imagereport/l;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/Tw/c;Lmyobfuscated/a2/a0;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/hR/a;->f:I

    const-string v0, "imageReportViewModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutInflater"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2, p3}, Lmyobfuscated/oU/a;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    iput-object p4, p0, Lmyobfuscated/hR/a;->h:Ljava/lang/Object;

    sget-object p2, Lcom/picsart/reporting/textreport/ConfirmActionType;->DONE:Lcom/picsart/reporting/textreport/ConfirmActionType;

    iput-object p2, p0, Lmyobfuscated/hR/a;->g:Lcom/picsart/reporting/textreport/ConfirmActionType;

    invoke-virtual {p0}, Lmyobfuscated/oU/a;->C()V

    const p2, 0x7f0a0c6f

    invoke-virtual {p0, p2}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p3

    const p4, 0x7f140c7e

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "getString(...)"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;->setText(Ljava/lang/String;)V

    new-instance p3, Lcom/picsart/profile/dialogs/imagereport/c;

    invoke-direct {p3, p1}, Lcom/picsart/profile/dialogs/imagereport/c;-><init>(Lcom/picsart/profile/dialogs/imagereport/l;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p3, 0x7f0a0fc0

    invoke-virtual {p0, p3}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    new-instance p4, Lmyobfuscated/ic/b;

    const/4 v0, 0x6

    invoke-direct {p4, p0, v0}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p1, Lcom/picsart/profile/dialogs/imagereport/l;->i:Lmyobfuscated/e2/M;

    new-instance p4, Lmyobfuscated/aw/h;

    const/16 v0, 0xd

    invoke-direct {p4, p2, v0}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p5, p4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    const p2, 0x7f0a0f74

    invoke-virtual {p0, p2}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p3, p5

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result p4

    div-int/lit8 p4, p4, 0x3

    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result p4

    div-int/lit8 p4, p4, 0x3

    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/high16 p4, 0x42800000    # 64.0f

    invoke-static {p4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p4

    iget v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p3, v0, p4, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_1
    move-object p3, p5

    :goto_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p1, Lcom/picsart/profile/dialogs/imagereport/l;->f:Lmyobfuscated/g20/b;

    invoke-virtual {p3}, Lmyobfuscated/g20/b;->O()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object p3

    iget-object p1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->d:Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    invoke-virtual {p1}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->d()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {p3, p1, p4}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "makeSpecialUrl(...)"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x6

    invoke-static {p2, p1, p5, p3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method


# virtual methods
.method public final A()Lcom/picsart/reporting/textreport/ConfirmActionType;
    .locals 1

    iget v0, p0, Lmyobfuscated/hR/a;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/hR/a;->g:Lcom/picsart/reporting/textreport/ConfirmActionType;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/hR/a;->g:Lcom/picsart/reporting/textreport/ConfirmActionType;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final D()I
    .locals 1

    iget v0, p0, Lmyobfuscated/hR/a;->f:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    return v0

    :pswitch_0
    const v0, 0x7f08055f

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final E()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lmyobfuscated/hR/a;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14061e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140637

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final F()I
    .locals 2

    iget v0, p0, Lmyobfuscated/hR/a;->f:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x777778

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/oU/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0601c7

    invoke-static {v0, v1}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final G()I
    .locals 1

    iget v0, p0, Lmyobfuscated/hR/a;->f:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final H()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lmyobfuscated/hR/a;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1402ca

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140c5a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final I()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lmyobfuscated/hR/a;->f:I

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/hR/a;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "@"

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
