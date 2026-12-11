.class public final Lmyobfuscated/gu/r0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z

.field public final e:Lmyobfuscated/Qk0/a;

.field public final f:Lmyobfuscated/jR/s;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;IZLmyobfuscated/Qk0/a;Lmyobfuscated/jR/s;)V
    .locals 1

    const-string v0, "reportingMiniAppProvider"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gu/r0;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lmyobfuscated/gu/r0;->b:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/gu/r0;->c:I

    iput-boolean p4, p0, Lmyobfuscated/gu/r0;->d:Z

    iput-object p5, p0, Lmyobfuscated/gu/r0;->e:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Lmyobfuscated/gu/r0;->f:Lmyobfuscated/jR/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/gu/J;

    const-string v2, "label"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/gu/x;->a:Lmyobfuscated/gu/x;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    instance-of v2, v1, Lmyobfuscated/gu/y;

    if-nez v2, :cond_16

    instance-of v2, v1, Lmyobfuscated/gu/C;

    const/4 v3, 0x1

    iget-object v4, v0, Lmyobfuscated/gu/r0;->a:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, Lmyobfuscated/n/h;

    const v4, 0x7f15022f

    invoke-direct {v2, v1, v4}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;I)V

    const v4, 0x7f140ef0

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/n/h;->setTitle(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;

    const v4, 0x7f140ef1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object v1, v4, Lmyobfuscated/n/e;->f:Ljava/lang/CharSequence;

    new-instance v1, Lmyobfuscated/NR/C;

    invoke-direct {v1, v3}, Lmyobfuscated/NR/C;-><init>(I)V

    const v3, 0x7f14061e

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/n/h;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Kp/f;

    const/4 v4, 0x7

    iget-object v5, v0, Lmyobfuscated/gu/r0;->e:Lmyobfuscated/Qk0/a;

    invoke-direct {v3, v5, v4}, Lmyobfuscated/Kp/f;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f140eef

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/n/h;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    invoke-virtual {v2}, Lmyobfuscated/n/h;->f()Lmyobfuscated/n/i;

    return-void

    :cond_0
    instance-of v2, v1, Lmyobfuscated/gu/D;

    const/16 v5, 0x11

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lmyobfuscated/gu/D;

    iget-object v2, v1, Lmyobfuscated/gu/D;->b:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/gu/D;->a:Ljava/lang/String;

    sget-object v3, Lcom/picsart/social/SocialAction;->COMMENT:Lcom/picsart/social/SocialAction;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->COMMENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v2, v3, v7}, Lmyobfuscated/RV/b;->l(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/social/SocialAction;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_8

    :cond_1
    if-eqz v2, :cond_16

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1, v5, v6, v6}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    instance-of v2, v1, Lmyobfuscated/gu/E;

    if-eqz v2, :cond_4

    check-cast v1, Lmyobfuscated/gu/E;

    iget-object v1, v1, Lmyobfuscated/gu/E;->b:Lmyobfuscated/iu/u;

    iget-object v1, v1, Lmyobfuscated/iu/u;->a:Lmyobfuscated/iu/t;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, Lmyobfuscated/al0/v;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/al0/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    instance-of v2, v1, Lmyobfuscated/gu/I;

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_16

    check-cast v1, Lmyobfuscated/gu/I;

    iget-object v1, v1, Lmyobfuscated/gu/I;->a:Lmyobfuscated/ou/e;

    invoke-interface {v1, v2}, Lmyobfuscated/ou/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1, v5, v6, v6}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_5
    instance-of v2, v1, Lmyobfuscated/gu/A;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_16

    check-cast v1, Lmyobfuscated/gu/A;

    iget-object v1, v1, Lmyobfuscated/gu/A;->a:Lmyobfuscated/iu/c;

    iget-object v1, v1, Lmyobfuscated/iu/c;->b:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-static {v2, v1, v3, v5}, Lmyobfuscated/Vl/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    return-void

    :cond_6
    instance-of v2, v1, Lmyobfuscated/gu/B;

    if-nez v2, :cond_16

    instance-of v2, v1, Lmyobfuscated/gu/z;

    if-nez v2, :cond_16

    instance-of v2, v1, Lmyobfuscated/gu/F;

    if-eqz v2, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/k;->Y()Z

    move-result v2

    if-nez v2, :cond_16

    check-cast v1, Lmyobfuscated/gu/F;

    iget-object v8, v1, Lmyobfuscated/gu/F;->b:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/gu/F;->a:Lmyobfuscated/iu/c;

    iget-object v2, v1, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    const-string v7, ""

    if-nez v2, :cond_7

    move-object v13, v7

    goto :goto_0

    :cond_7
    move-object v13, v2

    :goto_0
    iget-object v2, v1, Lmyobfuscated/iu/c;->b:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v11, v7

    goto :goto_1

    :cond_8
    move-object v11, v2

    :goto_1
    iget-object v2, v1, Lmyobfuscated/iu/c;->d:Lmyobfuscated/iu/C;

    if-eqz v2, :cond_9

    iget-wide v9, v2, Lmyobfuscated/iu/C;->d:J

    goto :goto_2

    :cond_9
    const-wide/16 v9, -0x1

    :goto_2
    if-eqz v2, :cond_a

    iget-object v5, v2, Lmyobfuscated/iu/C;->b:Ljava/lang/String;

    :cond_a
    if-nez v5, :cond_b

    move-object v12, v7

    goto :goto_3

    :cond_b
    move-object v12, v5

    :goto_3
    iget-object v1, v1, Lmyobfuscated/iu/c;->e:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    move v1, v6

    goto :goto_5

    :cond_d
    :goto_4
    move v1, v3

    :goto_5
    xor-int/lit8 v14, v1, 0x1

    new-instance v7, Lcom/picsart/textreport/CommentReport;

    iget-boolean v15, v0, Lmyobfuscated/gu/r0;->d:Z

    invoke-direct/range {v7 .. v15}, Lcom/picsart/textreport/CommentReport;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v1, Lcom/picsart/profile/dialogs/hashtagreport/CommentReportDialog;

    invoke-direct {v1}, Lcom/picsart/profile/dialogs/hashtagreport/CommentReportDialog;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "comment_report_key"

    invoke-direct {v2, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v2, v3, v6

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "report_popup_dialog_tag"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v2, v1, Lmyobfuscated/gu/G;

    if-eqz v2, :cond_14

    check-cast v1, Lmyobfuscated/gu/G;

    iget-object v2, v1, Lmyobfuscated/gu/G;->a:Lmyobfuscated/iu/c;

    iget-object v7, v2, Lmyobfuscated/iu/c;->j:Lmyobfuscated/iu/q;

    iget-object v8, v2, Lmyobfuscated/iu/c;->d:Lmyobfuscated/iu/C;

    if-eqz v7, :cond_f

    iget-wide v9, v7, Lmyobfuscated/iu/q;->a:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v7

    goto :goto_6

    :cond_f
    move-object/from16 v17, v5

    :goto_6
    new-instance v9, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;

    iget-object v11, v1, Lmyobfuscated/gu/G;->b:Ljava/lang/String;

    iget-object v12, v2, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v14

    const-string v1, "getValue(...)"

    invoke-static {v14, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 p1, v3

    move-object v7, v4

    if-eqz v8, :cond_10

    iget-wide v3, v8, Lmyobfuscated/iu/C;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_7

    :cond_10
    move-object v1, v5

    :goto_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-eqz v8, :cond_11

    iget-object v5, v8, Lmyobfuscated/iu/C;->b:Ljava/lang/String;

    :cond_11
    move-object/from16 v16, v5

    iget-object v1, v2, Lmyobfuscated/iu/c;->e:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    move/from16 v6, p1

    :cond_13
    xor-int/lit8 v18, v6, 0x1

    sget-object v1, Lcom/picsart/imagereport/api/ReportingType;->PHOTOS:Lcom/picsart/imagereport/api/ReportingType;

    invoke-virtual {v1}, Lcom/picsart/imagereport/api/ReportingType;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v9 .. v18}, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/gu/r0;->f:Lmyobfuscated/jR/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "reportingParams"

    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2, v1}, Lmyobfuscated/Vl/a;->o(Landroid/app/Activity;Landroid/content/Intent;)Lmyobfuscated/Ck0/w;

    return-void

    :cond_14
    instance-of v1, v1, Lmyobfuscated/gu/H;

    if-eqz v1, :cond_15

    goto :goto_8

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    :goto_8
    return-void
.end method
