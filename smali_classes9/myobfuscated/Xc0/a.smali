.class public final synthetic Lmyobfuscated/Xc0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Xc0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Xc0/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Xc0/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Xc0/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget v0, p0, Lmyobfuscated/Xc0/a;->a:I

    const/4 v1, -0x1

    const-string v2, "<unused var>"

    iget-object v3, p0, Lmyobfuscated/Xc0/a;->b:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/Xc0/a;->d:Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/Xc0/a;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    iget-object v0, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->g0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    check-cast v3, Lmyobfuscated/SM/q;

    sget v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->R1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->TRIAL_TOGGLE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->setEnabled(Z)V

    if-nez p2, :cond_0

    iget-object p1, v3, Lmyobfuscated/SM/q;->h:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_0
    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/p0;

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getDisabledTitle()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getHighlightColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lcom/picsart/subscription/p0;->q4(Ljava/lang/String;Lkotlin/Pair;)V

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/p0;

    iget-object p1, p1, Lcom/picsart/subscription/p0;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/ia0/O;

    invoke-direct {v1, v5, v4, p2}, Lmyobfuscated/ia0/O;-><init>(Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;Z)V

    invoke-static {p1, v0, v1}, Lcom/picsart/extensions/android/b;->d(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :pswitch_0
    check-cast v5, Lmyobfuscated/Zc0/a;

    check-cast v4, Lmyobfuscated/Zc0/b;

    check-cast v3, Lmyobfuscated/cd0/b;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    if-eq p1, v1, :cond_2

    iget-object p1, v4, Lmyobfuscated/Zc0/b;->a:Lmyobfuscated/Uc0/d;

    iget-object p1, p1, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object p2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->ITEM:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    iget-object v0, v3, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_1
    check-cast v5, Lmyobfuscated/Xc0/b;

    check-cast v4, Lmyobfuscated/Xc0/c;

    check-cast v3, Lmyobfuscated/cd0/b;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    if-eq p1, v1, :cond_3

    iget-object p1, v4, Lmyobfuscated/Xc0/c;->b:Lmyobfuscated/Uc0/d;

    iget-object p1, p1, Lmyobfuscated/Uc0/d;->m:Lmyobfuscated/Qk0/f;

    sget-object p2, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;->ITEM:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    iget-object v0, v3, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
