.class public final synthetic Lmyobfuscated/Sq/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Sq/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Sq/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/Sq/a;->a:I

    const-string v3, "$this$CascadeDrawable"

    const-string v4, "<destruct>"

    const-string v5, "$this$load"

    const-string v6, "it"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v11, v0, Lmyobfuscated/Sq/a;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v11, Lcom/picsart/mvi/store/b;

    const-string v2, "action"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/picsart/mvi/store/b;->d:Lmyobfuscated/il0/c;

    invoke-static {v2}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v11, Lcom/picsart/mvi/store/b;->a:Lcom/picsart/mvi/coroutines/a;

    invoke-virtual {v2, v1}, Lcom/picsart/mvi/coroutines/a;->f(Ljava/lang/Object;)V

    :cond_0
    return-object v10

    :pswitch_0
    check-cast v11, Lcom/picsart/image/ReplayStepItem;

    check-cast v1, Lmyobfuscated/xJ/c;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/picsart/image/ReplayStepItem;->F()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/xJ/c;->c:Ljava/lang/Object;

    return-object v10

    :pswitch_1
    check-cast v11, Lcom/picsart/colorPicker/ColorPickerDialog;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/picsart/colorPicker/ColorPickerDialog;->X0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    move v8, v9

    :cond_1
    iput-boolean v8, v11, Lcom/picsart/colorPicker/ColorPickerDialog;->N0:Z

    xor-int/lit8 v1, v8, 0x1

    iput-boolean v1, v11, Lcom/picsart/colorPicker/ColorPickerDialog;->O0:Z

    invoke-virtual {v11, v8}, Lcom/picsart/colorPicker/ColorPickerDialog;->e2(Z)V

    if-eqz v8, :cond_2

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->HSB:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_0
    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->RGB:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Lcom/picsart/colorPicker/ColorPickerDialog;->j2(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/picsart/colorPicker/ColorPickerDialog;->d2()V

    return-object v10

    :pswitch_2
    check-cast v11, Lmyobfuscated/Xp/a;

    check-cast v1, Lmyobfuscated/xJ/c;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v11, Lmyobfuscated/Or/e;->h:I

    iput v2, v1, Lmyobfuscated/xJ/c;->h:I

    return-object v10

    :pswitch_3
    check-cast v11, Lcom/ds/cascade/molecules/editorreplayplayer/b;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v11, v1}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->a(Z)V

    return-object v10

    :pswitch_4
    check-cast v11, Landroid/text/SpannableStringBuilder;

    check-cast v1, Lmyobfuscated/al0/k;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/al0/n;

    iget-object v1, v1, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v1}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Xk0/f;->a:I

    if-ltz v2, :cond_3

    invoke-static {v1}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Xk0/f;->b:I

    add-int/2addr v1, v9

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    move v8, v9

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v11, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;

    check-cast v1, Lkotlin/Pair;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/p0;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v1}, Lmyobfuscated/Mg/D;->j(Lmyobfuscated/Or/p;Lmyobfuscated/so/u;I)V

    return-object v10

    :pswitch_6
    check-cast v11, Lmyobfuscated/Vo/f;

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, Lmyobfuscated/Vo/f;->R:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    sget-object v4, Lmyobfuscated/Vo/d;->d:Lmyobfuscated/TN/b;

    iget-object v5, v1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    invoke-virtual {v4, v5}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/common/FontModel;

    iget-object v6, v1, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iput-object v6, v5, Lcom/picsart/common/FontModel;->h:Lcom/picsart/analytics/AnalyticsInfo;

    iget v7, v1, Lcom/picsart/chooser/ChooserResultModel;->b:I

    iget-object v1, v1, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    invoke-static {v4, v1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/common/FontModel;

    iput-object v6, v8, Lcom/picsart/common/FontModel;->h:Lcom/picsart/analytics/AnalyticsInfo;

    goto :goto_2

    :cond_4
    new-instance v4, Lmyobfuscated/vp/a;

    invoke-direct {v4, v5, v7, v1}, Lmyobfuscated/vp/a;-><init>(Lcom/picsart/common/FontModel;ILjava/util/List;)V

    invoke-direct {v3, v4}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v10

    :pswitch_7
    check-cast v11, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog;

    check-cast v1, Lmyobfuscated/le0/e;

    const-string v2, "menuItem"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/le0/e;->a:Lmyobfuscated/ke0/a;

    iget-object v1, v1, Lmyobfuscated/ke0/a;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "SharedItemActions.ACTION_KEY"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v9, [Lkotlin/Pair;

    aput-object v2, v1, v8

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "SharedItemActions.RESULT_KEY"

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v11}, Lmyobfuscated/ih/e;->O1()V

    return-object v10

    :pswitch_8
    check-cast v11, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->u(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V

    return-object v10

    :pswitch_9
    check-cast v11, Lmyobfuscated/VW/q;

    check-cast v1, Lmyobfuscated/Ck0/w;

    iget-object v1, v11, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v1, v11, v7}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-object v10

    :pswitch_a
    check-cast v11, Lmyobfuscated/Tb/a;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lmyobfuscated/Tb/a;->invoke()Ljava/lang/Object;

    return-object v10

    :pswitch_b
    check-cast v11, Lmyobfuscated/xA/e;

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget-object v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    iget-object v1, v11, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-object v10

    :pswitch_c
    check-cast v11, Lmyobfuscated/VQ/g;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v11}, Lmyobfuscated/VQ/g;->o()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    xor-int/2addr v1, v9

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    return-object v10

    :pswitch_d
    check-cast v11, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v11}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->Q1()Lcom/picsart/growth/videotutorial/tutoriallist/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/VH/i;

    invoke-direct {v3, v1}, Lmyobfuscated/VH/i;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/picsart/growth/videotutorial/tutoriallist/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-object v10

    :pswitch_e
    check-cast v11, Lcom/beautify/studio/impl/autoComponent/a;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v11, Lcom/beautify/studio/impl/autoComponent/a;->k:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {v11}, Lcom/beautify/studio/impl/autoComponent/a;->B()Lcom/beautify/studio/impl/auto/c;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v3, "fade_value_key"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/beautify/studio/impl/autoComponent/a;->p:Lmyobfuscated/U5/c;

    if-eqz v2, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/U5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v11}, Lcom/beautify/studio/impl/autoComponent/a;->B()Lcom/beautify/studio/impl/auto/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/auto/c;->F4(I)V

    iget-object v1, v11, Lcom/beautify/studio/impl/autoComponent/a;->j:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_6
    return-object v10

    :pswitch_f
    check-cast v11, Lmyobfuscated/J0/J;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v11, Lmyobfuscated/J0/J;->a:I

    invoke-virtual {v11}, Lmyobfuscated/J0/J;->f()V

    return-object v10

    :pswitch_10
    check-cast v11, Lcom/picsart/auth/impl/contextualreg/ui/a;

    check-cast v1, Lmyobfuscated/Ti0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v11, Lcom/picsart/auth/impl/contextualreg/ui/a;->e:Z

    iput-boolean v2, v1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    return-object v10

    :pswitch_11
    check-cast v11, Lcom/picsart/video/blooper/viewmodels/d;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iput-boolean v9, v11, Lcom/picsart/video/blooper/viewmodels/d;->A:Z

    iget-object v1, v11, Lcom/picsart/video/blooper/viewmodels/d;->o:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v11, Lcom/picsart/video/blooper/viewmodels/d;->c:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v1, v11, Lcom/picsart/video/blooper/viewmodels/d;->m:Lkotlinx/coroutines/flow/L;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    return-object v10

    :pswitch_12
    check-cast v11, Lmyobfuscated/Ub/c;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v11, Lmyobfuscated/Ub/c;->i:Lmyobfuscated/sb/h;

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v2, v11, Lmyobfuscated/Ub/c;->j:Lmyobfuscated/eb/b;

    invoke-virtual {v2, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    iget-object v2, v11, Lmyobfuscated/Ub/c;->k:Lmyobfuscated/eb/b;

    invoke-virtual {v2, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    return-object v10

    :pswitch_13
    check-cast v11, Lcom/picsart/sidmanager/OriginalPage;

    check-cast v1, Lmyobfuscated/UT/b;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/UT/b;->a:Lcom/picsart/sidmanager/OriginalPage;

    if-ne v1, v11, :cond_8

    move v8, v9

    :cond_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v11, Lcom/picsart/subscription/grace/GraceOnHoldActivity;

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->m:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v11}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    :cond_9
    return-object v10

    :pswitch_15
    check-cast v11, Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, "bell"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->i0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/iN/b;

    sget-object v3, Lmyobfuscated/iN/c;->b:Ljava/util/List;

    check-cast v2, Lcom/picsart/notifications/impl/bell/b;

    invoke-virtual {v2, v11, v1, v3, v7}, Lcom/picsart/notifications/impl/bell/b;->a(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Ljava/util/List;Lmyobfuscated/rv/a;)V

    return-object v10

    :pswitch_16
    check-cast v11, Lmyobfuscated/Tb/p;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v11}, Lmyobfuscated/Tb/p;->d()V

    return-object v10

    :pswitch_17
    check-cast v11, Lcom/ds/cascade/molecules/editorlayer/a;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v11, Lcom/ds/cascade/molecules/editorlayer/a;->u:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v11}, Lcom/ds/cascade/molecules/editorlayer/a;->d()V

    return-object v10

    :pswitch_18
    check-cast v11, Lmyobfuscated/TZ/e;

    check-cast v1, Lmyobfuscated/Ti0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    iput-boolean v9, v1, Lmyobfuscated/Ti0/a;->a:Z

    iget-object v2, v11, Lmyobfuscated/TZ/e;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->e(Lmyobfuscated/Ei0/g;)V

    sget-object v2, Lcom/tokens/stroke/StrokeWidth;->SW2:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    iget-object v2, v11, Lmyobfuscated/TZ/e;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    return-object v10

    :pswitch_19
    check-cast v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    move-object v12, v1

    check-cast v12, Lmyobfuscated/SY/Q;

    const-string v1, "$this$updateState"

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->c()Z

    move-result v19

    iget-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->b()Z

    move-result v20

    iget-object v1, v12, Lmyobfuscated/SY/Q;->k:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/QY/l;

    const/16 v4, 0x37

    invoke-static {v3, v8, v8, v7, v4}, Lmyobfuscated/QY/l;->a(Lmyobfuscated/QY/l;ZZLjava/lang/String;I)Lmyobfuscated/QY/l;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/16 v31, 0x0

    const v32, 0x1ff23f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v12 .. v32}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v11, Lmyobfuscated/TX/d;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v11, Lmyobfuscated/TX/d;->l:F

    iget-object v2, v11, Lmyobfuscated/TX/d;->g:Lmyobfuscated/SX/d;

    if-eqz v2, :cond_b

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/SX/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v10

    :pswitch_1b
    check-cast v11, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;

    check-cast v1, Lkotlin/Pair;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/p0;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v1}, Lmyobfuscated/Mg/D;->j(Lmyobfuscated/Or/p;Lmyobfuscated/so/u;I)V

    return-object v10

    :pswitch_1c
    check-cast v11, Lmyobfuscated/Sq/b;

    check-cast v1, Lmyobfuscated/xJ/c;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v11, Lmyobfuscated/Sq/b;->e:I

    iput v2, v1, Lmyobfuscated/xJ/c;->f:I

    iput v2, v1, Lmyobfuscated/xJ/c;->g:I

    return-object v10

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
