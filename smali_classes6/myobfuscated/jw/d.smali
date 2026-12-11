.class public final synthetic Lmyobfuscated/jw/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/jw/d;->a:I

    iput-object p1, p0, Lmyobfuscated/jw/d;->b:Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/jw/d;->a:I

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/jw/d;->b:Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;->d:Lmyobfuscated/jw/b;

    invoke-virtual {p1}, Lmyobfuscated/jw/b;->a()V

    :cond_0
    return-object v5

    :pswitch_0
    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;

    iget-object v0, v6, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;->e:Lmyobfuscated/ce/k;

    iget-object v6, v0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v6, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;

    if-nez p1, :cond_1

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lmyobfuscated/jw/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v8, v9

    if-eq v9, v3, :cond_3

    if-ne v9, v1, :cond_2

    const v9, 0x7f080a48

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    const v9, 0x7f0808fe

    :goto_0
    sget-object v10, Lmyobfuscated/Eg0/g;->a:Landroid/content/Context;

    if-eqz v10, :cond_b

    invoke-static {v10, v9}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v8, p1

    if-eq p1, v3, :cond_5

    if-ne p1, v1, :cond_4

    const p1, 0x7f140ed7

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    const p1, 0x7f1409fc

    :goto_1
    invoke-virtual {v7, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f14101b

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/ds/cascade/molecules/statuscard/CardType;->FLAT:Lcom/ds/cascade/molecules/statuscard/CardType;

    sget-object v11, Lcom/ds/cascade/molecules/statuscard/ButtonFormatType;->HUG:Lcom/ds/cascade/molecules/statuscard/ButtonFormatType;

    const v12, 0x7f140696

    invoke-virtual {v7, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/ic/b;

    const/16 v12, 0xc

    invoke-direct {v1, v0, v12}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    const-string v0, "cardType"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonFormatType"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;->c:Lmyobfuscated/CO/j;

    iget-object v12, v0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v12, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v12, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lcom/ds/cascade/molecules/statuscard/CardType;->FRAMED:Lcom/ds/cascade/molecules/statuscard/CardType;

    if-ne v10, p1, :cond_6

    iget-object p1, v0, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v8, Lmyobfuscated/Ti0/c;

    new-instance v9, Lmyobfuscated/lc/a;

    invoke-direct {v9, v6, v3}, Lmyobfuscated/lc/a;-><init>(Lcom/ds/picsart/view/moleculs/PicsartStatusCard;I)V

    invoke-direct {v8, v9}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    sget-object p1, Lcom/ds/cascade/molecules/statuscard/ButtonFormatType;->FILL:Lcom/ds/cascade/molecules/statuscard/ButtonFormatType;

    if-ne v11, p1, :cond_7

    goto :goto_2

    :cond_7
    move v3, v4

    :goto_2
    iget-object p1, v0, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v8, -0x1

    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_3
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/ds/cascade/atoms/button/a;->w:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v4}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {p1, v1, v4}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V

    iget-object p1, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-object v5

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "DSX not initialized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v6, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;->a:Lmyobfuscated/CO/i;

    iget-object v0, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/loader/PicsartLoader;

    const-string v1, "progressIndicator"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    move v2, v4

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v5

    :pswitch_2
    iget-object v0, v6, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;->c:Lmyobfuscated/W8/v;

    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-nez p1, :cond_f

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->e()Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v0}, Lmyobfuscated/W8/v;->m()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_e

    goto/16 :goto_6

    :cond_e
    iput-boolean v3, v0, Lmyobfuscated/W8/v;->b:Z

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->l()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v3, v3}, Lmyobfuscated/a2/a;->i(ZZ)I

    goto/16 :goto_6

    :cond_f
    iget-object v2, v6, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;->b:Lmyobfuscated/iw/c;

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/iw/b;

    iget-object v2, v2, Lmyobfuscated/iw/b;->a:Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;

    if-nez v2, :cond_10

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->e()Z

    move-result v6

    if-eqz v6, :cond_13

    iget-boolean v6, v0, Lmyobfuscated/W8/v;->b:Z

    if-nez v6, :cond_11

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->o()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_6

    :cond_11
    iput-boolean v4, v0, Lmyobfuscated/W8/v;->b:Z

    new-instance v6, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v6, p1}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    new-instance p1, Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {v2}, Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;->getParams()Ljava/util/Map;

    move-result-object v7

    invoke-direct {p1, v7}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    iput-object p1, v6, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {v2}, Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;->isDarkUiMode()Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object p1, Lcom/picsart/jedi/api/context/Theme;->DARK:Lcom/picsart/jedi/api/context/Theme;

    goto :goto_5

    :cond_12
    sget-object p1, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    :goto_5
    invoke-static {p1}, Lmyobfuscated/Cl/b;->a0(Lcom/picsart/jedi/api/context/Theme;)Lcom/picsart/jedi/api/context/Config;

    move-result-object p1

    iput-object p1, v6, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v6}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object p1

    new-instance v2, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-direct {v2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;-><init>()V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "params"

    invoke-direct {v6, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v7, "touchpoint"

    const-string v8, "create_flow_tab"

    invoke-direct {p1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v9, "origin"

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-array v8, v8, [Lkotlin/Pair;

    aput-object v6, v8, v4

    aput-object p1, v8, v3

    aput-object v7, v8, v1

    invoke-static {v8}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->l()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object v1, v0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/createflow/dolphin3/presenter/miniapp/CFDolphin3MiniAppTabFragment;

    new-instance v3, Lmyobfuscated/iY/s;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1, v3}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_13
    :goto_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
