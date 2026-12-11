.class public final synthetic Lmyobfuscated/rv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rv/a;->a:I

    iput-object p1, p0, Lmyobfuscated/rv/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/rv/a;->a:I

    const-string v1, "it"

    const/4 v2, 0x0

    const v3, 0x7f140ed6

    const-string v4, "$this$load"

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, p0, Lmyobfuscated/rv/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lmyobfuscated/yg0/d;

    check-cast p1, Lmyobfuscated/xJ/c;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lmyobfuscated/yg0/d;->c:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/xJ/c;->c:Ljava/lang/Object;

    iput-boolean v6, p1, Lmyobfuscated/xJ/c;->j:Z

    return-object v7

    :pswitch_0
    check-cast v8, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/ActionMenuRecyclerView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v8, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/ActionMenuRecyclerView;->b:Lmyobfuscated/ve0/e;

    iget-object v0, v0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ve0/f;

    iget-boolean p1, p1, Lmyobfuscated/ve0/f;->e:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast v8, Lcom/picsart/effect/common/component/c;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object p1, v8, Lcom/picsart/effect/common/component/c;->j:Lmyobfuscated/vC/c;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->e()V

    goto :goto_0

    :cond_0
    iget-object p1, v8, Lcom/picsart/effect/common/component/c;->j:Lmyobfuscated/vC/c;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    :cond_1
    :goto_0
    return-object v7

    :pswitch_2
    check-cast v8, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;

    check-cast p1, Lmyobfuscated/Jk/e;

    sget-object v0, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->o0:Lmyobfuscated/up/b;

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->Q1()Lcom/picsart/discovery/impl/ui/pills/main/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/discovery/impl/ui/pills/main/c;->q4(Lmyobfuscated/Jk/e;)V

    return-object v7

    :pswitch_3
    check-cast v8, Lcom/picsart/createflow/view/CreateFlowActivity;

    check-cast p1, Lmyobfuscated/yM/i;

    sget p1, Lcom/picsart/createflow/view/CreateFlowActivity;->p:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-object v7

    :pswitch_4
    check-cast v8, Lmyobfuscated/ul0/r;

    check-cast p1, Lmyobfuscated/tl0/l;

    const-string v0, "node"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lmyobfuscated/ul0/r;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0, p1}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-object v7

    :pswitch_5
    check-cast v8, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;

    check-cast p1, Lmyobfuscated/pV/m;

    sget p1, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->q:I

    sget-object p1, Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;->AUTH_CHANGED:Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;

    invoke-virtual {v8, p1}, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->Q(Lcom/socialin/android/preference/miniapp/SettingsNativeUpdateReason;)V

    return-object v7

    :pswitch_6
    check-cast v8, Lcom/picsart/userProjects/internal/files/filters/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v8, Lcom/picsart/userProjects/internal/files/filters/a;->a:Lmyobfuscated/oc0/m;

    iget-object v0, v0, Lmyobfuscated/oc0/m;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    const p1, 0x3e99999a    # 0.3f

    goto :goto_1

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-object v7

    :pswitch_7
    check-cast v8, Lcom/ds/cascade/atoms/toaster/a;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "dismiss_key"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "closeButtonClick"

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v7

    :pswitch_8
    check-cast v8, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    check-cast p1, Landroid/os/Bundle;

    sget v0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->A:I

    const-string v0, "args"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1}, Lmyobfuscated/K20/j;->L(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v8}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->finish()V

    return-object v7

    :pswitch_9
    check-cast v8, Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;

    check-cast p1, Lkotlin/Triple;

    sget v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;->J0:I

    iget-object v0, v8, Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;->H0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tq/i;

    iput-object p1, v0, Lmyobfuscated/tq/i;->s0:Lkotlin/Triple;

    return-object v7

    :pswitch_a
    check-cast v8, Lmyobfuscated/ti0/b;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v8, Lmyobfuscated/ti0/b;->k0:I

    return-object v7

    :pswitch_b
    check-cast v8, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;

    check-cast p1, Lmyobfuscated/h/x;

    const-string v0, "$this$addCallback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;->N1()Lmyobfuscated/vE/w;

    move-result-object p1

    sget-object v0, Lmyobfuscated/vE/f;->a:Lmyobfuscated/vE/f;

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object v7

    :pswitch_c
    check-cast v8, Lmyobfuscated/Gs/b;

    check-cast p1, Lmyobfuscated/lb0/e;

    const-string v0, "$this$uploadBuilder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/so/v0;->a:Lmyobfuscated/pm0/a;

    sget-object v0, Lcom/picsart/upload/model/UploadItem$Type;->STICKER:Lcom/picsart/upload/model/UploadItem$Type;

    iput-object v0, p1, Lmyobfuscated/lb0/e;->i:Lcom/picsart/upload/model/UploadItem$Type;

    iget-object v0, v8, Lmyobfuscated/Gs/b;->a:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/lb0/e;->q:Ljava/lang/String;

    iget-object v0, v8, Lmyobfuscated/Gs/b;->b:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iput-object v0, p1, Lmyobfuscated/lb0/e;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p1, Lmyobfuscated/lb0/e;->e:Ljava/lang/String;

    iget-object v0, v8, Lmyobfuscated/Gs/b;->c:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/lb0/e;->w:Ljava/lang/String;

    iget-object v0, v8, Lmyobfuscated/Gs/b;->d:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/lb0/e;->f:Ljava/lang/String;

    iget-object v0, v8, Lmyobfuscated/Gs/b;->e:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/lb0/e;->F:Ljava/lang/String;

    iget-object v0, v8, Lmyobfuscated/Gs/b;->f:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/lb0/e;->G:Ljava/lang/String;

    iget-object v0, v8, Lmyobfuscated/Gs/b;->g:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/lb0/e;->o:Ljava/lang/String;

    iget v0, v8, Lmyobfuscated/Gs/b;->h:I

    iput v0, p1, Lmyobfuscated/lb0/e;->B:I

    iget v0, v8, Lmyobfuscated/Gs/b;->i:I

    iput v0, p1, Lmyobfuscated/lb0/e;->C:I

    iget-boolean v0, v8, Lmyobfuscated/Gs/b;->j:Z

    iput-boolean v0, p1, Lmyobfuscated/lb0/e;->R:Z

    return-object v7

    :pswitch_d
    check-cast v8, Lmyobfuscated/sl0/B0;

    check-cast p1, Lmyobfuscated/ql0/a;

    const-string v0, "$this$buildClassSerialDescriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lmyobfuscated/sl0/B0;->a:Lmyobfuscated/ol0/d;

    invoke-interface {v0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    const-string v1, "first"

    invoke-static {p1, v1, v0}, Lmyobfuscated/ql0/a;->b(Lmyobfuscated/ql0/a;Ljava/lang/String;Lmyobfuscated/ql0/i;)V

    iget-object v0, v8, Lmyobfuscated/sl0/B0;->b:Lmyobfuscated/ol0/d;

    invoke-interface {v0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    const-string v1, "second"

    invoke-static {p1, v1, v0}, Lmyobfuscated/ql0/a;->b(Lmyobfuscated/ql0/a;Ljava/lang/String;Lmyobfuscated/ql0/i;)V

    iget-object v0, v8, Lmyobfuscated/sl0/B0;->c:Lmyobfuscated/ol0/d;

    invoke-interface {v0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    const-string v1, "third"

    invoke-static {p1, v1, v0}, Lmyobfuscated/ql0/a;->b(Lmyobfuscated/ql0/a;Ljava/lang/String;Lmyobfuscated/ql0/i;)V

    return-object v7

    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v8, p1}, Lmyobfuscated/ql0/i;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8, p1}, Lmyobfuscated/ql0/i;->g(I)Lmyobfuscated/ql0/i;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast v8, Lmyobfuscated/sl0/B;

    check-cast p1, Lmyobfuscated/ql0/a;

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lmyobfuscated/sl0/B;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/ql0/a;->b:Ljava/util/List;

    return-object v7

    :pswitch_10
    check-cast v8, Lmyobfuscated/oc0/m;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v8, Lmyobfuscated/oc0/m;->f:Lmyobfuscated/K70/e;

    iget-object v0, v0, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    xor-int/2addr p1, v6

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    return-object v7

    :pswitch_11
    check-cast v8, Lcom/ds/clean/view/View;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/ds/clean/view/View;->b:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8, p1}, Lcom/ds/clean/view/View;->b(Z)V

    return-object v7

    :pswitch_12
    check-cast v8, Lmyobfuscated/sb/b;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v8, p1}, Lmyobfuscated/sb/b;->e(Lmyobfuscated/sb/b;Z)V

    return-object v7

    :pswitch_13
    check-cast v8, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;

    check-cast p1, Lcom/picsart/studio/reusableviews/mediaView/MediaErrorType;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->O1(Z)V

    return-object v7

    :pswitch_14
    check-cast v8, Lmyobfuscated/sZ/t;

    check-cast p1, Lmyobfuscated/MM/c;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lmyobfuscated/sZ/t;->M:Lmyobfuscated/e2/M;

    iget-object v1, v8, Lmyobfuscated/sZ/t;->g:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Nw/a;

    iget-object p1, p1, Lmyobfuscated/Nw/a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_2
    return-object v7

    :pswitch_15
    check-cast v8, Lcom/picsart/picore/view/PhxImageView;

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8, p1}, Lcom/picsart/picore/view/PhxImageView;->setFetchImage(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    return-object v7

    :pswitch_16
    check-cast v8, Lcom/picsart/studio/actionSheet/internal/ActionBottomSheet;

    check-cast p1, Lcom/picsart/studio/actionSheet/api/ActionClickType;

    const-string v0, "actionClickType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/picsart/studio/actionSheet/internal/ActionBottomSheet;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/actionSheet/api/a;

    invoke-virtual {v1, p1}, Lcom/picsart/studio/actionSheet/api/a;->q4(Lcom/picsart/studio/actionSheet/api/ActionClickType;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/actionSheet/api/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_17
    check-cast v8, Lcom/picsart/reporting/textreport/TextReportDialog;

    check-cast p1, Lcom/picsart/social/ResponseStatus;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/sR/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v6, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_5
    iget-object p1, v8, Lcom/picsart/reporting/textreport/TextReportDialog;->w0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/V;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0x929

    check-cast p1, Lcom/picsart/social/f;

    invoke-virtual {p1, v0, v1, v8}, Lcom/picsart/social/f;->g(Landroid/os/Bundle;ILandroidx/fragment/app/Fragment;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140a66

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Lcom/picsart/reporting/textreport/TextReportDialog;->a2()Lcom/picsart/reporting/textreport/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/reporting/textreport/a;->x4()V

    invoke-virtual {v8}, Lcom/picsart/reporting/textreport/TextReportDialog;->a2()Lcom/picsart/reporting/textreport/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/reporting/textreport/a;->u4()V

    iget-object p1, v8, Lcom/picsart/reporting/textreport/TextReportDialog;->x0:Lmyobfuscated/Tw/f;

    const-string v0, "hashtagReportDialog"

    if-eqz p1, :cond_9

    sget-object v1, Lcom/picsart/reporting/ReportScreens;->SUCCESS:Lcom/picsart/reporting/ReportScreens;

    invoke-static {p1, v1}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    iget-object p1, v8, Lcom/picsart/reporting/textreport/TextReportDialog;->x0:Lmyobfuscated/Tw/f;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/Tw/f;->j()V

    :goto_3
    return-object v7

    :cond_8
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_9
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :pswitch_18
    check-cast v8, Lmyobfuscated/CO/j;

    check-cast p1, Lmyobfuscated/xJ/c;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Bb/a;

    const/4 v1, 0x6

    invoke-direct {v0, v8, v1}, Lmyobfuscated/Bb/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lmyobfuscated/xJ/c;->d:Lmyobfuscated/xJ/d;

    return-object v7

    :pswitch_19
    check-cast v8, Lmyobfuscated/rv/B;

    check-cast p1, Lmyobfuscated/sv/K;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lmyobfuscated/rv/B;->b:Lmyobfuscated/rv/i;

    invoke-virtual {v0, p1}, Lmyobfuscated/rv/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_1a
    check-cast v8, Lmyobfuscated/CO/l;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v8, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v7

    :pswitch_1b
    check-cast v8, Landroid/view/MenuItem;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v8, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-object v7

    :pswitch_1c
    check-cast v8, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;

    check-cast p1, Ljava/lang/Boolean;

    sget p1, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;->f:I

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
