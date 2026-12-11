.class public final synthetic Lmyobfuscated/Mb/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Mb/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Mb/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Mb/b;->a:I

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v7, v0, Lmyobfuscated/Mb/b;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet;

    invoke-static {v7}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet;->Y1(Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/InvitationOptionsBottomSheet;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v7, Lcom/picsart/detection/ui/info/DetectionInfoActivity;

    sget v1, Lcom/picsart/detection/ui/info/DetectionInfoActivity;->e:I

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a0e90

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-object v1

    :pswitch_1
    check-cast v7, Lmyobfuscated/so/X;

    new-instance v1, Lmyobfuscated/Bo/e;

    const/16 v2, 0x1c

    invoke-direct {v1, v7, v2}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_2
    check-cast v7, Lmyobfuscated/Ob/d;

    iget-object v1, v7, Lmyobfuscated/Ob/d;->p:Ljava/util/List;

    return-object v1

    :pswitch_3
    check-cast v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v7, v4}, Lcom/picsart/studio/editor/component/view/EditorView;->setShowOriginal(Z)V

    return-object v6

    :pswitch_4
    check-cast v7, Landroidx/compose/animation/core/a;

    invoke-virtual {v7}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v7, Lmyobfuscated/A2/m;

    iget-object v1, v7, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a()Lmyobfuscated/PY/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/PY/c;->d()Lmyobfuscated/PY/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/PY/h;->b()Lmyobfuscated/UY/d;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_6
    check-cast v7, Lmyobfuscated/OU/e;

    invoke-static {v7}, Lmyobfuscated/O0/m;->k0(Lmyobfuscated/OU/e;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v7, Lcom/facebook/soloader/r;

    iget-object v1, v7, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/N9/l;

    iget-object v2, v7, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v4, v7, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/n9/t;

    new-instance v6, Lmyobfuscated/Bl0/c;

    iget-boolean v5, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->u:Z

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v7

    const-string v8, "getLogger(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v9, "getAccountId(...)"

    invoke-static {v13, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5, v7, v13}, Lmyobfuscated/Bl0/c;-><init>(ZLmyobfuscated/JA/a;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/O9/b;

    iget-object v7, v1, Lmyobfuscated/N9/l;->a:Landroid/content/Context;

    iget-object v1, v1, Lmyobfuscated/N9/l;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v10, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "comms_dmn"

    invoke-static {v7, v10, v11, v3}, Lmyobfuscated/ii/g;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "comms_dmn_spiky"

    invoke-static {v7, v1, v9, v3}, Lmyobfuscated/ii/g;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b:Ljava/lang/String;

    move-object v7, v10

    iget-object v10, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    iget-object v11, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e:Ljava/lang/String;

    iget-object v12, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f:Ljava/lang/String;

    iget-object v14, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c:Ljava/lang/String;

    const-string v3, "getAccountToken(...)"

    invoke-static {v14, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/n9/r;->l:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v13

    move-object v8, v1

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v17}, Lmyobfuscated/O9/b;-><init>(Lmyobfuscated/Bl0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JA/a;Ljava/lang/String;)V

    return-object v5

    :pswitch_8
    check-cast v7, Lcom/beautify/studio/impl/common/presentation/f;

    iget-object v1, v7, Lcom/beautify/studio/impl/common/presentation/f;->p:Lcom/picsart/detection/internal/b;

    invoke-virtual {v1}, Lcom/picsart/detection/internal/b;->d()Lcom/picsart/detection/internal/c;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v7, Lcom/beautify/studio/impl/common/presentation/d;

    iget-object v1, v7, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v5

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v7, Lcom/picsart/studio/apiv3/b;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/picsart/studio/apiv3/b;->a(Landroid/content/Context;)V

    return-object v6

    :pswitch_b
    check-cast v7, Lcom/picsart/studio/picsart/profile/util/b;

    iget-object v1, v7, Lcom/picsart/studio/picsart/profile/util/b;->a:Landroid/content/Context;

    const-string v2, "growth_test_shared_pref"

    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v7, Lcom/picsart/studio/picsart/profile/util/a;

    new-instance v1, Lmyobfuscated/Au/a;

    iget-object v2, v7, Lcom/picsart/studio/picsart/profile/util/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/Au/a;-><init>(Lmyobfuscated/Gk0/h;)V

    return-object v1

    :pswitch_d
    check-cast v7, Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    invoke-virtual {v7, v3}, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->r4(Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;)V

    return-object v6

    :pswitch_e
    check-cast v7, Lcom/picsart/drive/miniapp/brandkit/BrandKitMiniAppFragment;

    invoke-static {v7}, Lmyobfuscated/WH/q;->w(Lmyobfuscated/e2/m0;)Lmyobfuscated/D8/e;

    move-result-object v1

    const-class v2, Lmyobfuscated/Px/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const-string v5, "<this>"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/D8/e;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Lmyobfuscated/XM/b;

    invoke-static {v7}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v6

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v6, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Px/c;

    invoke-direct {v5, v2}, Lmyobfuscated/XM/b;-><init>(Lcom/picsart/mvi/store/b;)V

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v5, Lmyobfuscated/XM/b;

    iget-object v1, v5, Lmyobfuscated/XM/b;->a:Lcom/picsart/mvi/store/b;

    check-cast v1, Lmyobfuscated/Px/c;

    return-object v1

    :pswitch_f
    check-cast v7, Lcom/picsart/chooser/view/root/tab/a;

    invoke-virtual {v7}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Nt/c;->s4()V

    return-object v6

    :pswitch_10
    check-cast v7, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    sget-object v1, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->B0:Lmyobfuscated/Ld/c;

    new-instance v1, Lmyobfuscated/Pn/s;

    invoke-virtual {v7}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->V1()Lcom/picsart/auth/impl/social/presentation/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Pn/A;

    iget-object v3, v3, Lmyobfuscated/Pn/A;->l:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Pn/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v6

    :pswitch_11
    check-cast v7, Lcom/picsart/studio/editor/tools/addobjects/panel/j;

    iget-object v1, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v6

    :pswitch_12
    check-cast v7, Lmyobfuscated/NZ/x;

    iget-object v1, v7, Lmyobfuscated/NZ/x;->a:Lmyobfuscated/ca0/b;

    if-eqz v1, :cond_2

    sget-object v3, Lcom/picsart/chooser/ItemType;->FONT:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v3}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x8

    invoke-static {v1, v2, v3, v6}, Lmyobfuscated/ai/p;->c(Lmyobfuscated/ca0/b;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ca0/a;->c:Lmyobfuscated/ca0/d;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lmyobfuscated/ca0/d;->a:Z

    if-ne v1, v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v7, Lmyobfuscated/N20/a;

    iget-object v1, v7, Lmyobfuscated/N20/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->y4()Lmyobfuscated/OZ/p;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/OZ/p;->a()V

    return-object v6

    :pswitch_14
    check-cast v7, Lcom/picsart/studio/editor/tools/addobjects/panel/b;

    iget-object v1, v7, Lcom/picsart/studio/editor/tools/addobjects/panel/b;->c:Lmyobfuscated/a00/a;

    invoke-virtual {v1}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    return-object v6

    :pswitch_15
    check-cast v7, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v2, "search_open_params"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/data/SearchOpenParams;

    if-nez v1, :cond_4

    :cond_3
    new-instance v2, Lcom/picsart/search/data/SearchOpenParams;

    const/4 v14, 0x0

    const/16 v15, 0x1fff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v15}, Lcom/picsart/search/data/SearchOpenParams;-><init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    move-object v1, v2

    :cond_4
    return-object v1

    :pswitch_16
    check-cast v7, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v1, v7, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_17
    check-cast v7, Lcom/picsart/search/ui/fragment/o;

    invoke-virtual {v7}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z1()Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    move-result-object v1

    invoke-virtual {v7}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v2}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/QR/d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v3}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/QR/d;->a(Ljava/lang/String;)Lmyobfuscated/xR/j;

    move-result-object v3

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v5

    aput-object v2, v6, v4

    const/4 v1, 0x2

    aput-object v3, v6, v1

    invoke-static {v6}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v7, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/picsart/studio/activity/SocialBaseActivity;->isPhotoFragmentOpen()Z

    move-result v5

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast v7, Lmyobfuscated/JE/a;

    const-string v1, ":memory:"

    invoke-virtual {v7, v1}, Lmyobfuscated/JE/a;->a(Ljava/lang/String;)Lmyobfuscated/T3/a;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v7, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/component/a;

    invoke-virtual {v7}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v2

    invoke-virtual {v7}, Lmyobfuscated/Av/b;->g()Lmyobfuscated/fw/e;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/picsart/createflow/dolphin3/presenter/component/a;-><init>(Lcom/picsart/createflow/dolphin3/data/repoimpl/c;Lmyobfuscated/fw/e;)V

    return-object v1

    :pswitch_1b
    check-cast v7, Lmyobfuscated/A8/a;

    iget-object v1, v7, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v7, Lmyobfuscated/yl/d;

    iget-object v2, v7, Lmyobfuscated/yl/d;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    return-object v1

    :pswitch_1c
    check-cast v7, Lcom/ds/cascade/molecules/editorassetlibrary/a;

    iput-boolean v4, v7, Lcom/ds/cascade/molecules/editorassetlibrary/a;->G:Z

    return-object v6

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
