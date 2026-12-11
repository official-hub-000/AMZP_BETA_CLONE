.class public final synthetic Lmyobfuscated/so/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/ChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/ChooserFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/so/q;->a:I

    iput-object p1, p0, Lmyobfuscated/so/q;->b:Lcom/picsart/chooser/ChooserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/so/q;->a:I

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/so/q;->b:Lcom/picsart/chooser/ChooserFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserFragment;->T1()Lmyobfuscated/so/J;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/so/J;->q4()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/media/MediaChooserConfig;->c:Lcom/picsart/chooser/media/MediaChooserMode;

    sget-object v3, Lmyobfuscated/so/r;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    packed-switch v1, :pswitch_data_1

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserFragment;->T1()Lmyobfuscated/so/J;

    move-result-object v1

    iput-object p1, v1, Lmyobfuscated/so/J;->e:Lcom/picsart/chooser/ChooserResultModel;

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->Q1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object p1, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->o:Landroid/os/Bundle;

    const-string v1, "quiet_launch"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserFragment;->U1()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserFragment;->T1()Lmyobfuscated/so/J;

    move-result-object p1

    iget-object v3, p1, Lmyobfuscated/so/J;->d:Lmyobfuscated/mk0/b;

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserFragment;->T1()Lmyobfuscated/so/J;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/so/J;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/chooser/ChooserContainerBaseFragment;->h0:Lmyobfuscated/HV/a;

    if-eqz v1, :cond_1

    iget-object v5, v1, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    const-string v1, "getSessionId(...)"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/pV/j;

    const/16 v1, 0x16

    invoke-direct {v6, v0, v1}, Lmyobfuscated/pV/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lmyobfuscated/mk0/b;->c:Lmyobfuscated/Ck/f;

    new-instance v8, Lmyobfuscated/l2/d;

    const/4 v1, 0x6

    invoke-direct {v8, v6, v1}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/AV/p;

    const/4 v7, 0x2

    move-object v4, v2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/AV/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v2

    move-object v2, v4

    const-string v4, "photo_chooser"

    const/4 v6, 0x0

    move-object v7, v8

    move-object v8, v1

    move-object v1, v0

    invoke-interface/range {v1 .. v8}, Lmyobfuscated/Ck/f;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/l2/d;Lmyobfuscated/AV/p;)V

    goto :goto_0

    :cond_1
    const-string p1, "session"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_1
    invoke-virtual {v0, p1}, Lcom/picsart/chooser/ChooserFragment;->V1(Lcom/picsart/chooser/ChooserResultModel;)V

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    iget-object v1, p0, Lmyobfuscated/so/q;->b:Lcom/picsart/chooser/ChooserFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->Q1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/ChooserOpenConfig;->l:Landroid/os/Bundle;

    invoke-virtual {p1, v2}, Lcom/picsart/chooser/ChooserResultModel;->i(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.picsart.studio.editor.main.EditorActivity"

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {v3, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "project_start_Time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    check-cast v0, Lcom/picsart/chooser/TemplateItemLoaded;

    iget-object v2, v0, Lcom/picsart/chooser/TemplateItemLoaded;->E:Ljava/util/List;

    if-eqz v2, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "SocialConstants.arg_tags"

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_3
    const-string v2, "SocialConstants.arg_template_id"

    iget-object v0, v0, Lcom/picsart/chooser/TemplateItemLoaded;->u:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, Lcom/picsart/chooser/ChooserResultModel;->m:Landroid/os/Bundle;

    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 p1, 0x0

    const/16 v0, 0x240

    invoke-virtual {v1, v3, v0, p1}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/so/q;->b:Lcom/picsart/chooser/ChooserFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
