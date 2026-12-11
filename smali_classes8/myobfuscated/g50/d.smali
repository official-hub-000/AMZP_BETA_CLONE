.class public final synthetic Lmyobfuscated/g50/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/SharePlatformFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/g50/d;->a:I

    iput-object p1, p0, Lmyobfuscated/g50/d;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget v0, p0, Lmyobfuscated/g50/d;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "<unused var>"

    iget-object v4, p0, Lmyobfuscated/g50/d;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iput-boolean p2, p1, Lcom/picsart/studio/ShareItem;->e:Z

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    sget-object v0, Lcom/picsart/share/ShareOptionType;->STICKER:Lcom/picsart/share/ShareOptionType;

    invoke-virtual {p1, v0, p2}, Lcom/picsart/share/g;->q4(Lcom/picsart/share/ShareOptionType;Z)V

    if-eqz p2, :cond_1

    iget-object p1, v4, Lcom/picsart/studio/share/SharePlatformFragment;->g0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_0
    iget-object p1, v4, Lcom/picsart/studio/share/SharePlatformFragment;->i0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, v4, Lcom/picsart/studio/share/SharePlatformFragment;->i0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p2

    iget-boolean p2, p2, Lcom/picsart/share/g;->Z:Z

    xor-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    :goto_0
    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/studio/ShareItem;->i0:Z

    if-nez p1, :cond_3

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->Z1()V

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->i2()V

    :cond_3
    return-void

    :pswitch_0
    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    iput-boolean v2, p1, Lcom/picsart/share/g;->V:Z

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->e2()V

    goto :goto_1

    :cond_4
    iget-boolean p1, v4, Lcom/picsart/studio/share/SharePlatformFragment;->L0:Z

    if-eqz p1, :cond_5

    iput-boolean v1, v4, Lcom/picsart/studio/share/SharePlatformFragment;->L0:Z

    iget-object p1, v4, Lcom/picsart/studio/share/SharePlatformFragment;->h0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_5
    invoke-virtual {v4, v1}, Lcom/picsart/studio/share/SharePlatformFragment;->P1(Z)V

    iget-object p1, v4, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    const-string p2, "binding"

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/H7/c;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/ui/PlayerView;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Lcom/google/android/exoplayer2/ui/PlayerView;->setVisibility(I)V

    iget-object p1, v4, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/H7/c;->a:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->Z1()V

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->i2()V

    iget-object p1, v4, Lcom/picsart/studio/share/SharePlatformFragment;->i0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_8

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p2

    iget-boolean p2, p2, Lcom/picsart/share/g;->Z:Z

    if-nez p2, :cond_7

    iget-object p2, v4, Lcom/picsart/studio/share/SharePlatformFragment;->h0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    if-nez p2, :cond_7

    move v1, v2

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_8
    :goto_1
    return-void

    :cond_9
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    sget-object v0, Lcom/picsart/share/ShareOptionType;->FTE:Lcom/picsart/share/ShareOptionType;

    invoke-virtual {p1, v0, p2}, Lcom/picsart/share/g;->q4(Lcom/picsart/share/ShareOptionType;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
