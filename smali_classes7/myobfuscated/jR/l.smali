.class public final Lmyobfuscated/jR/l;
.super Lmyobfuscated/fR/b;


# instance fields
.field public final h:Z

.field public final i:Lmyobfuscated/Tw/e;

.field public final j:Lmyobfuscated/jR/j;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLmyobfuscated/Tw/e;Lcom/picsart/profile/dialogs/imagereport/l;Lmyobfuscated/jR/j;)V
    .locals 1

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportingDialogActionView"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportListener"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p5}, Lmyobfuscated/fR/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/base/BaseViewModel;)V

    iput-boolean p3, p0, Lmyobfuscated/jR/l;->h:Z

    iput-object p4, p0, Lmyobfuscated/jR/l;->i:Lmyobfuscated/Tw/e;

    iput-object p6, p0, Lmyobfuscated/jR/l;->j:Lmyobfuscated/jR/j;

    invoke-virtual {p0}, Lmyobfuscated/fR/b;->y()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14083c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/jR/l;->i:Lmyobfuscated/Tw/e;

    iget-object v2, p0, Lmyobfuscated/fR/b;->c:Lcom/picsart/base/BaseViewModel;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/picsart/reporting/ReportScreens;->OTHER_REASON:Lcom/picsart/reporting/ReportScreens;

    invoke-static {v1, p1}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string p1, "hashtag_other"

    const-string v0, "Other"

    invoke-virtual {v2, p1, v0}, Lcom/picsart/profile/dialogs/imagereport/l;->p4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f14083a

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/picsart/reporting/ReportScreens;->INAPPROPRIATE:Lcom/picsart/reporting/ReportScreens;

    invoke-static {v1, p1}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string p1, "hashtag_inappropriate_dangerous"

    const-string v0, "It\'s inappropriate or dangerous"

    invoke-virtual {v2, p1, v0}, Lcom/picsart/profile/dialogs/imagereport/l;->p4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140841

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lmyobfuscated/jR/l;->j:Lmyobfuscated/jR/j;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string p1, "hashtag_spam_misleading"

    const-string v0, "It\'s spam or contains misleading information"

    invoke-virtual {v2, p1, v0}, Lcom/picsart/profile/dialogs/imagereport/l;->p4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lmyobfuscated/jR/j;->r()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f140c9f

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/picsart/reporting/ReportScreens;->INTELLECTUAL_PROPERTY:Lcom/picsart/reporting/ReportScreens;

    invoke-static {v1, p1}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string p1, "profile_violates_intellectual_property"

    const-string v0, "It violates intellectual property rights"

    invoke-virtual {v2, p1, v0}, Lcom/picsart/profile/dialogs/imagereport/l;->p4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140c6f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string p1, "profile_risk_to_minors"

    const-string v0, "It represents a risk to minors/children"

    invoke-virtual {v2, p1, v0}, Lcom/picsart/profile/dialogs/imagereport/l;->p4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lmyobfuscated/jR/j;->r()V

    :cond_4
    return-void
.end method

.method public final x()Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    sget-object v2, Lcom/picsart/profile/dialogs/DisplayInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "getString(...)"

    iget-boolean v3, p0, Lmyobfuscated/jR/l;->h:Z

    if-eqz v3, :cond_0

    const v4, 0x7f140f05

    :goto_0
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v4

    goto :goto_1

    :cond_0
    const v4, 0x7f140146

    goto :goto_0

    :goto_1
    new-instance v5, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v6, -0x1000000

    const-string v8, ""

    const/4 v10, 0x0

    const/high16 v11, 0x7f090000

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v4, 0x7f14083a

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/profile/dialogs/DisplayInfo;

    const-string v8, ""

    const-string v9, "report_its_inappropriate"

    const/4 v10, 0x1

    const v11, 0x7f090015

    invoke-direct/range {v5 .. v11}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v4, 0x7f140c6f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/profile/dialogs/DisplayInfo;

    const-string v8, ""

    const-string v9, "report_it_represents"

    invoke-direct/range {v5 .. v11}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v4, 0x7f140841

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/profile/dialogs/DisplayInfo;

    const-string v8, ""

    const-string v9, "report_its_spam"

    invoke-direct/range {v5 .. v11}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lmyobfuscated/fR/b;->c:Lcom/picsart/base/BaseViewModel;

    check-cast v3, Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object v3, v3, Lcom/picsart/profile/dialogs/imagereport/l;->d:Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-object v3, v3, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    :cond_1
    const v3, 0x7f140c9f

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v5, -0x1000000

    const-string v7, ""

    const-string v8, "report_it_violates"

    const/4 v9, 0x1

    const v10, 0x7f090015

    invoke-direct/range {v4 .. v10}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const v3, 0x7f14083c

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v5, -0x1000000

    const-string v7, ""

    const-string v8, "report_other"

    const/4 v9, 0x1

    const v10, 0x7f090015

    invoke-direct/range {v4 .. v10}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
