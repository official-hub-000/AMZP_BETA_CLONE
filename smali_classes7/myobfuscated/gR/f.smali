.class public final Lmyobfuscated/gR/f;
.super Lmyobfuscated/fR/b;


# instance fields
.field public final h:Lmyobfuscated/Tw/e;

.field public final i:J


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/Tw/e;Lcom/picsart/profile/b;J)V
    .locals 1

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportingDialogActionView"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lmyobfuscated/fR/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/base/BaseViewModel;)V

    iput-object p3, p0, Lmyobfuscated/gR/f;->h:Lmyobfuscated/Tw/e;

    iput-wide p5, p0, Lmyobfuscated/gR/f;->i:J

    invoke-virtual {p0}, Lmyobfuscated/fR/b;->y()V

    const p1, 0x7f0a11c6

    invoke-virtual {p0, p1}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 6

    iget-wide v0, p0, Lmyobfuscated/gR/f;->i:J

    iget-object v2, p0, Lmyobfuscated/fR/b;->c:Lcom/picsart/base/BaseViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140c15

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {p1, v3, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/profile/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "profile_violate"

    iput-object v4, v3, Lcom/picsart/profile/b;->f:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lcom/picsart/profile/b;->p4(J)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140c67

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lmyobfuscated/gR/f;->h:Lmyobfuscated/Tw/e;

    if-eqz v3, :cond_1

    sget-object p1, Lcom/picsart/reporting/ReportScreens;->HOW_TO_REPORT:Lcom/picsart/reporting/ReportScreens;

    invoke-static {v4, p1}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f140c85

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    check-cast v2, Lcom/picsart/profile/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "profile_spammy_behavior"

    iput-object p1, v2, Lcom/picsart/profile/b;->f:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/picsart/profile/b;->p4(J)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f140c5e

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    check-cast v2, Lcom/picsart/profile/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "profile_pretending"

    iput-object p1, v2, Lcom/picsart/profile/b;->f:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/picsart/profile/b;->p4(J)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14068a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/picsart/reporting/ReportScreens;->OTHER_REASON:Lcom/picsart/reporting/ReportScreens;

    invoke-static {v4, p1}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    check-cast v2, Lcom/picsart/profile/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "gen_other"

    iput-object p1, v2, Lcom/picsart/profile/b;->f:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final x()Ljava/util/List;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/picsart/profile/dialogs/DisplayInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const v1, 0x7f140c6d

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

    const v3, 0x7f140c67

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

    const v3, 0x7f140c85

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

    const v3, 0x7f140c5e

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

    const v3, 0x7f140c15

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v7, v9, v10

    const v7, 0x7f140c9e

    invoke-virtual {v0, v7, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v12, -0x1000000

    const-string v15, ""

    const/16 v16, 0x1

    const v17, 0x7f090015

    invoke-direct/range {v11 .. v17}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const v3, 0x7f14068a

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v13, -0x1000000

    const-string v15, ""

    const/16 v17, 0x1

    const v18, 0x7f090015

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v18}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/picsart/profile/dialogs/DisplayInfo;

    aput-object v2, v0, v10

    aput-object v4, v0, v8

    const/4 v1, 0x2

    aput-object v5, v0, v1

    const/4 v1, 0x3

    aput-object v6, v0, v1

    const/4 v1, 0x4

    aput-object v11, v0, v1

    const/4 v1, 0x5

    aput-object v12, v0, v1

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final z(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kR/a;

    invoke-interface {v1, p1}, Lmyobfuscated/kR/a;->k(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
