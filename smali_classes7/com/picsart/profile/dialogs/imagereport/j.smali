.class public final synthetic Lcom/picsart/profile/dialogs/imagereport/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/j;->a:Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/j;->a:Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;

    iget-object v1, v0, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;->x0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/social/ResponseStatus;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/jR/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq p1, v2, :cond_2

    const/4 v1, 0x0

    if-eq p1, v3, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f140ed6

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f140a66

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    iget-object p1, v0, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;->w0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-boolean p1, p1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->c:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object v1, v0, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;->z0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "spacePageSid"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->OBJECT_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lcom/picsart/profile/dialogs/imagereport/l;->d:Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-object v7, v6, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v6, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->d:Ljava/lang/String;

    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->e:Ljava/lang/Long;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->POST_OWNER_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->REASON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lcom/picsart/profile/dialogs/imagereport/l;->p:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->SPACE_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    const-string v7, "getValue(...)"

    invoke-static {v6, v7, v4, v5}, Lmyobfuscated/Qb0/i;->x(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->SPACES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v6, v7, v4, v5}, Lmyobfuscated/Qb0/i;->x(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->q:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->r:Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_5

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SUB_REASON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v5, "report_action"

    invoke-direct {v1, v5, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$trackAnalytics$1;

    invoke-direct {v4, p1, v1, v2}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$trackAnalytics$1;-><init>(Lcom/picsart/profile/dialogs/imagereport/l;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v4}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_5

    :cond_6
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v4, "source"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lcom/picsart/profile/dialogs/imagereport/l;->d:Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-boolean v7, v6, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->c:Z

    iget-boolean v8, v6, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->c:Z

    iget-object v9, v6, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->a:Ljava/lang/String;

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-interface {v4, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_9

    iget-object v7, v6, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->d:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-boolean v7, v6, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->g:Z

    if-eqz v7, :cond_a

    const-string v7, "replay"

    goto :goto_2

    :cond_a
    iget-boolean v7, v6, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->h:Z

    if-eqz v7, :cond_b

    const-string v7, "sticker"

    goto :goto_2

    :cond_b
    const-string v7, "photo"

    :goto_2
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->e:Ljava/lang/Long;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_OWNER_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->REASON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lcom/picsart/profile/dialogs/imagereport/l;->p:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_e

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_3

    :cond_d
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_10

    :cond_e
    if-eqz v8, :cond_f

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SPACES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_f
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_10
    :goto_4
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v5}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->q:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->r:Ljava/lang/String;

    :cond_11
    if-eqz v1, :cond_12

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SUB_REASON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v5, "image_report"

    invoke-direct {v1, v5, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$trackAnalytics$1;

    invoke-direct {v4, p1, v1, v2}, Lcom/picsart/profile/dialogs/imagereport/ImageReportViewModel$trackAnalytics$1;-><init>(Lcom/picsart/profile/dialogs/imagereport/l;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v4}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_5
    iget-object p1, v0, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;->y0:Lmyobfuscated/Tw/c;

    const-string v1, "dialogView"

    if-eqz p1, :cond_19

    iget-object v4, p1, Lmyobfuscated/Tw/c;->g:Lcom/picsart/reporting/ReportScreens;

    sget-object v5, Lcom/picsart/reporting/ReportScreens;->INTELLECTUAL_PROPERTY:Lcom/picsart/reporting/ReportScreens;

    if-ne v4, v5, :cond_13

    sget-object v4, Lcom/picsart/reporting/ReportScreens;->SOMEONE_ELSE_IMAGE_SUCCESS:Lcom/picsart/reporting/ReportScreens;

    invoke-static {p1, v4}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    goto :goto_6

    :cond_13
    sget-object v5, Lcom/picsart/reporting/ReportScreens;->CONFIRMATION:Lcom/picsart/reporting/ReportScreens;

    if-ne v4, v5, :cond_14

    sget-object v4, Lcom/picsart/reporting/ReportScreens;->DMCA_SUCCESS:Lcom/picsart/reporting/ReportScreens;

    invoke-static {p1, v4}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    goto :goto_6

    :cond_14
    sget-object v5, Lcom/picsart/reporting/ReportScreens;->SOMEONE_ELSE_IMAGE_SUCCESS:Lcom/picsart/reporting/ReportScreens;

    if-eq v4, v5, :cond_15

    sget-object v4, Lcom/picsart/reporting/ReportScreens;->SUCCESS:Lcom/picsart/reporting/ReportScreens;

    invoke-static {p1, v4}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    :cond_15
    :goto_6
    iget-object p1, v0, Lcom/picsart/profile/dialogs/imagereport/ImageReportDialog;->y0:Lmyobfuscated/Tw/c;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lmyobfuscated/Tw/c;->j()V

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v2, v1

    :cond_16
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    :goto_7
    return-void

    :cond_18
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_19
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method
