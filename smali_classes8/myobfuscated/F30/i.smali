.class public final synthetic Lmyobfuscated/F30/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/F30/i;->a:I

    iput-object p2, p0, Lmyobfuscated/F30/i;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/F30/i;->b:Z

    iput-boolean p4, p0, Lmyobfuscated/F30/i;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lmyobfuscated/F30/i;->a:I

    iget-boolean v1, p0, Lmyobfuscated/F30/i;->c:Z

    iget-boolean v2, p0, Lmyobfuscated/F30/i;->b:Z

    iget-object v3, p0, Lmyobfuscated/F30/i;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lmyobfuscated/u/J0;

    iget-object v0, v3, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qw/a;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/qw/a;->Q(ZZ)V

    return-void

    :pswitch_0
    check-cast v3, Lmyobfuscated/u/J0;

    iget-object v0, v3, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qw/a;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/qw/a;->P(ZZ)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3, v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->s2(Z)V

    invoke-virtual {v3, v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->t2(Z)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->c:Landroid/widget/FrameLayout;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->d:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->e:Landroid/view/View;

    if-eqz v1, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_4

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->h:Ljava/lang/String;

    const-string v1, "fbUsers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1405ef

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->T(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const v0, 0x7f1405ee

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1405e5

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
