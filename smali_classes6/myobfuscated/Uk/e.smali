.class public final synthetic Lmyobfuscated/Uk/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Uk/e;->a:I

    iput-object p2, p0, Lmyobfuscated/Uk/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Uk/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    iget v0, p0, Lmyobfuscated/Uk/e;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    const-string v5, "<unused var>"

    iget-object v6, p0, Lmyobfuscated/Uk/e;->c:Ljava/lang/Object;

    iget-object v7, p0, Lmyobfuscated/Uk/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lmyobfuscated/oc0/b;

    check-cast v6, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v7, Lmyobfuscated/oc0/b;->e:Lmyobfuscated/K70/e;

    iget-object p1, p1, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment;->O1()Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;->h:Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eq p2, v0, :cond_3

    :cond_1
    iget-object p2, v7, Lmyobfuscated/oc0/b;->c:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    return-void

    :pswitch_0
    check-cast v7, Lmyobfuscated/vi0/a;

    check-cast v6, Lmyobfuscated/vi0/f;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v7, Lmyobfuscated/vi0/a;->c:Lmyobfuscated/Oi/h;

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {p1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    iput-object p1, v7, Lmyobfuscated/vi0/a;->c:Lmyobfuscated/Oi/h;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    if-eq p1, v4, :cond_4

    iget-object p2, v6, Lmyobfuscated/vi0/f;->c:Lmyobfuscated/vi0/c;

    invoke-virtual {p2, p1, v7}, Lmyobfuscated/vi0/c;->a(ILmyobfuscated/vi0/a;)V

    :cond_4
    return-void

    :pswitch_1
    check-cast v7, Lmyobfuscated/uN/m;

    check-cast v6, Lmyobfuscated/pN/w;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v7, Lmyobfuscated/uN/m;->c:Lmyobfuscated/tN/d;

    if-eqz p2, :cond_5

    sget-object p2, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_FOLLOW:Lcom/picsart/notifications/impl/ui/ClickAction;

    goto :goto_1

    :cond_5
    sget-object p2, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_UNFOLLOW:Lcom/picsart/notifications/impl/ui/ClickAction;

    :goto_1
    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    iget-object v3, v6, Lmyobfuscated/pN/w;->j:Lmyobfuscated/pN/E;

    check-cast p1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "clickAction"

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "user"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/VT/W0;

    iget-wide v7, v3, Lmyobfuscated/pN/E;->a:J

    iget-boolean v3, v3, Lmyobfuscated/pN/E;->e:Z

    xor-int/2addr v2, v3

    invoke-direct {v4, v7, v8, v2}, Lmyobfuscated/VT/W0;-><init>(JZ)V

    invoke-virtual {p1}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object v2

    invoke-virtual {v2, v6, v4}, Lcom/picsart/notifications/impl/viewmodel/b;->t4(Lmyobfuscated/pN/w;Lmyobfuscated/VT/W0;)V

    invoke-virtual {p1, v6, p2, v0, v1}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->f2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;IZ)V

    return-void

    :pswitch_2
    check-cast v7, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;

    check-cast v6, Lmyobfuscated/CO/e;

    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/sO/I;

    invoke-direct {p1, p2}, Lmyobfuscated/sO/I;-><init>(Z)V

    invoke-virtual {v7, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    if-eqz p2, :cond_6

    const p1, 0x7f140d2b

    goto :goto_2

    :cond_6
    const p1, 0x7f140e8b

    :goto_2
    iget-object p2, v6, Lmyobfuscated/CO/e;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_3
    check-cast v7, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    check-cast v6, Lcom/picsart/subscription/TrialReminderToggleEntity;

    sget v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->R1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TRIAL_REMINDER_TOGGLE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object p1, v7, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    const-string v0, ""

    if-eqz p1, :cond_b

    iget-object p1, p1, Lmyobfuscated/SM/q;->j:Landroid/widget/TextView;

    if-eqz p2, :cond_8

    invoke-virtual {v6}, Lcom/picsart/subscription/TrialReminderToggleEntity;->getEnabledState()Lcom/picsart/subscription/TextConfig;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_a

    :goto_4
    move-object v1, v0

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Lcom/picsart/subscription/TrialReminderToggleEntity;->getDisabledState()Lcom/picsart/subscription/TextConfig;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v3

    :goto_5
    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    :goto_6
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz p2, :cond_f

    iget-object p1, v7, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lmyobfuscated/SM/q;->h:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_7

    :cond_c
    move-object p1, v3

    :goto_7
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {v6}, Lcom/picsart/subscription/TrialReminderToggleEntity;->getEnabledState()Lcom/picsart/subscription/TextConfig;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v3

    :cond_d
    if-nez v3, :cond_e

    goto :goto_8

    :cond_e
    move-object v0, v3

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Lcom/picsart/subscription/TrialReminderToggleEntity;->getDisabledState()Lcom/picsart/subscription/TextConfig;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v3

    :cond_10
    if-nez v3, :cond_e

    :goto_8
    sget-object p1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v0, p1}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/g;

    iget-object v0, v7, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lmyobfuscated/SM/q;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    iput-boolean p2, v7, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->y0:Z

    return-void

    :pswitch_4
    check-cast v7, Lcom/picsart/studio/share/SharePlatformFragment;

    check-cast v6, Lmyobfuscated/YS/S;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iput-boolean p2, p1, Lcom/picsart/studio/ShareItem;->J:Z

    invoke-virtual {v7}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    sget-object v0, Lcom/picsart/share/ShareOptionType;->PUBLIC:Lcom/picsart/share/ShareOptionType;

    invoke-virtual {p1, v0, p2}, Lcom/picsart/share/g;->q4(Lcom/picsart/share/ShareOptionType;Z)V

    invoke-virtual {v6}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object p1

    iget-boolean p1, p1, Lmyobfuscated/YS/O;->d:Z

    if-eqz p1, :cond_12

    if-eqz p2, :cond_12

    iget-object p1, v7, Lcom/picsart/studio/share/SharePlatformFragment;->i0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-nez p1, :cond_13

    invoke-virtual {v6}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/YS/O;->a()Lmyobfuscated/YS/v;

    move-result-object p1

    invoke-virtual {v7, p1}, Lcom/picsart/studio/share/SharePlatformFragment;->g2(Lmyobfuscated/YS/v;)V

    goto :goto_9

    :cond_12
    iget-object p1, v7, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lmyobfuscated/H7/c;->t:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_13

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    :goto_9
    return-void

    :cond_14
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :pswitch_5
    check-cast v7, Lmyobfuscated/fd0/a;

    check-cast v6, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->ITEM:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v7, p1, v6}, Lmyobfuscated/fd0/a;->r(Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;Lcom/picsart/userProjects/api/files/FileItem;)V

    return-void

    :pswitch_6
    check-cast v7, Lmyobfuscated/dd0/b;

    check-cast v6, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    if-eq p1, v4, :cond_15

    iget-object p1, v7, Lmyobfuscated/dd0/b;->b:Lmyobfuscated/Uc0/d;

    iget-object p1, p1, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object p2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->ITEM:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v6, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-void

    :pswitch_7
    check-cast v7, Lmyobfuscated/bd0/b;

    check-cast v6, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    if-eq p1, v4, :cond_16

    iget-object p1, v7, Lmyobfuscated/bd0/b;->c:Lmyobfuscated/Uc0/d;

    iget-object p1, p1, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object p2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->ITEM:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v6, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-void

    :pswitch_8
    check-cast v7, Lmyobfuscated/ad0/b;

    check-cast v6, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    if-eq p1, v4, :cond_17

    iget-object p1, v7, Lmyobfuscated/ad0/b;->c:Lmyobfuscated/Uc0/d;

    iget-object p1, p1, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object p2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->ITEM:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v6, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-void

    :pswitch_9
    check-cast v7, Lmyobfuscated/Yc0/a;

    check-cast v6, Lcom/picsart/userProjects/api/files/FileItem$Font;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    if-eq p1, v4, :cond_18

    iget-object p1, v7, Lmyobfuscated/Yc0/a;->d:Lmyobfuscated/Uc0/d;

    iget-object p1, p1, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object p2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->ITEM:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v6, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-void

    :pswitch_a
    check-cast v7, Lmyobfuscated/Uk/q;

    check-cast v6, Lmyobfuscated/Uk/n;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    if-eq p1, v4, :cond_19

    iget-object p1, v7, Lmyobfuscated/Uk/q;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void

    :pswitch_b
    check-cast v7, Lmyobfuscated/Uk/f;

    check-cast v6, Lmyobfuscated/Uk/d;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    if-eq p1, v4, :cond_1a

    iget-object p1, v7, Lmyobfuscated/Uk/f;->c:Lmyobfuscated/Qk0/c;

    iget-object p2, v6, Lmyobfuscated/Uk/d;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
