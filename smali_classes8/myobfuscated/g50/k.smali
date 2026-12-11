.class public final synthetic Lmyobfuscated/g50/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/SharePlatformFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/g50/k;->a:I

    iput-object p1, p0, Lmyobfuscated/g50/k;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lmyobfuscated/g50/k;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/g50/k;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iget-boolean v2, v1, Lcom/picsart/studio/share/SharePlatformFragment;->p0:Z

    const-string v3, "shareItem"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    if-nez v5, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v6, "com.picsart.studio.editor.tool.gif.GifExportActivity"

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "clean_selected_frames"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, p1, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v2, p1, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    :goto_2
    const-string v5, "path"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "projectPath"

    iget-object v5, p1, Lcom/picsart/studio/ShareItem;->a:Ljava/lang/String;

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "session_id"

    iget-object v5, p1, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "from"

    iget-object v5, p1, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "origin"

    iget-object v5, p1, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "editing_data"

    iget-object v5, p1, Lcom/picsart/studio/ShareItem;->t:Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "drawing"

    iget-object v5, p1, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f140878

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f14031d

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "/"

    invoke-static {v2, v6, v5, v6, v3}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "gifFramesTempFolder"

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "image-width"

    iget v3, p1, Lcom/picsart/studio/ShareItem;->T:I

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "image-height"

    iget p1, p1, Lcom/picsart/studio/ShareItem;->U:I

    invoke-virtual {v4, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_4
    const/16 p1, 0xdc

    invoke-virtual {v1, v4, p1, v0}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_5
    :goto_3
    return-void

    :pswitch_0
    new-instance p1, Lcom/picsart/studio/share/utils/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/ShareItem;->a:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/picsart/studio/share/utils/a;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/o50/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/share/utils/a;->b()V

    return-void

    :pswitch_1
    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PRIMARY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Lcom/picsart/share/g;->I4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/T50/f;->b(Landroid/app/Dialog;)V

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-object v3, v2, Lcom/picsart/studio/ShareItem;->n0:Lcom/picsart/spaces/SpaceEntity;

    if-eqz v3, :cond_a

    iget-object v2, v1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/picsart/spaces/SpaceEntity;->b(Lcom/picsart/spaces/SpaceEntity;Ljava/lang/String;Lcom/picsart/spaces/Type;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/spaces/SpaceEntity;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iput-object v2, v3, Lcom/picsart/studio/ShareItem;->n0:Lcom/picsart/spaces/SpaceEntity;

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/studio/share/SharePlatformFragment;->i0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_7

    iget-object v4, v1, Lcom/picsart/studio/share/SharePlatformFragment;->i0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-ne v4, v5, :cond_7

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/ShareItem;->n0:Lcom/picsart/spaces/SpaceEntity;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/picsart/spaces/SpaceEntity;->e:Ljava/lang/String;

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-virtual {p1, v2, v3, v5}, Lcom/picsart/share/g;->K4(Lcom/picsart/spaces/SpaceEntity;Lcom/picsart/studio/ShareItem;Z)V

    return-void

    :cond_9
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
