.class public final synthetic Lmyobfuscated/qO/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qO/e;->a:I

    iput-object p1, p0, Lmyobfuscated/qO/e;->b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/qO/e;->a:I

    const-string v0, "getValue(...)"

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/qO/e;->b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->p0:Lmyobfuscated/oE/j;

    sget-object p1, Lmyobfuscated/sO/y;->c:Lmyobfuscated/sO/y;

    invoke-virtual {v2, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    iget-object p1, v2, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v0, p1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->e2()V

    :cond_1
    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->p0:Lmyobfuscated/oE/j;

    invoke-virtual {v2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->W1()Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    move-result-object p1

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->STORAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->y4(Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x7c

    invoke-virtual {v2, p1, v0, v1}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :pswitch_1
    sget-object p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->p0:Lmyobfuscated/oE/j;

    sget-object p1, Lmyobfuscated/sO/y;->a:Lmyobfuscated/sO/y;

    invoke-virtual {v2, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    return-void

    :pswitch_2
    sget-object p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->p0:Lmyobfuscated/oE/j;

    sget-object p1, Lmyobfuscated/sO/y;->c:Lmyobfuscated/sO/y;

    invoke-virtual {v2, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    iget-object p1, v2, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v0, p1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->e2()V

    :cond_3
    return-void

    :pswitch_3
    sget-object p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->p0:Lmyobfuscated/oE/j;

    invoke-virtual {v2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->W1()Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->RETRY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->y4(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->T1()Lmyobfuscated/qO/h;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/qO/h;->c:Z

    invoke-virtual {v2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->a2()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
