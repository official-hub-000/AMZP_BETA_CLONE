.class public final Lmyobfuscated/jR/n;
.super Lmyobfuscated/fR/b;


# instance fields
.field public final synthetic h:I

.field public final i:Lmyobfuscated/Tw/e;

.field public final j:Lmyobfuscated/jR/j;

.field public final k:Lcom/picsart/reporting/ReportScreens;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/Tw/e;Lcom/picsart/profile/dialogs/imagereport/l;Lmyobfuscated/jR/j;Lcom/picsart/reporting/ReportScreens;I)V
    .locals 0

    iput p7, p0, Lmyobfuscated/jR/n;->h:I

    packed-switch p7, :pswitch_data_0

    const-string p7, "layoutInflater"

    invoke-static {p1, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "reportingDialogActionView"

    invoke-static {p3, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "viewModel"

    invoke-static {p4, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "imageReportListener"

    invoke-static {p5, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "screenType"

    invoke-static {p6, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lmyobfuscated/fR/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/base/BaseViewModel;)V

    iput-object p3, p0, Lmyobfuscated/jR/n;->i:Lmyobfuscated/Tw/e;

    iput-object p5, p0, Lmyobfuscated/jR/n;->j:Lmyobfuscated/jR/j;

    iput-object p6, p0, Lmyobfuscated/jR/n;->k:Lcom/picsart/reporting/ReportScreens;

    invoke-virtual {p0}, Lmyobfuscated/fR/b;->y()V

    return-void

    :pswitch_0
    const-string p7, "layoutInflater"

    invoke-static {p1, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "reportingDialogActionView"

    invoke-static {p3, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "viewModel"

    invoke-static {p4, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "imageReportListener"

    invoke-static {p5, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "screenType"

    invoke-static {p6, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lmyobfuscated/fR/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/base/BaseViewModel;)V

    iput-object p3, p0, Lmyobfuscated/jR/n;->i:Lmyobfuscated/Tw/e;

    iput-object p5, p0, Lmyobfuscated/jR/n;->j:Lmyobfuscated/jR/j;

    iput-object p6, p0, Lmyobfuscated/jR/n;->k:Lcom/picsart/reporting/ReportScreens;

    invoke-virtual {p0}, Lmyobfuscated/fR/b;->y()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/jR/n;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140840

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/jR/n;->j:Lmyobfuscated/jR/j;

    iget-object v2, p0, Lmyobfuscated/fR/b;->c:Lcom/picsart/base/BaseViewModel;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string p1, "hashtag_sexual_content"

    const-string v0, "Nudity or Sexual content"

    invoke-virtual {v2, p1, v0}, Lcom/picsart/profile/dialogs/imagereport/l;->q4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/jR/j;->r()V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140836

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string p1, "hashtag_harassment"

    const-string v0, "Harassment, Bullying, or Hate Speech"

    invoke-virtual {v2, p1, v0}, Lcom/picsart/profile/dialogs/imagereport/l;->q4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/jR/j;->r()V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140845

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string p1, "hashtag_violence"

    const-string v0, "Violence or Dangerous organizations"

    invoke-virtual {v2, p1, v0}, Lcom/picsart/profile/dialogs/imagereport/l;->q4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/jR/j;->r()V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140834

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string p1, "hashtag_drugs"

    const-string v0, "Drugs or Illegal Activity"

    invoke-virtual {v2, p1, v0}, Lcom/picsart/profile/dialogs/imagereport/l;->q4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/jR/j;->r()V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f14083f

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string p1, "hashtag_self_harm"

    const-string v0, "Self-Harm or Suicide"

    invoke-virtual {v2, p1, v0}, Lcom/picsart/profile/dialogs/imagereport/l;->q4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/jR/j;->r()V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140a02

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move-object p1, v2

    check-cast p1, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string v0, "profile_my_property"

    const-string v1, "This is My Image"

    invoke-virtual {p1, v0, v1}, Lcom/picsart/profile/dialogs/imagereport/l;->q4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object p1, v2

    check-cast p1, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string v0, "report_settings_my_sticker"

    const-string v1, "This is My Sticker"

    invoke-virtual {p1, v0, v1}, Lcom/picsart/profile/dialogs/imagereport/l;->q4(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object p1, v2, Lcom/picsart/profile/dialogs/imagereport/l;->e:Lcom/picsart/user/model/User;

    iget-object v0, p0, Lmyobfuscated/jR/n;->i:Lmyobfuscated/Tw/e;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->O0()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_8

    iget-object p1, v2, Lcom/picsart/profile/dialogs/imagereport/l;->e:Lcom/picsart/user/model/User;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Lcom/picsart/reporting/ReportScreens;->IMAGE_DMCA:Lcom/picsart/reporting/ReportScreens;

    invoke-static {v0, p1}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    goto :goto_3

    :cond_8
    :goto_2
    sget-object p1, Lcom/picsart/reporting/ReportScreens;->EMAIL_VERIFICATION:Lcom/picsart/reporting/ReportScreens;

    invoke-static {v0, p1}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140a10

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string p1, "profile_someone_elses_property"

    const-string v0, "Someone Else\'s Image"

    invoke-virtual {v2, p1, v0}, Lcom/picsart/profile/dialogs/imagereport/l;->q4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/jR/j;->r()V

    :cond_a
    :goto_3
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140840

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/jR/n;->j:Lmyobfuscated/jR/j;

    iget-object v2, p0, Lmyobfuscated/fR/b;->c:Lcom/picsart/base/BaseViewModel;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string p1, "hashtag_sexual_content"

    const-string v0, "Nudity or Sexual content"

    invoke-virtual {v2, p1, v0}, Lcom/picsart/profile/dialogs/imagereport/l;->q4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/jR/j;->r()V

    goto/16 :goto_8

    :cond_b
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140836

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string p1, "hashtag_harassment"

    const-string v0, "Harassment, Bullying, or Hate Speech"

    invoke-virtual {v2, p1, v0}, Lcom/picsart/profile/dialogs/imagereport/l;->q4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/jR/j;->r()V

    goto/16 :goto_8

    :cond_c
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140845

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string p1, "hashtag_violence"

    const-string v0, "Violence or Dangerous organizations"

    invoke-virtual {v2, p1, v0}, Lcom/picsart/profile/dialogs/imagereport/l;->q4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/jR/j;->r()V

    goto/16 :goto_8

    :cond_d
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140834

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string p1, "hashtag_drugs"

    const-string v0, "Drugs or Illegal Activity"

    invoke-virtual {v2, p1, v0}, Lcom/picsart/profile/dialogs/imagereport/l;->q4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/jR/j;->r()V

    goto/16 :goto_8

    :cond_e
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f14083f

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string p1, "hashtag_self_harm"

    const-string v0, "Self-Harm or Suicide"

    invoke-virtual {v2, p1, v0}, Lcom/picsart/profile/dialogs/imagereport/l;->q4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/jR/j;->r()V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140d4e

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f140a02

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140d4f

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140a10

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    :cond_11
    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string p1, "profile_someone_elses_property"

    const-string v0, "Someone Else\'s Image"

    invoke-virtual {v2, p1, v0}, Lcom/picsart/profile/dialogs/imagereport/l;->q4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/jR/j;->r()V

    goto :goto_8

    :cond_12
    :goto_4
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    move-object p1, v2

    check-cast p1, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string v0, "profile_my_property"

    const-string v1, "This is My Image"

    invoke-virtual {p1, v0, v1}, Lcom/picsart/profile/dialogs/imagereport/l;->q4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    move-object p1, v2

    check-cast p1, Lcom/picsart/profile/dialogs/imagereport/l;

    const-string v0, "report_settings_my_sticker"

    const-string v1, "This is My Sticker"

    invoke-virtual {p1, v0, v1}, Lcom/picsart/profile/dialogs/imagereport/l;->q4(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object p1, v2, Lcom/picsart/profile/dialogs/imagereport/l;->e:Lcom/picsart/user/model/User;

    iget-object v0, p0, Lmyobfuscated/jR/n;->i:Lmyobfuscated/Tw/e;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->O0()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_16

    iget-object p1, v2, Lcom/picsart/profile/dialogs/imagereport/l;->e:Lcom/picsart/user/model/User;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_14
    const/4 p1, 0x0

    :goto_6
    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_15

    goto :goto_7

    :cond_15
    sget-object p1, Lcom/picsart/reporting/ReportScreens;->IMAGE_DMCA:Lcom/picsart/reporting/ReportScreens;

    invoke-static {v0, p1}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    goto :goto_8

    :cond_16
    :goto_7
    sget-object p1, Lcom/picsart/reporting/ReportScreens;->EMAIL_VERIFICATION:Lcom/picsart/reporting/ReportScreens;

    invoke-static {v0, p1}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    :cond_17
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x()Ljava/util/List;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/jR/n;->h:I

    const v2, 0x7f140a10

    const v3, 0x7f140a02

    const v4, 0x7f140133

    iget-object v5, v0, Lmyobfuscated/fR/b;->c:Lcom/picsart/base/BaseViewModel;

    const/4 v7, 0x4

    const/4 v8, 0x6

    const v9, 0x7f14083f

    const v10, 0x7f140834

    const v11, 0x7f140845

    const v12, 0x7f140836

    const v13, 0x7f140840

    iget-object v14, v0, Lmyobfuscated/jR/n;->k:Lcom/picsart/reporting/ReportScreens;

    const-string v15, "getString(...)"

    const/16 v16, 0x5

    const/4 v6, 0x3

    const/16 v17, 0x2

    const/16 v18, 0x1

    const/16 v19, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/picsart/reporting/ReportScreens;->INAPPROPRIATE:Lcom/picsart/reporting/ReportScreens;

    if-ne v14, v1, :cond_0

    sget-object v1, Lcom/picsart/profile/dialogs/DisplayInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140eff

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v21, -0x1000000

    const-string v23, ""

    const/16 v25, 0x0

    const/high16 v26, 0x7f090000

    move-object/from16 v24, v23

    move-object/from16 v22, v1

    invoke-direct/range {v20 .. v26}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v22, -0x1000000

    const-string v24, ""

    const/16 v26, 0x1

    const v27, 0x7f090015

    move-object/from16 v25, v24

    move-object/from16 v23, v1

    invoke-direct/range {v21 .. v27}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v22, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v23, -0x1000000

    const-string v25, ""

    const/16 v27, 0x1

    const v28, 0x7f090015

    move-object/from16 v26, v25

    move-object/from16 v24, v1

    invoke-direct/range {v22 .. v28}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v23, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v24, -0x1000000

    const-string v26, ""

    const/16 v28, 0x1

    const v29, 0x7f090015

    move-object/from16 v27, v26

    move-object/from16 v25, v1

    invoke-direct/range {v23 .. v29}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v25, -0x1000000

    const-string v27, ""

    const/16 v29, 0x1

    const v30, 0x7f090015

    move-object/from16 v28, v27

    move-object/from16 v26, v1

    invoke-direct/range {v24 .. v30}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v25, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v26, -0x1000000

    const-string v28, ""

    const/16 v30, 0x1

    const v31, 0x7f090015

    move-object/from16 v29, v28

    move-object/from16 v27, v1

    invoke-direct/range {v25 .. v31}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    new-array v1, v8, [Lcom/picsart/profile/dialogs/DisplayInfo;

    aput-object v20, v1, v19

    aput-object v21, v1, v18

    aput-object v22, v1, v17

    aput-object v23, v1, v6

    aput-object v24, v1, v7

    aput-object v25, v1, v16

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    check-cast v5, Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object v1, v5, Lcom/picsart/profile/dialogs/imagereport/l;->d:Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-object v1, v1, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->b:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v1, Lcom/picsart/profile/dialogs/DisplayInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v8, -0x1000000

    const-string v10, ""

    const/4 v12, 0x1

    const v13, 0x7f090015

    move-object v11, v10

    invoke-direct/range {v7 .. v13}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v9, -0x1000000

    const-string v11, ""

    const/4 v13, 0x1

    const v14, 0x7f090015

    move-object v12, v11

    invoke-direct/range {v8 .. v14}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v21, -0x1000000

    const-string v23, ""

    const/16 v25, 0x1

    const v26, 0x7f090015

    move-object/from16 v24, v23

    move-object/from16 v22, v1

    invoke-direct/range {v20 .. v26}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    new-array v1, v6, [Lcom/picsart/profile/dialogs/DisplayInfo;

    aput-object v7, v1, v19

    aput-object v8, v1, v18

    aput-object v20, v1, v17

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v1, Lcom/picsart/reporting/ReportScreens;->INAPPROPRIATE:Lcom/picsart/reporting/ReportScreens;

    if-ne v14, v1, :cond_2

    sget-object v1, Lcom/picsart/profile/dialogs/DisplayInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140132

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v21, -0x1000000

    const-string v23, ""

    const/16 v25, 0x0

    const/high16 v26, 0x7f090000

    move-object/from16 v24, v23

    move-object/from16 v22, v1

    invoke-direct/range {v20 .. v26}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v22, -0x1000000

    const-string v24, ""

    const/16 v26, 0x1

    const v27, 0x7f090015

    move-object/from16 v25, v24

    move-object/from16 v23, v1

    invoke-direct/range {v21 .. v27}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v22, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v23, -0x1000000

    const-string v25, ""

    const/16 v27, 0x1

    const v28, 0x7f090015

    move-object/from16 v26, v25

    move-object/from16 v24, v1

    invoke-direct/range {v22 .. v28}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v23, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v24, -0x1000000

    const-string v26, ""

    const/16 v28, 0x1

    const v29, 0x7f090015

    move-object/from16 v27, v26

    move-object/from16 v25, v1

    invoke-direct/range {v23 .. v29}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v25, -0x1000000

    const-string v27, ""

    const/16 v29, 0x1

    const v30, 0x7f090015

    move-object/from16 v28, v27

    move-object/from16 v26, v1

    invoke-direct/range {v24 .. v30}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v25, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v26, -0x1000000

    const-string v28, ""

    const/16 v30, 0x1

    const v31, 0x7f090015

    move-object/from16 v29, v28

    move-object/from16 v27, v1

    invoke-direct/range {v25 .. v31}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    new-array v1, v8, [Lcom/picsart/profile/dialogs/DisplayInfo;

    aput-object v20, v1, v19

    aput-object v21, v1, v18

    aput-object v22, v1, v17

    aput-object v23, v1, v6

    aput-object v24, v1, v7

    aput-object v25, v1, v16

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/picsart/profile/dialogs/DisplayInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v8, -0x1000000

    const-string v10, ""

    const/4 v12, 0x1

    const v13, 0x7f090015

    move-object v11, v10

    invoke-direct/range {v7 .. v13}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    move-object v4, v5

    check-cast v4, Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object v4, v4, Lcom/picsart/profile/dialogs/imagereport/l;->d:Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-boolean v4, v4, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->h:Z

    if-eqz v4, :cond_3

    const v3, 0x7f140d4e

    :cond_3
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v9, -0x1000000

    const-string v11, ""

    const/4 v13, 0x1

    const v14, 0x7f090015

    move-object v12, v11

    invoke-direct/range {v8 .. v14}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    check-cast v5, Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object v3, v5, Lcom/picsart/profile/dialogs/imagereport/l;->d:Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-boolean v3, v3, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->h:Z

    if-eqz v3, :cond_4

    const v2, 0x7f140d4f

    :cond_4
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/picsart/profile/dialogs/DisplayInfo;

    const/high16 v21, -0x1000000

    const-string v23, ""

    const/16 v25, 0x1

    const v26, 0x7f090015

    move-object/from16 v24, v23

    move-object/from16 v22, v1

    invoke-direct/range {v20 .. v26}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    new-array v1, v6, [Lcom/picsart/profile/dialogs/DisplayInfo;

    aput-object v7, v1, v19

    aput-object v8, v1, v18

    aput-object v20, v1, v17

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
