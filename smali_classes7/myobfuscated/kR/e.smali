.class public final Lmyobfuscated/kR/e;
.super Lmyobfuscated/fR/b;


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/profile/dialogs/overflowmenu/a;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/kR/e;->h:I

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overflowMenuType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/fR/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/base/BaseViewModel;)V

    iput-object p4, p0, Lmyobfuscated/kR/e;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/fR/b;->y()V

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/Tw/e;Lcom/picsart/reporting/textreport/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/kR/e;->h:I

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportingDialogActionView"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lmyobfuscated/fR/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/base/BaseViewModel;)V

    iput-object p3, p0, Lmyobfuscated/kR/e;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/fR/b;->y()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/kR/e;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/kR/e;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tw/e;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f14083c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/fR/b;->c:Lcom/picsart/base/BaseViewModel;

    if-eqz v1, :cond_0

    sget-object p1, Lcom/picsart/reporting/ReportScreens;->OTHER_REASON:Lcom/picsart/reporting/ReportScreens;

    invoke-static {v0, p1}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    check-cast v2, Lcom/picsart/reporting/textreport/a;

    const-string p1, "Other"

    iput-object p1, v2, Lcom/picsart/reporting/textreport/a;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/reporting/textreport/a;->r4()Lmyobfuscated/fb0/b;

    move-result-object p1

    const-string v0, "hashtag_other"

    invoke-virtual {p1, v0}, Lmyobfuscated/fb0/b;->d(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f14083a

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lcom/picsart/reporting/ReportScreens;->INAPPROPRIATE:Lcom/picsart/reporting/ReportScreens;

    invoke-static {v0, p1}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    check-cast v2, Lcom/picsart/reporting/textreport/a;

    const-string p1, "It\'s inappropriate or dangerous"

    iput-object p1, v2, Lcom/picsart/reporting/textreport/a;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/reporting/textreport/a;->r4()Lmyobfuscated/fb0/b;

    move-result-object p1

    const-string v0, "hashtag_inappropriate_dangerous"

    invoke-virtual {p1, v0}, Lmyobfuscated/fb0/b;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140841

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v2, Lcom/picsart/reporting/textreport/a;

    const-string p1, "It\'s spam or contains misleading information"

    iput-object p1, v2, Lcom/picsart/reporting/textreport/a;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/reporting/textreport/a;->r4()Lmyobfuscated/fb0/b;

    move-result-object p1

    const-string v0, "hashtag_spam_misleading"

    invoke-virtual {p1, v0}, Lmyobfuscated/fb0/b;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/reporting/textreport/a;->v4()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140c9f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v2, Lcom/picsart/reporting/textreport/a;

    const-string p1, "It violates intellectual property rights"

    iput-object p1, v2, Lcom/picsart/reporting/textreport/a;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/reporting/textreport/a;->r4()Lmyobfuscated/fb0/b;

    move-result-object p1

    const-string v0, "profile_violates_intellectual_property"

    invoke-virtual {p1, v0}, Lmyobfuscated/fb0/b;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/reporting/textreport/a;->v4()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140c6f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    check-cast v2, Lcom/picsart/reporting/textreport/a;

    const-string p1, "It represents a risk to minors/children"

    iput-object p1, v2, Lcom/picsart/reporting/textreport/a;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/reporting/textreport/a;->r4()Lmyobfuscated/fb0/b;

    move-result-object p1

    const-string v0, "hashtag_risk_to_minors"

    invoke-virtual {p1, v0}, Lmyobfuscated/fb0/b;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/reporting/textreport/a;->v4()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/kR/e;->i:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    sget-object v2, Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;->SPACES_NATIVE_BOTTOMSHEET:Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    iget-object v3, p0, Lmyobfuscated/fR/b;->c:Lcom/picsart/base/BaseViewModel;

    if-ne v1, v2, :cond_5

    if-eqz p1, :cond_19

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    invoke-virtual {v3, p1, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto/16 :goto_3

    :cond_5
    const v2, 0x7f1406a8

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const-string p1, "share_profile"

    invoke-virtual {v3, p1, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto/16 :goto_3

    :cond_6
    const v2, 0x7f140c7c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "copy_url"

    if-eqz v2, :cond_7

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    invoke-virtual {v3, v4, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto/16 :goto_3

    :cond_7
    const v2, 0x7f140630

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    invoke-virtual {v3, v4, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto/16 :goto_3

    :cond_8
    const v2, 0x7f140c39

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    const v2, 0x7f140c46

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_2

    :cond_9
    const v2, 0x7f140e5f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const-string p1, "download_video"

    invoke-virtual {v3, p1, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto/16 :goto_3

    :cond_a
    const v2, 0x7f140158

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const-string p1, "edit_details"

    invoke-virtual {v3, p1, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto/16 :goto_3

    :cond_b
    const v2, 0x7f140f02

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const-string p1, "spaces_recent_posts"

    invoke-virtual {v3, p1, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto/16 :goto_3

    :cond_c
    const v2, 0x7f140f0b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const-string p1, "spaces_trending_posts"

    invoke-virtual {v3, p1, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto/16 :goto_3

    :cond_d
    const v2, 0x7f140f0a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const-string p1, "spaces_top_posts"

    invoke-virtual {v3, p1, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto/16 :goto_3

    :cond_e
    const v2, 0x7f140eea

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const-string p1, "spaces_from_you_posts"

    invoke-virtual {v3, p1, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto/16 :goto_3

    :cond_f
    const v2, 0x7f140ee8

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const-string p1, "spaces_everyone_posts"

    invoke-virtual {v3, p1, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto/16 :goto_3

    :cond_10
    const v2, 0x7f140ee9

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const-string p1, "spaces_followers_posts"

    invoke-virtual {v3, p1, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto/16 :goto_3

    :cond_11
    const v2, 0x7f140637

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const-string p1, "delete"

    invoke-virtual {v3, p1, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto/16 :goto_3

    :cond_12
    const v2, 0x7f140cd7

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const-string p1, "hide_remix"

    invoke-virtual {v3, p1, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto :goto_3

    :cond_13
    const v2, 0x7f140ef3

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const-string p1, "leave_space"

    invoke-virtual {v3, p1, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto :goto_3

    :cond_14
    const v2, 0x7f140f0c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    const v2, 0x7f140efc

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_1

    :cond_15
    const v2, 0x7f140c7e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const-string p1, "report_image"

    invoke-virtual {v3, p1, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto :goto_3

    :cond_16
    const v2, 0x7f14083d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const-string p1, "report_hashtag"

    invoke-virtual {v3, p1, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto :goto_3

    :cond_17
    :goto_1
    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const-string p1, "pin_post"

    invoke-virtual {v3, p1, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    goto :goto_3

    :cond_18
    :goto_2
    check-cast v3, Lcom/picsart/profile/dialogs/overflowmenu/a;

    const-string p1, "hide_photo"

    invoke-virtual {v3, p1, v1}, Lcom/picsart/profile/dialogs/overflowmenu/a;->p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    :cond_19
    :goto_3
    iget-object p1, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kR/a;

    invoke-interface {v0}, Lmyobfuscated/kR/a;->onDismiss()V

    goto :goto_4

    :cond_1a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x()Ljava/util/List;
    .locals 2

    iget v0, p0, Lmyobfuscated/kR/e;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lmyobfuscated/fR/b;->x()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/fR/b;->c:Lcom/picsart/base/BaseViewModel;

    check-cast v0, Lcom/picsart/reporting/textreport/a;

    invoke-virtual {v0}, Lcom/picsart/reporting/textreport/a;->q4()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/rR/a;->w0(Ljava/util/Map;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
