.class public final synthetic Lmyobfuscated/ia0/w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;

.field public final synthetic c:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

.field public final synthetic d:Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;

.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;Landroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ia0/w;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lmyobfuscated/ia0/w;->b:Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;

    iput-object p3, p0, Lmyobfuscated/ia0/w;->c:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    iput-object p4, p0, Lmyobfuscated/ia0/w;->d:Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;

    iput-object p5, p0, Lmyobfuscated/ia0/w;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lmyobfuscated/ia0/w;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 12

    sget v0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->o0:I

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ia0/w;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lmyobfuscated/ia0/w;->b:Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TRIAL_TOGGLE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getValue(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_0
    iget-object p1, p0, Lmyobfuscated/ia0/w;->c:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->setEnabled(Z)V

    iget-object v0, p0, Lmyobfuscated/ia0/w;->d:Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;->v(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V

    iget-object v3, v1, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->k0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/p0;

    iget-object v3, v3, Lcom/picsart/subscription/p0;->d:Lmyobfuscated/e2/M;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getBgColor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getAnimate()Ljava/lang/Boolean;

    move-result-object p1

    iget-object v4, v0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;->t:Lmyobfuscated/BO/a;

    if-eqz p2, :cond_1

    iget-object p1, v4, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, v4, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v3, :cond_2

    iget-object p1, v4, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    invoke-virtual {v0, p1, v3}, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;->t(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->T1()Lcom/picsart/subscription/viewmodel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/subscription/viewmodel/a;->t4()V

    iget-object p1, p0, Lmyobfuscated/ia0/w;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    if-ge v4, v0, :cond_11

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    if-eqz v6, :cond_10

    check-cast v5, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    iget-boolean v6, v5, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->H:Z

    if-nez v6, :cond_4

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    move v6, v3

    goto :goto_4

    :cond_4
    :goto_3
    move v6, v2

    :goto_4
    invoke-virtual {v5, p2}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setUseFreeTrialPackage(Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v6, p0, Lmyobfuscated/ia0/w;->f:Ljava/util/List;

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l60/v2;

    if-eqz v6, :cond_10

    iget-object v7, v6, Lmyobfuscated/l60/v2;->t:Ljava/lang/String;

    iget-object v8, v6, Lmyobfuscated/l60/v2;->w:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    const-string v8, "#888888"

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_7

    goto :goto_5

    :cond_7
    if-nez p2, :cond_8

    :goto_5
    iget-object v8, v6, Lmyobfuscated/l60/v2;->g:Ljava/lang/String;

    :cond_8
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    iget-object v9, v6, Lmyobfuscated/l60/v2;->h:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    const-string v11, "getDefault(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "STROKE"

    invoke-virtual {v11, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "toLowerCase(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5, v8, v9}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->u(IZ)V

    iget-object v8, v6, Lmyobfuscated/l60/v2;->b:Ljava/lang/String;

    iget-object v9, v6, Lmyobfuscated/l60/v2;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_e

    if-eqz p2, :cond_9

    goto :goto_6

    :cond_9
    iget-object v7, v6, Lmyobfuscated/l60/v2;->d:Ljava/lang/String;

    :goto_6
    if-eqz p2, :cond_b

    iget-object v10, v6, Lmyobfuscated/l60/v2;->x:Ljava/lang/String;

    if-nez v10, :cond_a

    goto :goto_7

    :cond_a
    move-object v9, v10

    :cond_b
    :goto_7
    invoke-virtual {v1}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->T1()Lcom/picsart/subscription/viewmodel/a;

    move-result-object v10

    invoke-virtual {v10, v7, v9}, Lcom/picsart/subscription/viewmodel/a;->q4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_d

    iget-object v6, v6, Lmyobfuscated/l60/v2;->y:Ljava/lang/String;

    if-nez v6, :cond_c

    goto :goto_8

    :cond_c
    move-object v8, v6

    :cond_d
    :goto_8
    invoke-virtual {v1}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->T1()Lcom/picsart/subscription/viewmodel/a;

    move-result-object v6

    invoke-virtual {v6, v7, v8}, Lcom/picsart/subscription/viewmodel/a;->q4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v9}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setSubTitle(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    if-eqz p2, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_f

    iget-object v6, v6, Lmyobfuscated/l60/v2;->v:Ljava/lang/String;

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setTitleColor(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    iget-object v6, v6, Lmyobfuscated/l60/v2;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setTitleColor(Ljava/lang/String;)V

    :cond_10
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_11
    return-void
.end method
