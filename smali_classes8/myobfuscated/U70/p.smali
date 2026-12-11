.class public final Lmyobfuscated/U70/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/grace/GraceScreenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/grace/GraceScreenFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/U70/p;->a:I

    iput-object p1, p0, Lmyobfuscated/U70/p;->b:Lcom/picsart/subscription/grace/GraceScreenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/U70/p;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lmyobfuscated/U70/p;->b:Lcom/picsart/subscription/grace/GraceScreenFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    const-string v3, "https://play.google.com/store/account/subscriptions/fix?docId=subs:com.picsart.studio:"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/U70/c;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/U70/r;

    if-eqz v2, :cond_12

    iget-object v3, v2, Lmyobfuscated/U70/c;->a:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/U70/p;->b:Lcom/picsart/subscription/grace/GraceScreenFragment;

    iget-object v5, v4, Lcom/picsart/subscription/grace/GraceScreenFragment;->d0:Lmyobfuscated/K70/e;

    if-eqz v5, :cond_12

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v6}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v6

    move-object v12, v6

    goto :goto_0

    :cond_1
    move-object v12, v3

    :goto_0
    new-instance v6, Lcom/picsart/subscription/grace/e;

    invoke-direct {v6, v4}, Lcom/picsart/subscription/grace/e;-><init>(Lcom/picsart/subscription/grace/GraceScreenFragment;)V

    new-instance v7, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v8, v4, Lcom/picsart/subscription/grace/GraceScreenFragment;->g0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, "app_open"

    :cond_3
    iget-object v9, v4, Lcom/picsart/subscription/grace/GraceScreenFragment;->g0:Lcom/picsart/subscription/AnalyticCoreParams;

    const/4 v13, 0x0

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_4
    move-object v9, v13

    :goto_1
    const-string v14, ""

    if-nez v9, :cond_5

    move-object v9, v14

    :cond_5
    iget-object v10, v4, Lcom/picsart/subscription/grace/GraceScreenFragment;->g0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_6
    move-object v10, v13

    :goto_2
    if-nez v10, :cond_7

    move-object v10, v14

    :cond_7
    const-string v11, "grace_payment_fix"

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v4, Lcom/picsart/subscription/grace/GraceScreenFragment;->g0:Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v8, v4, Lcom/picsart/subscription/grace/GraceScreenFragment;->f0:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/subscription/G;

    const/16 v9, 0x7e

    invoke-static {v8, v7, v13, v13, v9}, Lcom/picsart/subscription/G;->w4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v5, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v8, v5, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    sget-object v9, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v10, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    iget-object v11, v2, Lmyobfuscated/U70/c;->b:Ljava/lang/String;

    if-nez v11, :cond_8

    move-object v11, v14

    :cond_8
    sget-object v15, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v7, v9}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v7, v10}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v7, v15}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v5, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v9, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v11, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    iget-object v15, v2, Lmyobfuscated/U70/c;->c:Ljava/lang/String;

    if-nez v15, :cond_9

    move-object v15, v14

    :cond_9
    sget-object v13, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v7, v9}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v7, v11}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v7, v13}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v5, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v11, v2, Lmyobfuscated/U70/c;->d:Ljava/lang/String;

    sget-object v13, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v7, v9}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v7, v10}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v7, v13}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v5, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v9, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v7, v9}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    iget-object v9, v2, Lmyobfuscated/U70/c;->e:Ljava/lang/String;

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v9, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v9}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v9, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    goto :goto_3

    :cond_a
    sget-object v9, Lmyobfuscated/Ci0/g;->d:Lmyobfuscated/Ei0/d;

    :goto_3
    invoke-virtual {v7, v9}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    new-instance v9, Lmyobfuscated/SX/l;

    const/4 v10, 0x7

    invoke-direct {v9, v6, v10}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    if-eqz v6, :cond_b

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    goto :goto_4

    :cond_b
    move v6, v7

    :goto_4
    const/high16 v9, 0x41800000    # 16.0f

    mul-float v10, v6, v9

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iget-object v11, v5, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v11, Landroid/widget/LinearLayout;

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v12, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v10, Lmyobfuscated/Ci0/g;->h:Lmyobfuscated/Ei0/c;

    iget-object v10, v10, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v10, v10, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v10}, Lmyobfuscated/Ei0/g;->c()I

    move-result v10

    invoke-virtual {v12, v6, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v6, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->c()I

    move-result v6

    invoke-virtual {v12, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v5, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageButton;

    sget-object v6, Lmyobfuscated/Ci0/g;->h:Lmyobfuscated/Ei0/c;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->c()I

    move-result v6

    const-string v10, "IconClock"

    invoke-virtual {v4, v5, v10, v6}, Lcom/picsart/subscription/grace/GraceScreenFragment;->O1(Landroid/widget/ImageButton;Ljava/lang/String;I)V

    iget-object v2, v2, Lmyobfuscated/U70/c;->f:Lmyobfuscated/U70/a;

    if-eqz v2, :cond_c

    iget-object v5, v2, Lmyobfuscated/U70/a;->a:Ljava/lang/String;

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_d

    goto :goto_6

    :cond_d
    move-object v14, v5

    :goto_6
    if-eqz v2, :cond_e

    iget-object v2, v2, Lmyobfuscated/U70/a;->b:Ljava/util/ArrayList;

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_f

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_f
    new-instance v5, Lmyobfuscated/U70/e;

    invoke-direct {v5, v14}, Lmyobfuscated/U70/e;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/U70/b;

    new-instance v11, Lmyobfuscated/U70/d;

    invoke-direct {v11, v10}, Lmyobfuscated/U70/d;-><init>(Lmyobfuscated/U70/b;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v6, v5}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    if-eqz v4, :cond_11

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    goto :goto_9

    :cond_11
    move v4, v7

    :goto_9
    mul-float/2addr v9, v4

    mul-float/2addr v4, v7

    float-to-int v4, v4

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v6, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->c()I

    move-result v6

    invoke-virtual {v5, v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v4, Lmyobfuscated/U70/o;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3, v1}, Lmyobfuscated/U70/o;-><init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/U70/r;)V

    invoke-virtual {v4, v2}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_12
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
