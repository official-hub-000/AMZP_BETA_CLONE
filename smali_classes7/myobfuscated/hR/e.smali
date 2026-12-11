.class public final Lmyobfuscated/hR/e;
.super Lmyobfuscated/fR/b;


# instance fields
.field public final h:Lmyobfuscated/Tw/e;

.field public final i:Z


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/Tw/e;Lmyobfuscated/hR/d;ZZ)V
    .locals 1

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportingDialogActionView"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lmyobfuscated/fR/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/base/BaseViewModel;)V

    iput-object p3, p0, Lmyobfuscated/hR/e;->h:Lmyobfuscated/Tw/e;

    iput-boolean p6, p0, Lmyobfuscated/hR/e;->i:Z

    invoke-virtual {p0}, Lmyobfuscated/fR/b;->y()V

    const p1, 0x7f0a11c6

    invoke-virtual {p0, p1}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14068a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/hR/e;->h:Lmyobfuscated/Tw/e;

    iget-object v2, p0, Lmyobfuscated/fR/b;->c:Lcom/picsart/base/BaseViewModel;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/picsart/reporting/ReportScreens;->OTHER_REASON:Lcom/picsart/reporting/ReportScreens;

    invoke-static {v1, p1}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    check-cast v2, Lmyobfuscated/hR/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "gen_other"

    iput-object p1, v2, Lmyobfuscated/hR/d;->j:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140fa1

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p1, p0, Lmyobfuscated/hR/e;->i:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/picsart/reporting/ReportScreens;->SOCIAL_VERIFICATION:Lcom/picsart/reporting/ReportScreens;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/picsart/reporting/ReportScreens;->PASSWORD:Lcom/picsart/reporting/ReportScreens;

    :goto_0
    invoke-static {v1, p1}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    check-cast v2, Lmyobfuscated/hR/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "support_no_relevant_content"

    iput-object p1, v2, Lmyobfuscated/hR/d;->j:Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140fa5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lmyobfuscated/hR/e;->B(Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/hR/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "support_technical_issue"

    iput-object p1, v2, Lmyobfuscated/hR/d;->j:Ljava/lang/String;

    return-void

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140fa3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lmyobfuscated/hR/e;->B(Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/hR/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "support_privacy_concern"

    iput-object p1, v2, Lmyobfuscated/hR/d;->j:Ljava/lang/String;

    return-void

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140fa0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lmyobfuscated/hR/e;->B(Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/hR/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "support_how_use_PicsArt"

    iput-object p1, v2, Lmyobfuscated/hR/d;->j:Ljava/lang/String;

    return-void

    :cond_5
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140fa2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lmyobfuscated/hR/e;->B(Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/hR/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "support_no_value_from_membership"

    iput-object p1, v2, Lmyobfuscated/hR/d;->j:Ljava/lang/String;

    :cond_6
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/picsart/reporting/ReportScreens;->HOW_TO_USE:Lcom/picsart/reporting/ReportScreens;

    const-string v1, "how_to_use_title"

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/hR/e;->h:Lmyobfuscated/Tw/e;

    check-cast v1, Lmyobfuscated/Tw/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "screen"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/Tw/c;->g:Lcom/picsart/reporting/ReportScreens;

    if-eqz v2, :cond_0

    sget-object v3, Lcom/picsart/reporting/ReportScreens;->PASSWORD:Lcom/picsart/reporting/ReportScreens;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_1

    iget-object v3, v1, Lmyobfuscated/Tw/c;->e:Ljava/util/LinkedList;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1, v0, p1}, Lmyobfuscated/Tw/c;->y(Lcom/picsart/reporting/ReportScreens;Landroid/os/Bundle;)V

    return-void
.end method

.method public final x()Ljava/util/List;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/picsart/profile/dialogs/DisplayInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const v1, 0x7f140fa4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(...)"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v3, -0x1000000

    const-string v5, ""

    const/4 v7, 0x0

    const/high16 v8, 0x7f090000

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const v3, 0x7f140fa5

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v5, -0x1000000

    const-string v7, ""

    const/4 v9, 0x1

    const v10, 0x7f090015

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const v3, 0x7f140fa3

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v6, -0x1000000

    const-string v8, ""

    const/4 v10, 0x1

    const v11, 0x7f090015

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const v3, 0x7f140fa0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v7, -0x1000000

    const-string v9, ""

    const/4 v11, 0x1

    const v12, 0x7f090015

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const v3, 0x7f140fa1

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v8, -0x1000000

    const-string v10, ""

    const/4 v12, 0x1

    const v13, 0x7f090015

    move-object v11, v10

    invoke-direct/range {v7 .. v13}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const v3, 0x7f140fa2

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v9, -0x1000000

    const-string v11, ""

    const/4 v13, 0x1

    const v14, 0x7f090015

    move-object v12, v11

    invoke-direct/range {v8 .. v14}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const v3, 0x7f14068a

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v10, -0x1000000

    const-string v12, ""

    const/4 v14, 0x1

    const v15, 0x7f090015

    move-object v13, v12

    invoke-direct/range {v9 .. v15}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/picsart/profile/dialogs/DisplayInfo;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v4, v0, v1

    const/4 v1, 0x2

    aput-object v5, v0, v1

    const/4 v1, 0x3

    aput-object v6, v0, v1

    const/4 v1, 0x4

    aput-object v7, v0, v1

    const/4 v1, 0x5

    aput-object v8, v0, v1

    const/4 v1, 0x6

    aput-object v9, v0, v1

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
