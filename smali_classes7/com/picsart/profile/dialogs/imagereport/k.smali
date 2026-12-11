.class public final Lcom/picsart/profile/dialogs/imagereport/k;
.super Lmyobfuscated/Tw/c;

# interfaces
.implements Lmyobfuscated/jR/j;


# instance fields
.field public final k:Landroid/view/LayoutInflater;

.field public final l:Landroid/view/ViewGroup;

.field public final m:Lcom/picsart/profile/dialogs/imagereport/l;

.field public final n:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;ZLmyobfuscated/a2/a0;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/profile/dialogs/imagereport/l;Lcom/picsart/profile/i;)V
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    const-string v11, "layoutInflater"

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "imageReportViewModel"

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v10, Lcom/picsart/profile/dialogs/imagereport/l;->e:Lcom/picsart/user/model/User;

    const/4 v14, 0x0

    invoke-direct {v4, v8, v9, v14}, Lmyobfuscated/Tw/c;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    iput-object v8, v4, Lcom/picsart/profile/dialogs/imagereport/k;->k:Landroid/view/LayoutInflater;

    iput-object v9, v4, Lcom/picsart/profile/dialogs/imagereport/k;->l:Landroid/view/ViewGroup;

    iput-object v10, v4, Lcom/picsart/profile/dialogs/imagereport/k;->m:Lcom/picsart/profile/dialogs/imagereport/l;

    sget-object v15, Lcom/picsart/reporting/ReportScreens;->REASONS:Lcom/picsart/reporting/ReportScreens;

    iget-object v1, v4, Lcom/picsart/profile/dialogs/imagereport/k;->k:Landroid/view/LayoutInflater;

    iget-object v2, v4, Lcom/picsart/profile/dialogs/imagereport/k;->l:Landroid/view/ViewGroup;

    iget-object v5, v4, Lcom/picsart/profile/dialogs/imagereport/k;->m:Lcom/picsart/profile/dialogs/imagereport/l;

    new-instance v0, Lmyobfuscated/jR/l;

    if-eqz v1, :cond_a

    if-eqz v5, :cond_9

    const/4 v3, 0x0

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/jR/l;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLmyobfuscated/Tw/e;Lcom/picsart/profile/dialogs/imagereport/l;Lmyobfuscated/jR/j;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/reporting/ReportScreens;->INAPPROPRIATE:Lcom/picsart/reporting/ReportScreens;

    new-instance v1, Lmyobfuscated/C2/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, Lcom/picsart/profile/dialogs/imagereport/k;->k:Landroid/view/LayoutInflater;

    iput-object v2, v1, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    iget-object v2, v4, Lcom/picsart/profile/dialogs/imagereport/k;->l:Landroid/view/ViewGroup;

    iput-object v2, v1, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    iput-object v4, v1, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    iget-object v2, v4, Lcom/picsart/profile/dialogs/imagereport/k;->m:Lcom/picsart/profile/dialogs/imagereport/l;

    iput-object v2, v1, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    iput-object v4, v1, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lmyobfuscated/C2/o;->a(Lcom/picsart/reporting/ReportScreens;)Lmyobfuscated/fR/b;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/reporting/ReportScreens;->BLOCK:Lcom/picsart/reporting/ReportScreens;

    new-instance v1, Lmyobfuscated/mR/a;

    iget-object v3, v10, Lcom/picsart/profile/dialogs/imagereport/l;->d:Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-object v3, v3, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-direct {v1, v8, v9, v3, v0}, Lmyobfuscated/mR/a;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/picsart/reporting/ReportScreens;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/reporting/ReportScreens;->OTHER_REASON:Lcom/picsart/reporting/ReportScreens;

    iget-object v1, v4, Lcom/picsart/profile/dialogs/imagereport/k;->k:Landroid/view/LayoutInflater;

    move-object v5, v2

    iget-object v2, v4, Lcom/picsart/profile/dialogs/imagereport/k;->l:Landroid/view/ViewGroup;

    move-object/from16 v16, v3

    iget-object v3, v4, Lcom/picsart/profile/dialogs/imagereport/k;->m:Lcom/picsart/profile/dialogs/imagereport/l;

    move-object/from16 v17, v0

    new-instance v0, Lmyobfuscated/jR/p;

    if-eqz v1, :cond_8

    if-eqz v3, :cond_7

    const/4 v4, 0x0

    move-object/from16 v18, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/jR/p;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/profile/dialogs/imagereport/l;ZLmyobfuscated/jR/j;)V

    move-object v4, v5

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Lcom/picsart/reporting/ReportScreens;->IMAGE_DMCA:Lcom/picsart/reporting/ReportScreens;

    iget-object v0, v4, Lcom/picsart/profile/dialogs/imagereport/k;->k:Landroid/view/LayoutInflater;

    iget-object v2, v4, Lcom/picsart/profile/dialogs/imagereport/k;->m:Lcom/picsart/profile/dialogs/imagereport/l;

    new-instance v3, Lcom/picsart/profile/dialogs/imagereport/i;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_5

    invoke-direct {v3, v4, v7, v0, v2}, Lcom/picsart/profile/dialogs/imagereport/i;-><init>(Lmyobfuscated/Tw/e;Lmyobfuscated/a2/a0;Landroid/view/LayoutInflater;Lcom/picsart/profile/dialogs/imagereport/l;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/reporting/ReportScreens;->INTELLECTUAL_PROPERTY:Lcom/picsart/reporting/ReportScreens;

    new-instance v3, Lmyobfuscated/C2/o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v4, Lcom/picsart/profile/dialogs/imagereport/k;->k:Landroid/view/LayoutInflater;

    iput-object v5, v3, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    iget-object v5, v4, Lcom/picsart/profile/dialogs/imagereport/k;->l:Landroid/view/ViewGroup;

    iput-object v5, v3, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    iput-object v4, v3, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    iget-object v5, v4, Lcom/picsart/profile/dialogs/imagereport/k;->m:Lcom/picsart/profile/dialogs/imagereport/l;

    iput-object v5, v3, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    iput-object v4, v3, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lmyobfuscated/C2/o;->a(Lcom/picsart/reporting/ReportScreens;)Lmyobfuscated/fR/b;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/reporting/ReportScreens;->SOMEONE_ELSE_IMAGE_SUCCESS:Lcom/picsart/reporting/ReportScreens;

    new-instance v3, Lmyobfuscated/gR/a;

    const/4 v10, 0x3

    invoke-direct {v3, v10, v8, v9}, Lmyobfuscated/gR/a;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    move/from16 v19, v10

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/reporting/ReportScreens;->CONFIRMATION:Lcom/picsart/reporting/ReportScreens;

    move-object v3, v0

    new-instance v0, Lmyobfuscated/hR/a;

    move-object/from16 v20, v9

    move-object v9, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v5

    move-object v5, v7

    move-object v7, v2

    move-object v2, v8

    move-object v8, v1

    move-object/from16 v1, p6

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/hR/a;-><init>(Lcom/picsart/profile/dialogs/imagereport/l;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/Tw/c;Lmyobfuscated/a2/a0;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/reporting/ReportScreens;->DMCA_SUCCESS:Lcom/picsart/reporting/ReportScreens;

    iget-object v7, v4, Lcom/picsart/profile/dialogs/imagereport/k;->k:Landroid/view/LayoutInflater;

    move-object/from16 v21, v1

    iget-object v1, v4, Lcom/picsart/profile/dialogs/imagereport/k;->l:Landroid/view/ViewGroup;

    move-object/from16 v22, v6

    iget-object v6, v4, Lcom/picsart/profile/dialogs/imagereport/k;->m:Lcom/picsart/profile/dialogs/imagereport/l;

    move-object/from16 v23, v8

    new-instance v8, Lcom/picsart/profile/dialogs/imagereport/b;

    if-eqz v6, :cond_4

    if-eqz v7, :cond_3

    invoke-direct {v8, v6, v5, v7, v1}, Lcom/picsart/profile/dialogs/imagereport/b;-><init>(Lcom/picsart/profile/dialogs/imagereport/l;Lmyobfuscated/a2/a0;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual {v8, v4}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/reporting/ReportScreens;->SUCCESS:Lcom/picsart/reporting/ReportScreens;

    new-instance v1, Lmyobfuscated/gR/a;

    const/4 v8, 0x2

    invoke-direct {v1, v8, v2, v3}, Lmyobfuscated/gR/a;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/reporting/ReportScreens;->EMAIL_VERIFICATION:Lcom/picsart/reporting/ReportScreens;

    move-object v1, v0

    new-instance v0, Lcom/picsart/profile/dialogs/imagereport/e;

    move-object v6, v2

    move-object v7, v3

    move/from16 v18, v8

    move-object/from16 v2, p1

    move-object/from16 v3, p6

    move-object v8, v1

    move-object v1, v4

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v7}, Lcom/picsart/profile/dialogs/imagereport/e;-><init>(Lmyobfuscated/Tw/c;Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;Lcom/picsart/profile/dialogs/imagereport/l;Lcom/picsart/profile/i;Lmyobfuscated/a2/a0;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    move-object v4, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v22, v0, v2

    const/4 v2, 0x1

    aput-object v16, v0, v2

    aput-object v17, v0, v18

    aput-object v23, v0, v19

    const/4 v3, 0x4

    aput-object v9, v0, v3

    const/4 v3, 0x5

    aput-object v20, v0, v3

    const/4 v3, 0x6

    aput-object v10, v0, v3

    const/4 v3, 0x7

    aput-object v21, v0, v3

    const/16 v3, 0x8

    aput-object v11, v0, v3

    const/16 v3, 0x9

    aput-object v12, v0, v3

    const/16 v3, 0xa

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/profile/dialogs/imagereport/k;->n:Ljava/util/HashMap;

    if-eqz p2, :cond_2

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/picsart/user/model/ViewerUser;->O0()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v13}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v4, v14}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    return-void

    :cond_1
    invoke-static {v4, v8}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    return-void

    :cond_2
    invoke-static {v4, v15}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    return-void

    :cond_3
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_4
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_5
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_6
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_7
    move-object/from16 v18, v14

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_8
    move-object/from16 v18, v14

    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_9
    move-object/from16 v18, v14

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_a
    move-object/from16 v18, v14

    invoke-static {v11}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140bfa

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final B()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/k;->n:Ljava/util/HashMap;

    return-object v0
.end method

.method public final j()V
    .locals 3

    sget-object v0, Lmyobfuscated/Tw/c;->j:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Tw/c;->h:Lmyobfuscated/BZ/m;

    invoke-interface {v2, p0, v0, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Tw/d;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmyobfuscated/Tw/d;->r(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/k;->m:Lcom/picsart/profile/dialogs/imagereport/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportImage$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$reportImage$1;-><init>(Lcom/picsart/profile/dialogs/imagereport/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_REPORT_POST:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v0, v1}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    return-void
.end method

.method public final x()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final z()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
