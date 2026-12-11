.class public final synthetic Lmyobfuscated/vv/N;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vv/N;->a:I

    iput-object p1, p0, Lmyobfuscated/vv/N;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/vv/N;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/vv/N;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/kw/E;Lmyobfuscated/vv/V;Lmyobfuscated/rv/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/vv/N;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vv/N;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/vv/N;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/vv/N;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/vv/N;->a:I

    const/4 v2, 0x2

    const-string v3, "getValue(...)"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    iget-object v8, v0, Lmyobfuscated/vv/N;->d:Ljava/lang/Object;

    iget-object v9, v0, Lmyobfuscated/vv/N;->c:Ljava/lang/Object;

    iget-object v10, v0, Lmyobfuscated/vv/N;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lmyobfuscated/zv/a;

    check-cast v9, Lmyobfuscated/CO/l;

    check-cast v8, Lmyobfuscated/Qu/a;

    iget-object v1, v10, Lmyobfuscated/zv/a;->b:Lmyobfuscated/rv/x;

    iget-object v8, v8, Lmyobfuscated/Qu/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    iget-object v11, v1, Lmyobfuscated/rv/x;->d:Ljava/util/LinkedHashMap;

    const-string v12, "gifting"

    invoke-interface {v11, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v11, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowSharedViewModel$TouchPoint;->BANNER:Lcom/picsart/createflow/dolphin3/presenter/CreateFlowSharedViewModel$TouchPoint;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lmyobfuscated/rv/x;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v1, v10, Lmyobfuscated/zv/a;->c:Lcom/picsart/createflow/dolphin3/holidaycalendar/a;

    iget-object v11, v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/gv/f;

    invoke-interface {v11}, Lmyobfuscated/gv/f;->a()Lmyobfuscated/Qu/a;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v11, v11, Lmyobfuscated/Qu/a;->c:Lmyobfuscated/iv/a;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lmyobfuscated/iv/a;->b()Ljava/lang/String;

    move-result-object v7

    :cond_4
    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;->d:Lmyobfuscated/hv/a;

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, v7

    :goto_2
    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/Pair;

    const-string v11, "source"

    invoke-direct {v3, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->DEEPLINK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v3, v2, v5

    aput-object v11, v2, v4

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/hv/a;->a:Lmyobfuscated/Jk/a;

    const-string v3, "game_baner_click"

    invoke-static {v3, v2, v1}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    iget-object v1, v10, Lmyobfuscated/zv/a;->a:Lcom/picsart/createflow/dolphin3/presenter/b;

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    invoke-virtual {v2}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    const/4 v5, -0x1

    :goto_4
    iget-object v1, v9, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v5}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/Hh/h;->b()V

    :cond_8
    return-void

    :pswitch_0
    check-cast v10, Lmyobfuscated/zv/a;

    check-cast v9, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    check-cast v8, Lcom/picsart/createflow/model/entity/CFDolphinTabBanner;

    invoke-virtual {v8}, Lcom/picsart/createflow/model/entity/CFDolphinTabBanner;->getDeeplink()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    move-object v2, v7

    :goto_5
    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    new-instance v4, Lmyobfuscated/Uu/a;

    iget-object v4, v10, Lmyobfuscated/zv/a;->a:Lcom/picsart/createflow/dolphin3/presenter/b;

    iget-object v4, v4, Lcom/picsart/createflow/dolphin3/presenter/b;->m:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, v5, v4}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/picsart/createflow/model/entity/CFDolphinTabBanner;->getTabId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cards_create_flow_printing"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->PRINT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    :cond_d
    if-eqz v7, :cond_10

    const-string v3, "hook"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    invoke-static {v1}, Lmyobfuscated/Uu/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "SocialConstants.arg_launch_source="

    invoke-static {v1, v3, v4, v7}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_e
    if-nez v6, :cond_f

    goto :goto_6

    :cond_f
    move-object v1, v6

    :cond_10
    :goto_6
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/T50/h;->a(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_11
    :goto_7
    return-void

    :pswitch_1
    check-cast v10, Lcom/ds/picsart/view/button/PicsartButton;

    check-cast v9, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment;

    iget-object v1, v9, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment;->e0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/oc0/b;

    invoke-virtual {v10, v5}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    iget-object v3, v8, Lmyobfuscated/oc0/b;->c:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v10, v8, Lmyobfuscated/oc0/b;->b:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v10}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_12
    move-object v10, v7

    :goto_8
    if-nez v10, :cond_13

    move-object v10, v6

    :cond_13
    iget-object v11, v9, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment;->i0:Ljava/lang/Object;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Fb0/b;

    check-cast v11, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v11}, Lcom/picsart/userProjects/internal/config/a;->h()Z

    move-result v11

    if-eqz v11, :cond_14

    iget-object v5, v8, Lmyobfuscated/oc0/b;->d:Lmyobfuscated/Bt/b;

    iget-object v5, v5, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v5, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    :cond_14
    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment;->O1()Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;->e:Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$Mode;

    sget-object v11, Lmyobfuscated/wd0/b;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v11, v8

    if-eq v8, v4, :cond_19

    if-eq v8, v2, :cond_16

    const/4 v2, 0x3

    if-ne v8, v2, :cond_15

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wd0/q;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment;->O1()Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;->f:Ljava/util/List;

    new-instance v4, Lmyobfuscated/wd0/f;

    invoke-direct {v4, v2, v10, v3, v5}, Lmyobfuscated/wd0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v4}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wd0/q;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderFragment;->O1()Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;->h:Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;

    if-eqz v3, :cond_17

    iget-object v7, v3, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;->a:Ljava/lang/String;

    :cond_17
    if-nez v7, :cond_18

    goto :goto_9

    :cond_18
    move-object v6, v7

    :goto_9
    new-instance v3, Lmyobfuscated/wd0/h;

    invoke-direct {v3, v6, v2, v10, v5}, Lmyobfuscated/wd0/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wd0/q;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/wd0/g;

    invoke-direct {v3, v2, v5, v10}, Lmyobfuscated/wd0/g;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_1a
    :goto_a
    return-void

    :pswitch_2
    check-cast v10, Lmyobfuscated/Qk0/c;

    check-cast v9, Lmyobfuscated/kw/H;

    check-cast v8, Lmyobfuscated/vv/Y;

    new-instance v11, Lmyobfuscated/sv/v;

    iget v12, v9, Lmyobfuscated/kw/H;->d:I

    iget-object v13, v9, Lmyobfuscated/kw/H;->a:Ljava/lang/String;

    iget v14, v9, Lmyobfuscated/kw/H;->e:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v15

    iget-object v1, v9, Lmyobfuscated/kw/H;->f:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v10, v11}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v9, Lmyobfuscated/kw/E;

    check-cast v8, Lmyobfuscated/vv/V;

    check-cast v10, Lmyobfuscated/rv/q;

    new-instance v11, Lmyobfuscated/sv/v;

    iget v12, v9, Lmyobfuscated/kw/E;->e:I

    iget-object v13, v9, Lmyobfuscated/kw/E;->a:Ljava/lang/String;

    iget v14, v9, Lmyobfuscated/kw/E;->f:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v15

    iget-object v1, v9, Lmyobfuscated/kw/E;->g:Ljava/lang/String;

    iget-object v2, v9, Lmyobfuscated/kw/E;->b:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x40

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v10, v11}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v10, Lmyobfuscated/rv/q;

    check-cast v9, Lmyobfuscated/kw/B;

    check-cast v8, Lmyobfuscated/vv/P;

    new-instance v11, Lmyobfuscated/sv/v;

    iget v12, v9, Lmyobfuscated/kw/B;->h:I

    iget-object v13, v9, Lmyobfuscated/kw/B;->a:Ljava/lang/String;

    iget v14, v9, Lmyobfuscated/kw/B;->i:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v15

    iget-object v1, v9, Lmyobfuscated/kw/B;->j:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v10, v11}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
