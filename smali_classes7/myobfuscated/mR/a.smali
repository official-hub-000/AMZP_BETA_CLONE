.class public final Lmyobfuscated/mR/a;
.super Lmyobfuscated/oU/a;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lcom/picsart/reporting/ReportScreens;

.field public final h:Lcom/picsart/reporting/textreport/ConfirmActionType;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/picsart/reporting/ReportScreens;)V
    .locals 1

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userName"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportScreens"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2}, Lmyobfuscated/oU/a;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lmyobfuscated/mR/a;->f:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/mR/a;->g:Lcom/picsart/reporting/ReportScreens;

    sget-object p1, Lcom/picsart/reporting/ReportScreens;->BLOCK:Lcom/picsart/reporting/ReportScreens;

    if-ne p4, p1, :cond_0

    sget-object p1, Lcom/picsart/reporting/textreport/ConfirmActionType;->CANCEL:Lcom/picsart/reporting/textreport/ConfirmActionType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/reporting/textreport/ConfirmActionType;->DONE:Lcom/picsart/reporting/textreport/ConfirmActionType;

    :goto_0
    iput-object p1, p0, Lmyobfuscated/mR/a;->h:Lcom/picsart/reporting/textreport/ConfirmActionType;

    invoke-virtual {p0}, Lmyobfuscated/oU/a;->C()V

    const p1, 0x7f0a0fc0

    invoke-virtual {p0, p1}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance p2, Lmyobfuscated/ic/b;

    const/16 p3, 0x1b

    invoke-direct {p2, p0, p3}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final A()Lcom/picsart/reporting/textreport/ConfirmActionType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mR/a;->h:Lcom/picsart/reporting/textreport/ConfirmActionType;

    return-object v0
.end method

.method public final D()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/mR/a;->g:Lcom/picsart/reporting/ReportScreens;

    sget-object v1, Lcom/picsart/reporting/ReportScreens;->BLOCK:Lcom/picsart/reporting/ReportScreens;

    if-ne v0, v1, :cond_0

    const v0, 0x7f08055f

    return v0

    :cond_0
    const v0, 0x7f0803ef

    return v0
.end method

.method public final E()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/oU/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/mR/a;->g:Lcom/picsart/reporting/ReportScreens;

    sget-object v2, Lcom/picsart/reporting/ReportScreens;->BLOCK:Lcom/picsart/reporting/ReportScreens;

    if-ne v1, v2, :cond_0

    const v1, 0x7f140617

    goto :goto_0

    :cond_0
    const v1, 0x7f140c95

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    const-string v3, "toUpperCase(...)"

    invoke-static {v1, v2, v0, v1, v3}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final F()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/oU/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/mR/a;->g:Lcom/picsart/reporting/ReportScreens;

    sget-object v2, Lcom/picsart/reporting/ReportScreens;->BLOCK:Lcom/picsart/reporting/ReportScreens;

    if-ne v1, v2, :cond_0

    const v1, 0x7f0600d5

    goto :goto_0

    :cond_0
    const v1, 0x7f0601e2

    :goto_0
    invoke-static {v0, v1}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final G()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/oU/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/mR/a;->g:Lcom/picsart/reporting/ReportScreens;

    sget-object v2, Lcom/picsart/reporting/ReportScreens;->BLOCK:Lcom/picsart/reporting/ReportScreens;

    if-ne v1, v2, :cond_0

    const v1, 0x7f140c5f

    goto :goto_0

    :cond_0
    const v1, 0x7f140c96

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/oU/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/mR/a;->g:Lcom/picsart/reporting/ReportScreens;

    sget-object v2, Lcom/picsart/reporting/ReportScreens;->BLOCK:Lcom/picsart/reporting/ReportScreens;

    if-ne v1, v2, :cond_0

    const v1, 0x7f140c0b

    goto :goto_0

    :cond_0
    const v1, 0x7f140ca4

    :goto_0
    iget-object v2, p0, Lmyobfuscated/mR/a;->f:Ljava/lang/String;

    const-string v3, "@"

    invoke-static {v3, v2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method
