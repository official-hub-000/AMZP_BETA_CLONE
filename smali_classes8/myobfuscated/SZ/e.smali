.class public final Lmyobfuscated/SZ/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/SZ/e;->a:I

    iput-object p1, p0, Lmyobfuscated/SZ/e;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/SZ/e;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, v0, Lmyobfuscated/SZ/e;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->l:Z

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "show_alignment_button"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->R()V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->r4()Lmyobfuscated/f00/y;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/f00/y;->b:Lmyobfuscated/mz/B;

    iget-object v1, v1, Lmyobfuscated/mz/B;->g:Lcom/picsart/editor/addobjects/text/entity/TopButtonType;

    invoke-virtual {v6, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->S(Lcom/picsart/editor/addobjects/text/entity/TopButtonType;)V

    goto :goto_0

    :cond_1
    iput-boolean v4, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->m:Z

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->R()V

    :goto_0
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v1

    const-string v2, "generator_screen_open"

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->x4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/e00/d;

    sget v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->AI_WRITER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->CREDITS_ICON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lmyobfuscated/Jk/e;

    sget-object v8, Lcom/picsart/analytics/EventParams;->SCREEN_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v2, [Lkotlin/Pair;

    aput-object v9, v1, v4

    aput-object v8, v1, v3

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "credits_click"

    invoke-direct {v7, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v2

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->W()Lmyobfuscated/f00/w;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/f00/w;->t:Ljava/lang/String;

    const-string v4, "prompt_screen_open"

    invoke-virtual {v2, v1, v4, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->x4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->y4(Ljava/lang/String;)V

    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->w4(Ljava/lang/String;)V

    return-object v5

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    invoke-static {v6}, Lmyobfuscated/b6/s;->w(Landroid/app/Activity;)V

    return-object v5

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_2

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_2

    :cond_2
    sget v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    goto :goto_1

    :goto_2
    invoke-virtual {v6}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "input_method"

    invoke-virtual {v6, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v1, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_3
    return-object v5

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    sget v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v7

    const-string v8, "ai_writer"

    iget-object v7, v7, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v7, v8}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v7

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->T()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lmyobfuscated/XJ/g;

    sget-object v16, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    iget-object v9, v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->n:Ljava/lang/String;

    iget-object v7, v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->o:Ljava/lang/String;

    sget-object v17, Lmyobfuscated/nM/U;->Companion:Lmyobfuscated/nM/P;

    sget-object v10, Lmyobfuscated/oM/X;->Companion:Lmyobfuscated/oM/W;

    invoke-static {v10}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lmyobfuscated/nM/T;->Companion:Lmyobfuscated/nM/S;

    new-instance v11, Lmyobfuscated/uM/i;

    invoke-static {v10}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object v10

    const-string v13, ""

    invoke-direct {v11, v10, v13}, Lmyobfuscated/uM/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v9

    new-instance v9, Lmyobfuscated/oM/U;

    const/4 v13, 0x0

    const/16 v14, 0x1b

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v26, v20

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/oM/U;-><init>(Lmyobfuscated/oM/t;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v9, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->Companion:Lmyobfuscated/zy/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/zy/a;->a(I)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v8

    sget-object v9, Lmyobfuscated/f00/c;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-eq v8, v3, :cond_8

    if-eq v8, v2, :cond_7

    if-eq v8, v10, :cond_6

    if-ne v8, v9, :cond_5

    sget-object v8, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;->CENTER:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    :goto_3
    move-object/from16 v24, v8

    goto :goto_4

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    sget-object v8, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;->RIGHT:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    goto :goto_3

    :cond_7
    sget-object v8, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;->CENTER:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    goto :goto_3

    :cond_8
    sget-object v8, Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;->LEFT:Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;

    goto :goto_3

    :goto_4
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const v25, 0x7f1ff7

    invoke-static/range {v19 .. v25}, Lmyobfuscated/nM/S;->a(Lmyobfuscated/nM/S;DLjava/util/List;Lmyobfuscated/uM/i;Lcom/picsart/media/primitives/enums/HorizontalTextAlignment;I)Lmyobfuscated/nM/T;

    move-result-object v22

    const-string v23, "TEXT"

    const/16 v24, 0xcc

    const-string v19, "Text layer"

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v24}, Lmyobfuscated/nM/P;->a(Lmyobfuscated/nM/P;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/T;Ljava/lang/String;I)Lmyobfuscated/nM/U;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v21, 0x2

    move-object/from16 v20, v7

    move-object/from16 v19, v26

    invoke-static/range {v16 .. v21}, Lmyobfuscated/WS/b;->z(Lmyobfuscated/lM/g;Ljava/util/List;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/lM/P;

    move-result-object v7

    invoke-direct {v15, v7, v2}, Lmyobfuscated/XJ/g;-><init>(Lmyobfuscated/lM/P;I)V

    new-instance v7, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v7, v1}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iput-object v15, v7, Lcom/picsart/jedi/api/launcher/a;->f:Lmyobfuscated/XJ/g;

    new-instance v1, Lcom/picsart/jedi/api/context/Config;

    sget-object v8, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v8, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget-object v8, Lcom/picsart/jedi/api/context/Theme;->DARK:Lcom/picsart/jedi/api/context/Theme;

    invoke-direct {v1, v8, v3}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object v1, v7, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v7}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v1

    sget-object v7, Lcom/picsart/miniapp/MiniAppTouchpoint;->ADD_TEXT_EDIT:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v7}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "touchpoint"

    invoke-static {v7, v8}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    const-string v13, "params"

    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v13, "origin"

    invoke-direct {v8, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v7, v10, [Lkotlin/Pair;

    aput-object v12, v7, v4

    aput-object v1, v7, v3

    aput-object v8, v7, v2

    invoke-static {v7}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/PZ/c;

    invoke-direct {v2, v6, v9}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1, v6, v2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :goto_5
    return-object v5

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->D:Lkotlinx/coroutines/flow/H;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    const v1, 0x7f140ed6

    invoke-static {v6, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-object v5

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    iget-object v2, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->i:Lmyobfuscated/Ck0/g;

    if-eqz v1, :cond_9

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Mz/r;

    invoke-virtual {v1}, Lmyobfuscated/Mz/r;->b()V

    goto :goto_6

    :cond_9
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Mz/r;

    invoke-virtual {v1}, Lmyobfuscated/Mz/r;->a()V

    :goto_6
    return-object v5

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3, v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->Q(ZZ)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
