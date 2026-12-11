.class public final synthetic Lmyobfuscated/Dq/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Dq/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Dq/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/Dq/e;->a:I

    const/16 v1, 0xc

    const-string v2, "ai_config"

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, p0, Lmyobfuscated/Dq/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lcom/picsart/search/ui/SearchActivity;

    invoke-interface {v9}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v0

    invoke-interface {v9}, Lmyobfuscated/e2/n;->getDefaultViewModelProviderFactory()Lmyobfuscated/e2/j0;

    move-result-object v1

    invoke-interface {v9}, Lmyobfuscated/e2/n;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v2

    const-string v3, "store"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "defaultCreationExtras"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class v0, Lmyobfuscated/GR/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lmyobfuscated/GR/d;

    return-object v0

    :pswitch_0
    check-cast v9, Lmyobfuscated/Fs/f;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v9, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->q0:Lmyobfuscated/F2/i;

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "external_providers"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0

    :pswitch_2
    check-cast v9, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->s0:Lmyobfuscated/F2/i;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->X1()Lmyobfuscated/Vm/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/b;->j:Lcom/ds/picsart/view/text/PicsartAnchorText;

    const-string v1, "tvDescription"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->W1()Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->R1(Lcom/ds/picsart/view/text/PicsartAnchorText;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;)V

    :cond_3
    :goto_0
    return-object v4

    :pswitch_3
    check-cast v9, Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;

    sget-object v0, Lmyobfuscated/Ql0/C;->b:Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "getCacheDir(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Pe/b;->t(Ljava/io/File;)Lmyobfuscated/Ql0/C;

    move-result-object v0

    const-string v1, "pictures_temp_folder"

    invoke-static {v0, v1}, Lmyobfuscated/Ql0/C;->e(Lmyobfuscated/Ql0/C;Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v9, Lmyobfuscated/bi0/q;

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v9, v0, v8

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v9, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v9}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSourceSid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    new-array v1, v7, [Ljava/lang/Object;

    aput-object v0, v1, v8

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v9, Lmyobfuscated/K7/a;

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v9, v0, v8

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v9, Lmyobfuscated/c8/g;

    new-instance v0, Lmyobfuscated/L6/f;

    invoke-direct {v0, v8, v6}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v9, Lmyobfuscated/Z6/a;

    new-instance v0, Lmyobfuscated/L6/f;

    invoke-direct {v0, v8, v6}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v9, Lmyobfuscated/n7/c;

    new-instance v0, Lmyobfuscated/L6/f;

    invoke-direct {v0, v8, v6}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v9, Lmyobfuscated/f7/a;

    new-instance v0, Lmyobfuscated/L6/f;

    invoke-direct {v0, v8, v6}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v9, Lmyobfuscated/o8/a;

    new-instance v0, Lmyobfuscated/L6/f;

    invoke-direct {v0, v8, v6}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v8

    aput-object v9, v1, v7

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v9, Lcom/picsart/picore/x/RXSession;

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v9, v0, v8

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v9, Lmyobfuscated/R7/f;

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v9, v0, v8

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v9, Lmyobfuscated/FG/b;

    iget-object v0, v9, Lmyobfuscated/FG/b;->m:Lmyobfuscated/DG/d;

    invoke-virtual {v0}, Lmyobfuscated/DG/d;->invoke()Ljava/lang/Object;

    return-object v4

    :pswitch_f
    check-cast v9, Lmyobfuscated/FC/s0;

    iget-object v0, v9, Lmyobfuscated/FC/s0;->b:Landroid/app/Application;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v9, Lcom/picsart/effect/core/q;

    iget-object v0, v9, Lcom/picsart/effect/core/q;->Q:Lmyobfuscated/AW/d;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    return-object v4

    :pswitch_11
    check-cast v9, Lcom/picsart/detection/data/repo/e;

    iget-object v0, v9, Lcom/picsart/detection/data/repo/e;->i:Lmyobfuscated/Jw/C;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v0, v1, v8

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v9, Lcom/picsart/detection/data/repo/a;

    iget-object v0, v9, Lcom/picsart/detection/data/repo/a;->d:Lmyobfuscated/Jw/C;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v0, v1, v8

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v9, Lcom/picsart/createflow/dolphin3/presenter/component/colorapp/a;

    new-instance v0, Lmyobfuscated/Ev/a;

    invoke-virtual {v9}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v1

    invoke-virtual {v9}, Lmyobfuscated/Av/b;->i()Lcom/picsart/createflow/a;

    move-result-object v2

    iget-object v3, v9, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Ev/a;-><init>(Lmyobfuscated/ev/a;Lcom/picsart/createflow/a;Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    check-cast v9, Lmyobfuscated/Eu/e;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v4, Lmyobfuscated/cN/b;

    invoke-static {v0, v4, v3, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cN/b;

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/picsart/create/selection/controller/StyleTransferController$styleTransferEffectAPI_delegate$lambda$0$$inlined$inject$default$1;

    invoke-direct {v4, v9, v1, v3}, Lcom/picsart/create/selection/controller/StyleTransferController$styleTransferEffectAPI_delegate$lambda$0$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/b;

    const-class v2, Lcom/picsart/create/selection/service/OnlineStyleTransferEffectAPI;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/create/selection/service/OnlineStyleTransferEffectAPI;

    return-object v0

    :pswitch_15
    check-cast v9, Lmyobfuscated/Eu/c;

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/create/selection/controller/SketchController$onlineSketchEffectAPI_delegate$lambda$0$$inlined$inject$default$1;

    invoke-direct {v2, v9, v0, v3}, Lcom/picsart/create/selection/controller/SketchController$onlineSketchEffectAPI_delegate$lambda$0$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iget-object v1, v9, Lmyobfuscated/Eu/c;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cN/b;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/b;

    const-class v2, Lcom/picsart/create/selection/service/OnlineSketchEffectAPI;

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/create/selection/service/OnlineSketchEffectAPI;

    return-object v0

    :pswitch_16
    check-cast v9, Lcom/picsart/create/selection/controller/c;

    new-instance v0, Lcom/picsart/create/selection/service/a;

    iget-object v2, v9, Lcom/picsart/create/selection/controller/c;->a:Landroid/content/Context;

    const-class v4, Lcom/picsart/workflows/client/b;

    invoke-static {v2, v4, v3, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/workflows/client/b;

    invoke-direct {v0, v1}, Lcom/picsart/create/selection/service/a;-><init>(Lcom/picsart/workflows/client/b;)V

    return-object v0

    :pswitch_17
    check-cast v9, Lmyobfuscated/Eu/a;

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/create/selection/controller/FaceCollageEffectController$onlineCollageEffectAPI_delegate$lambda$0$$inlined$inject$default$1;

    invoke-direct {v2, v9, v0, v3}, Lcom/picsart/create/selection/controller/FaceCollageEffectController$onlineCollageEffectAPI_delegate$lambda$0$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iget-object v1, v9, Lmyobfuscated/Eu/a;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cN/b;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/b;

    const-class v2, Lcom/picsart/create/selection/service/OnlineCollageEffectAPI;

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/create/selection/service/OnlineCollageEffectAPI;

    return-object v0

    :pswitch_18
    check-cast v9, Lcom/picsart/chooser/root/discover/presenter/c;

    iget-object v0, v9, Lcom/picsart/chooser/root/discover/presenter/b;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object v4

    :pswitch_19
    check-cast v9, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;

    sget v0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->i0:I

    new-instance v0, Lmyobfuscated/NW/k;

    invoke-direct {v0, v9}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1a
    check-cast v9, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;

    sget v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->w0:I

    iget-object v0, v9, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->q0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/cancellation/d;

    iget-object v0, v0, Lcom/picsart/subscription/cancellation/d;->h:Lmyobfuscated/JS/a;

    invoke-virtual {v0}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v9, Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    iget-object v0, v9, Lcom/picsart/createflow/dolphin3/presenter/component/color/c;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/av/a;

    check-cast v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->a()Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getDrawModalEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v9, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v9}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserOpenConfig;->h()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v0

    return-object v0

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
