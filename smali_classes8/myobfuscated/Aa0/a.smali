.class public final synthetic Lmyobfuscated/Aa0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/social/gallery/largeview/a;Landroid/widget/ImageView;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lmyobfuscated/Aa0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Aa0/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Aa0/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Aa0/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Aa0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/Aa0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Aa0/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Aa0/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Aa0/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Aa0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Aa0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Aa0/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Aa0/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Aa0/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Aa0/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Qk0/a;Ljava/lang/Object;Lmyobfuscated/Da0/b;Lcom/picsart/subscription/trypro/a;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/Aa0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Aa0/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Aa0/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Aa0/a;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Aa0/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/fA/a;Lcom/picsart/studio/editor/tools/layers/cta/a;Landroid/content/Context;Lmyobfuscated/fA/e;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lmyobfuscated/Aa0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Aa0/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Aa0/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Aa0/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Aa0/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/Aa0/a;->a:I

    const-string v3, "source"

    const-string v6, "getValue(...)"

    const-string v10, "getContext(...)"

    const v11, 0x7f140c93

    const-string v12, "reason"

    const-string v13, ""

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x4

    iget-object v7, v0, Lmyobfuscated/Aa0/a;->d:Ljava/lang/Object;

    iget-object v5, v0, Lmyobfuscated/Aa0/a;->c:Ljava/lang/Object;

    iget-object v8, v0, Lmyobfuscated/Aa0/a;->e:Ljava/lang/Object;

    iget-object v9, v0, Lmyobfuscated/Aa0/a;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v9, Lmyobfuscated/tN/d;

    check-cast v8, Lmyobfuscated/pN/m;

    check-cast v5, Lmyobfuscated/uN/n;

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    iget-object v2, v8, Lmyobfuscated/pN/m;->j:Lmyobfuscated/pN/l;

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v9, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v9, v8, v1, v2, v7}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->b2(Lmyobfuscated/pN/p;ILmyobfuscated/pN/l;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-void

    :pswitch_0
    check-cast v9, Lmyobfuscated/uN/i;

    check-cast v8, Lmyobfuscated/pN/g;

    check-cast v5, Lmyobfuscated/pN/l;

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v9, Lmyobfuscated/uN/i;->c:Lmyobfuscated/tN/d;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v1, v8, v2, v5, v7}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->b2(Lmyobfuscated/pN/p;ILmyobfuscated/pN/l;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-void

    :pswitch_1
    check-cast v9, Lcom/picsart/social/gallery/largeview/a;

    check-cast v8, Landroid/widget/ImageView;

    check-cast v7, Ljava/lang/String;

    check-cast v5, Ljava/util/List;

    const-string v1, "copy"

    const-string v2, "ai_prompt"

    invoke-virtual {v9, v1, v2}, Lcom/picsart/social/gallery/largeview/a;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, ", "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v14, v4}, Lmyobfuscated/Vl/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v9, Landroid/widget/EditText;

    check-cast v8, Lcom/google/android/material/textfield/TextInputLayout;

    check-cast v5, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;

    check-cast v7, Lmyobfuscated/hR/k;

    iget-object v1, v7, Lmyobfuscated/hR/k;->e:Lcom/picsart/base/BaseViewModel;

    check-cast v1, Lcom/picsart/reporting/textreport/a;

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/picsart/reporting/textreport/a;->i:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/reporting/textreport/a;->r4()Lmyobfuscated/fb0/b;

    move-result-object v3

    iput-object v2, v3, Lmyobfuscated/fb0/b;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/reporting/textreport/a;->v4()V

    invoke-virtual {v8, v15}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v8, v13}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    :pswitch_3
    check-cast v9, Lcom/applovin/impl/c2;

    check-cast v8, Lcom/applovin/impl/sdk/ad/b;

    check-cast v5, Lcom/applovin/impl/sdk/l;

    check-cast v7, Landroid/app/Activity;

    invoke-static {v9, v8, v5, v7, v1}, Lcom/applovin/impl/c2;->W(Lcom/applovin/impl/c2;Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/l;Landroid/app/Activity;Landroid/view/View;)V

    return-void

    :pswitch_4
    check-cast v9, Lcom/applovin/impl/b2;

    check-cast v8, Lcom/applovin/impl/sdk/ad/b;

    check-cast v5, Lcom/applovin/impl/sdk/l;

    check-cast v7, Landroid/app/Activity;

    invoke-static {v9, v8, v5, v7, v1}, Lcom/applovin/impl/b2;->U(Lcom/applovin/impl/b2;Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/l;Landroid/app/Activity;Landroid/view/View;)V

    return-void

    :pswitch_5
    check-cast v9, Lmyobfuscated/fA/a;

    iget-object v1, v9, Lmyobfuscated/fA/a;->d:Ljava/lang/String;

    check-cast v5, Lcom/picsart/studio/editor/tools/layers/cta/a;

    check-cast v8, Landroid/content/Context;

    check-cast v7, Lmyobfuscated/fA/e;

    iget-object v2, v9, Lmyobfuscated/fA/a;->c:Ljava/lang/String;

    invoke-static {}, Lcom/picsart/studio/editor/tools/layers/cta/CTAAction;->values()[Lcom/picsart/studio/editor/tools/layers/cta/CTAAction;

    move-result-object v3

    array-length v6, v3

    move v10, v15

    :goto_2
    const-string v11, "toUpperCase(...)"

    const-string v12, "ROOT"

    if-ge v10, v6, :cond_4

    aget-object v13, v3, v10

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    move/from16 v22, v15

    if-eqz v2, :cond_2

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v15, v12, v2, v15, v11}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    :goto_3
    invoke-static {v4, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v10, v10, 0x1

    move/from16 v15, v22

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    move/from16 v22, v15

    const/4 v13, 0x0

    :goto_4
    if-nez v13, :cond_5

    const/4 v3, -0x1

    goto :goto_5

    :cond_5
    sget-object v3, Lmyobfuscated/q00/a;->c:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    :goto_5
    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v10, -0x1

    if-eq v3, v10, :cond_f

    if-eq v3, v14, :cond_b

    if-eq v3, v6, :cond_a

    if-ne v3, v4, :cond_9

    invoke-static {}, Lcom/picsart/studio/editor/tools/layers/cta/CTAActionValue;->values()[Lcom/picsart/studio/editor/tools/layers/cta/CTAActionValue;

    move-result-object v3

    array-length v8, v3

    move/from16 v10, v22

    :goto_6
    if-ge v10, v8, :cond_8

    aget-object v13, v3, v10

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    move/from16 p1, v4

    if-eqz v1, :cond_6

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4, v12, v1, v4, v11}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_6
    const/4 v4, 0x0

    :goto_7
    invoke-static {v15, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v4, v13

    goto :goto_8

    :cond_7
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p1

    goto :goto_6

    :cond_8
    move/from16 p1, v4

    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_10

    iget-object v3, v5, Lcom/picsart/studio/editor/tools/layers/cta/a;->g:Lmyobfuscated/H9/b;

    invoke-virtual {v3, v4}, Lmyobfuscated/H9/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    move/from16 p1, v4

    iget-object v3, v5, Lcom/picsart/studio/editor/tools/layers/cta/a;->h:Lmyobfuscated/LX/d;

    invoke-virtual {v3, v8, v1}, Lmyobfuscated/LX/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_b
    move/from16 p1, v4

    invoke-static {}, Lcom/picsart/editor/base/ToolType;->values()[Lcom/picsart/editor/base/ToolType;

    move-result-object v3

    array-length v4, v3

    move/from16 v8, v22

    :goto_9
    if-ge v8, v4, :cond_e

    aget-object v10, v3, v8

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_c

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v15, v12, v1, v15, v11}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_a

    :cond_c
    const/4 v15, 0x0

    :goto_a
    invoke-static {v13, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    move-object v4, v10

    goto :goto_b

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_10

    iget-object v3, v5, Lcom/picsart/studio/editor/tools/layers/cta/a;->f:Lmyobfuscated/H9/b;

    invoke-virtual {v3, v4}, Lmyobfuscated/H9/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_f
    move/from16 p1, v4

    :cond_10
    :goto_c
    iget-object v3, v5, Lcom/picsart/studio/editor/tools/layers/cta/a;->a:Lmyobfuscated/Jk/a;

    new-instance v4, Lmyobfuscated/Jk/e;

    sget-object v8, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/layers/cta/a;->e:Lmyobfuscated/Az/b;

    iget-object v10, v5, Lmyobfuscated/Az/b;->a:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/analytics/EventParams;->EDITOR_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v5, Lmyobfuscated/Az/b;->d:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/analytics/EventParams;->DISPLAYED_TOOLS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Lcom/picsart/studio/editor/tools/layers/cta/a;->a(Lmyobfuscated/fA/e;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/analytics/EventParams;->SELECTED_TOOL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->ACTION_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->ICON:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Lmyobfuscated/fA/a;->b:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v11, v1, v22

    aput-object v10, v1, v14

    aput-object v8, v1, v6

    aput-object v7, v1, p1

    aput-object v5, v1, v17

    const/4 v2, 0x5

    aput-object v9, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "cta_clicked"

    invoke-direct {v4, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v4}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void

    :pswitch_6
    check-cast v9, Lmyobfuscated/nN/b;

    check-cast v8, Lmyobfuscated/DJ/a;

    check-cast v5, Landroid/view/ViewGroup;

    check-cast v7, Lcom/ds/picsart/view/notification/PicsartNotification;

    iget-object v1, v8, Lmyobfuscated/DJ/a;->b:Ljava/lang/String;

    iget-object v2, v9, Lmyobfuscated/nN/b;->a:Lmyobfuscated/wk/e;

    invoke-virtual {v2}, Lmyobfuscated/wk/e;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_11

    move-object v4, v2

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    invoke-static {v4, v1}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_13
    return-void

    :pswitch_7
    check-cast v9, Lcom/ds/picsart/view/button/PicsartButton;

    check-cast v8, Lmyobfuscated/n60/d;

    move-object v15, v5

    check-cast v15, Lcom/picsart/subscription/AnalyticCoreParams;

    check-cast v7, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;

    sget-object v1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v1}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v8, Lmyobfuscated/n60/d;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v15, :cond_16

    invoke-virtual {v7}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->b2()Lcom/picsart/subscription/G;

    move-result-object v14

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CREDITS_ICON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->C0:Ljava/util/List;

    iget v3, v7, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->A0:I

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/n60/f;

    if-eqz v2, :cond_14

    iget-object v4, v2, Lmyobfuscated/n60/f;->a:Ljava/lang/String;

    goto :goto_e

    :cond_14
    const/4 v4, 0x0

    :goto_e
    if-nez v4, :cond_15

    move-object/from16 v17, v13

    goto :goto_f

    :cond_15
    move-object/from16 v17, v4

    :goto_f
    const/16 v18, 0x0

    const/16 v19, 0xfbc

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v19}, Lcom/picsart/subscription/G;->t4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    :cond_16
    return-void

    :pswitch_8
    check-cast v9, Lmyobfuscated/Fc/a;

    check-cast v8, Lmyobfuscated/Ru/f;

    check-cast v5, Lmyobfuscated/lv/d;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v8, Lmyobfuscated/Ru/f;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/ds/cascade/atoms/toaster/a;->Y1(Landroid/view/View;)V

    :cond_17
    invoke-virtual {v5, v7}, Lmyobfuscated/lv/d;->b(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_9
    move/from16 v22, v15

    check-cast v9, Lmyobfuscated/hR/n;

    check-cast v8, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v7, Lcom/picsart/profile/k;

    iget-object v1, v9, Lmyobfuscated/hR/n;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cR/k;

    iget-object v1, v1, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_18
    const/4 v4, 0x0

    :goto_10
    if-nez v4, :cond_19

    move-object v4, v13

    :cond_19
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140cc8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v14}, Lmyobfuscated/hR/n;->y(Ljava/lang/String;Z)V

    goto :goto_11

    :cond_1a
    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move/from16 v1, v22

    invoke-virtual {v9, v13, v1}, Lmyobfuscated/hR/n;->y(Ljava/lang/String;Z)V

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/picsart/profile/k;->q4(Ljava/lang/String;)Lmyobfuscated/dl0/e0;

    :goto_11
    return-void

    :pswitch_a
    check-cast v9, Lmyobfuscated/hR/n;

    check-cast v8, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v7, Lcom/picsart/profile/k;

    iget-object v1, v9, Lmyobfuscated/hR/n;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CO/l;

    iget-object v2, v1, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_1b
    const/4 v2, 0x0

    :goto_12
    if-nez v2, :cond_1c

    move-object v2, v13

    :cond_1c
    iget-object v1, v1, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_1d
    const/4 v1, 0x0

    :goto_13
    if-nez v1, :cond_1e

    goto :goto_14

    :cond_1e
    move-object v13, v1

    :goto_14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_20

    :goto_15
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140cc8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v2, v17

    invoke-static {v9, v14, v1, v2}, Lmyobfuscated/hR/n;->z(Lmyobfuscated/hR/n;ZLjava/lang/String;I)V

    goto :goto_16

    :cond_20
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_21

    const/4 v1, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v9, v3, v4, v1}, Lmyobfuscated/hR/n;->z(Lmyobfuscated/hR/n;ZLjava/lang/String;I)V

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1, v2, v13}, Lcom/picsart/profile/k;->p4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_16
    return-void

    :pswitch_b
    check-cast v9, Landroid/widget/EditText;

    check-cast v8, Lcom/google/android/material/textfield/TextInputLayout;

    check-cast v5, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;

    check-cast v7, Lmyobfuscated/jR/p;

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_17

    :cond_22
    iget-object v1, v7, Lmyobfuscated/jR/p;->d:Lcom/picsart/profile/dialogs/imagereport/l;

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/picsart/profile/dialogs/imagereport/l;->r:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/profile/dialogs/imagereport/l;->s:Ljava/util/LinkedHashMap;

    const-string v3, "text"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lmyobfuscated/jR/p;->f:Lmyobfuscated/jR/j;

    invoke-interface {v1}, Lmyobfuscated/jR/j;->r()V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    goto :goto_18

    :cond_23
    :goto_17
    invoke-virtual {v8, v13}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    :goto_18
    return-void

    :pswitch_c
    check-cast v9, Lcom/picsart/profile/i;

    check-cast v8, Lcom/google/android/material/textfield/TextInputLayout;

    check-cast v5, Lcom/picsart/profile/dialogs/imagereport/e;

    check-cast v7, Lcom/picsart/profile/dialogs/imagereport/l;

    sget-object v1, Lcom/picsart/studio/apiv3/ChannelsEnum;->EMAIL:Lcom/picsart/studio/apiv3/ChannelsEnum;

    invoke-virtual {v8}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    goto :goto_19

    :cond_24
    const/4 v4, 0x0

    :goto_19
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, Lcom/picsart/profile/dialogs/imagereport/e;->f:Ljava/lang/String;

    iget-object v4, v7, Lcom/picsart/profile/dialogs/imagereport/l;->d:Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    iget-object v4, v4, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "returnUrlHost"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/dR/u;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/dR/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/picsart/profile/i;->t4(Lmyobfuscated/dR/u;)V

    return-void

    :pswitch_d
    check-cast v9, Lcom/ds/picsart/view/button/PicsartButton;

    check-cast v8, Lmyobfuscated/l60/k;

    move-object/from16 v25, v5

    check-cast v25, Lmyobfuscated/l60/n2;

    check-cast v7, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;

    sget-object v1, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->r0:Lmyobfuscated/ga/c;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v23

    if-eqz v23, :cond_29

    if-eqz v8, :cond_25

    iget-object v1, v8, Lmyobfuscated/l60/k;->b:Ljava/lang/String;

    goto :goto_1a

    :cond_25
    const/4 v1, 0x0

    :goto_1a
    if-nez v1, :cond_26

    move-object/from16 v22, v13

    goto :goto_1b

    :cond_26
    move-object/from16 v22, v1

    :goto_1b
    const/16 v28, 0x0

    const/16 v29, 0xf4

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v22 .. v29}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v7, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->o0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    goto :goto_1c

    :cond_27
    const/4 v4, 0x0

    :goto_1c
    if-eqz v4, :cond_29

    new-instance v14, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    move-object/from16 v17, v13

    goto :goto_1d

    :cond_28
    move-object/from16 v17, v1

    :goto_1d
    const/16 v20, 0x18

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iget-object v1, v7, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->j0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewmodel/d;

    invoke-static {v4}, Lmyobfuscated/l60/p;->o(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x17fc

    const-string v16, "cancel"

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v15, v14

    move-object v14, v1

    invoke-static/range {v14 .. v26}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_29
    return-void

    :pswitch_e
    check-cast v9, Landroid/widget/EditText;

    check-cast v8, Lcom/google/android/material/textfield/TextInputLayout;

    check-cast v5, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;

    check-cast v7, Lmyobfuscated/gR/e;

    iget-object v1, v7, Lmyobfuscated/gR/e;->d:Lcom/picsart/profile/b;

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_1e

    :cond_2a
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/picsart/profile/b;->g:Ljava/lang/String;

    iget-wide v2, v7, Lmyobfuscated/gR/e;->e:J

    invoke-virtual {v1, v2, v3}, Lcom/picsart/profile/b;->p4(J)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    goto :goto_1f

    :cond_2b
    :goto_1e
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    :goto_1f
    return-void

    :pswitch_f
    check-cast v9, Lmyobfuscated/b80/a;

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    move-object v14, v5

    check-cast v14, Lmyobfuscated/l60/n2;

    check-cast v7, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;

    sget v1, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->C0:F

    iget-object v11, v9, Lmyobfuscated/b80/a;->b:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0xf4

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v7, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->x0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v2, :cond_2c

    iget-object v1, v7, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->w0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/G;

    const/4 v5, 0x0

    const/16 v6, 0xffc

    const-string v3, "more"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/subscription/G;->t4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    :cond_2c
    return-void

    :pswitch_10
    check-cast v9, Lcom/picsart/maintabs/toolbar/d;

    check-cast v8, Landroidx/fragment/app/Fragment;

    check-cast v5, Lmyobfuscated/gN/c;

    check-cast v7, Lmyobfuscated/NL/g;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "my_generations"

    invoke-static {v1, v2, v3}, Lmyobfuscated/fD/a;->l(ZLjava/lang/Integer;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "notification"

    invoke-virtual {v9, v2, v7}, Lcom/picsart/maintabs/toolbar/d;->e(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v5, v8, v1}, Lmyobfuscated/gN/c;->a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    return-void

    :pswitch_11
    check-cast v9, Lcom/picsart/maintabs/toolbar/d;

    check-cast v8, Lmyobfuscated/NL/g;

    move-object v1, v5

    check-cast v1, Landroidx/activity/ComponentActivity;

    check-cast v7, Lmyobfuscated/gl0/E;

    const-string v2, "search"

    invoke-virtual {v9, v2, v8}, Lcom/picsart/maintabs/toolbar/d;->e(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    invoke-interface {v7}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/p30/s;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_20

    :cond_2d
    const/4 v1, 0x0

    :goto_20
    if-eqz v1, :cond_34

    if-eqz v2, :cond_2e

    iget-object v3, v2, Lmyobfuscated/p30/s;->c:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    goto :goto_21

    :cond_2e
    const/4 v3, 0x0

    :goto_21
    sget-object v4, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DOLPHIN:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    if-eq v3, v4, :cond_32

    if-eqz v2, :cond_2f

    iget-object v3, v2, Lmyobfuscated/p30/s;->c:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    goto :goto_22

    :cond_2f
    const/4 v3, 0x0

    :goto_22
    sget-object v4, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CREATE_FLOW:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    if-eq v3, v4, :cond_32

    if-eqz v2, :cond_30

    iget-object v4, v2, Lmyobfuscated/p30/s;->b:Ljava/lang/String;

    goto :goto_23

    :cond_30
    const/4 v4, 0x0

    :goto_23
    const-string v2, "create"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_25

    :cond_31
    sget-object v2, Lcom/picsart/search/ui/model/SearchType;->HOME_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    :goto_24
    move-object v11, v2

    goto :goto_26

    :cond_32
    :goto_25
    sget-object v2, Lcom/picsart/search/ui/model/SearchType;->CREATE_FLOW_DOLPHIN_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    goto :goto_24

    :goto_26
    new-instance v10, Lcom/picsart/search/data/SearchOpenParams;

    sget-object v2, Lcom/picsart/search/ui/model/SearchType;->HOME_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    if-ne v11, v2, :cond_33

    sget-object v2, Lcom/picsart/search/ui/model/ImageClickAction;->PREVIEW:Lcom/picsart/search/ui/model/ImageClickAction;

    :goto_27
    move-object v12, v2

    goto :goto_28

    :cond_33
    sget-object v2, Lcom/picsart/search/ui/model/ImageClickAction;->EDIT:Lcom/picsart/search/ui/model/ImageClickAction;

    goto :goto_27

    :goto_28
    invoke-virtual {v11}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v23, 0x1fc0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v10 .. v23}, Lcom/picsart/search/data/SearchOpenParams;-><init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    iget-object v2, v9, Lcom/picsart/maintabs/toolbar/d;->e:Lcom/picsart/search/a;

    invoke-static {v2, v1, v10}, Lmyobfuscated/D0/b;->C(Lcom/picsart/search/a;Landroidx/activity/ComponentActivity;Lcom/picsart/search/data/SearchOpenParams;)V

    :cond_34
    return-void

    :pswitch_12
    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    check-cast v8, Lcom/facebook/m;

    check-cast v5, [Ljava/lang/String;

    check-cast v7, Lmyobfuscated/U20/c;

    new-instance v1, Lmyobfuscated/W20/c;

    const/4 v3, 0x0

    invoke-direct {v1, v7, v3}, Lmyobfuscated/W20/c;-><init>(Lmyobfuscated/U20/c;I)V

    invoke-static {v9, v8, v1, v5}, Lmyobfuscated/W20/d;->j(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/m;Lmyobfuscated/U20/c;[Ljava/lang/String;)V

    return-void

    :pswitch_13
    check-cast v9, Lmyobfuscated/Uh0/b;

    check-cast v8, Lmyobfuscated/JX/b;

    check-cast v5, Lmyobfuscated/VT/f;

    check-cast v7, Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v1

    const/4 v10, -0x1

    if-eq v1, v10, :cond_36

    iget-object v1, v8, Lmyobfuscated/JX/b;->a:Lmyobfuscated/Qk0/f;

    move-object v10, v5

    check-cast v10, Lmyobfuscated/VT/v;

    iget-object v2, v10, Lmyobfuscated/VT/v;->g:Ljava/lang/String;

    iget-object v3, v7, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_29

    :cond_35
    iget-object v12, v7, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v15, 0x7b

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lmyobfuscated/VT/v;->i(Lmyobfuscated/VT/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmyobfuscated/VT/v;

    move-result-object v10

    :goto_29
    invoke-virtual {v9}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/picsart/social/ClickAction;->ACTION_EFFECT:Lcom/picsart/social/ClickAction;

    invoke-interface {v1, v10, v2, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    return-void

    :pswitch_14
    check-cast v9, Lcom/picsart/studio/picsart/profile/fragment/d;

    check-cast v8, Lmyobfuscated/Fn/i;

    check-cast v5, Landroid/view/ViewGroup;

    check-cast v7, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v8, v1}, Lmyobfuscated/Fn/i;->onClick(Landroid/view/View;)V

    iget-object v1, v9, Lcom/picsart/studio/picsart/profile/fragment/d;->q0:Lmyobfuscated/c50/c;

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lmyobfuscated/eh/b;

    iput v14, v1, Lmyobfuscated/eh/b;->a:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_15
    check-cast v9, Lmyobfuscated/J30/m;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    check-cast v5, Landroid/widget/EditText;

    check-cast v7, Lmyobfuscated/n/i;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/KV/c;

    iget-object v4, v9, Lmyobfuscated/J30/m;->f:Ljava/lang/String;

    const/16 v6, 0xf

    invoke-direct {v3, v1, v4, v6}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-static {v8, v5}, Lmyobfuscated/Ny/h;->P(Landroidx/fragment/app/FragmentActivity;Landroid/widget/EditText;)V

    invoke-virtual {v7}, Lmyobfuscated/n/A;->dismiss()V

    return-void

    :pswitch_16
    check-cast v9, Lmyobfuscated/J30/m;

    check-cast v8, Lmyobfuscated/n/i;

    check-cast v5, Landroid/widget/EditText;

    check-cast v7, Lmyobfuscated/GG/f;

    iget-object v1, v9, Lmyobfuscated/J30/m;->g:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/KV/c;

    iget-object v4, v9, Lmyobfuscated/J30/m;->f:Ljava/lang/String;

    const/16 v6, 0xf

    invoke-direct {v3, v1, v4, v6}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v8}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_37

    goto :goto_2a

    :cond_37
    iget-object v1, v9, Lmyobfuscated/J30/m;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-nez v1, :cond_38

    iget-object v1, v9, Lmyobfuscated/J30/m;->e:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    goto :goto_2a

    :cond_38
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_39

    invoke-virtual {v7, v1}, Lmyobfuscated/GG/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    :goto_2a
    return-void

    :pswitch_17
    check-cast v9, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    check-cast v8, Lmyobfuscated/FG/b;

    check-cast v5, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    check-cast v7, Lmyobfuscated/FG/a;

    iget-object v1, v8, Lmyobfuscated/FG/b;->n:Lmyobfuscated/HG/t;

    invoke-virtual {v9, v1}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->setItemConfig(Lmyobfuscated/HG/t;)V

    invoke-virtual {v9, v5}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->setOnboardingCard(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;)V

    iget-object v1, v7, Lmyobfuscated/FG/a;->c:Lmyobfuscated/Qk0/g;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v1, v9, v5, v2, v4}, Lmyobfuscated/Qk0/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    move v3, v15

    check-cast v9, Lcom/picsart/analytics/settings/preview/ui/c;

    check-cast v8, Lmyobfuscated/Bl/o;

    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    check-cast v7, Landroid/app/AlertDialog;

    iget-object v1, v9, Lcom/picsart/analytics/settings/preview/ui/c;->c:Lcom/picsart/analytics/settings/preview/c;

    if-eqz v1, :cond_3c

    new-instance v2, Lmyobfuscated/Bl/l;

    iget-object v4, v8, Lmyobfuscated/Bl/o;->b:Lmyobfuscated/Cl/d;

    iget-boolean v6, v8, Lmyobfuscated/Bl/o;->f:Z

    iget-object v8, v8, Lmyobfuscated/Bl/o;->c:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    sget-object v9, Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;->ENABLED:Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;

    if-eq v8, v9, :cond_3b

    if-eqz v8, :cond_3a

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    if-eqz v5, :cond_3a

    goto :goto_2b

    :cond_3a
    move v14, v3

    :cond_3b
    :goto_2b
    invoke-direct {v2, v4, v6, v14}, Lmyobfuscated/Bl/l;-><init>(Lmyobfuscated/Cl/d;ZZ)V

    invoke-virtual {v1, v2}, Lcom/picsart/analytics/settings/preview/c;->a(Lmyobfuscated/Bl/n;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_3c
    const-string v1, "useCase"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v21, 0x0

    throw v21

    :pswitch_19
    move-object/from16 v21, v4

    check-cast v9, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;

    iget-object v1, v9, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->s0:Ljava/lang/Object;

    iget-object v2, v9, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->v0:Lmyobfuscated/Ck0/g;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v5, Lcom/picsart/subscription/config/PlanReplacementMode;

    sget v3, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->w0:I

    if-nez v7, :cond_3d

    goto/16 :goto_30

    :cond_3d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_42

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "id"

    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "identifier"

    invoke-virtual {v3, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_2c

    :cond_3e
    move-object/from16 v4, v21

    :goto_2c
    const-string v5, "plan_replacement_mode"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->p0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/cancellation/a;

    iget-object v4, v4, Lcom/picsart/subscription/cancellation/a;->j:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_2d

    :cond_3f
    move-object/from16 v4, v21

    :goto_2d
    sget-object v5, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_FLOW:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    invoke-virtual {v5}, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    const-string v4, "thank_you_claim_trial"

    :goto_2e
    move-object/from16 v21, v4

    goto :goto_2f

    :cond_40
    const-string v4, "thank_you_claim_discount"

    goto :goto_2e

    :goto_2f
    iget-object v4, v9, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->t0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v15

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Ljava/lang/String;

    const v45, 0x1fffffc7

    const/16 v46, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "winback"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v15 .. v46}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v23

    const v39, 0xfffc

    const-string v24, "TRIAL_END"

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v40}, Lcom/picsart/subscription/gold/TransformableScreenParams;->copy$default(Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/fD/d;->F0(Landroid/os/Bundle;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    :cond_41
    invoke-virtual {v9}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v4

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/transformable/a;

    iget v5, v5, Lcom/picsart/subscription/transformable/a;->i:I

    add-int/2addr v5, v14

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v5, v7, v2}, Lcom/picsart/subscription/viewmodel/d;->x4(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/transformable/a;

    iget-object v1, v1, Lcom/picsart/subscription/transformable/a;->e:Lmyobfuscated/l60/H3;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/l60/H3;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_42
    :goto_30
    return-void

    :pswitch_1a
    check-cast v9, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextField;

    check-cast v5, Lmyobfuscated/Ru/f;

    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v8, v5, v7}, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->v(Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;Lcom/ds/picsart/view/text/PicsartTextField;Lmyobfuscated/Ru/f;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    check-cast v9, Lmyobfuscated/Qk0/a;

    check-cast v8, Lmyobfuscated/yc/a;

    check-cast v5, Lmyobfuscated/Da0/b;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v9}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v5, Lmyobfuscated/Da0/b;->b:Ljava/lang/String;

    if-nez v7, :cond_43

    goto :goto_31

    :cond_43
    move-object v13, v7

    :goto_31
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v3, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4, v2}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_1c
    check-cast v9, Lmyobfuscated/Qk0/a;

    check-cast v8, Landroid/content/Context;

    check-cast v5, Lmyobfuscated/Da0/b;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v9}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object v1, v5, Lmyobfuscated/Da0/b;->b:Ljava/lang/String;

    if-nez v7, :cond_44

    goto :goto_32

    :cond_44
    move-object v13, v7

    :goto_32
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v3, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2, v1}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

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
