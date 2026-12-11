.class public final Lmyobfuscated/JX/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zk/a;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lmyobfuscated/Qk0/f;

.field public final b:Ljava/lang/Object;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lmyobfuscated/dl0/f0;

.field public final e:F

.field public final f:Lmyobfuscated/BX/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Qk0/f;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scopeId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/JX/b;->a:Lmyobfuscated/Qk0/f;

    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/main/search/SearchEffectItemAdapterDelegate$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/studio/editor/main/search/SearchEffectItemAdapterDelegate$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p3, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/JX/b;->b:Ljava/lang/Object;

    new-instance p3, Lmyobfuscated/Fw/c;

    const/16 v0, 0x14

    invoke-direct {p3, v0, p1, p2}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/JX/b;->c:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/JX/b;->d:Lmyobfuscated/dl0/f0;

    const/16 p2, 0x8

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p1

    iput p2, p0, Lmyobfuscated/JX/b;->e:F

    new-instance p1, Lmyobfuscated/BX/b;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lmyobfuscated/BX/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/JX/b;->f:Lmyobfuscated/BX/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 5

    const v0, 0x7f0d0165

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/Bj/F;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Bj/F;-><init>(ILandroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, p0, Lmyobfuscated/JX/b;->f:Lmyobfuscated/BX/b;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v1, Lmyobfuscated/Uh0/b;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iget-object p1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, v1, Lmyobfuscated/Uh0/b;->b:Landroid/view/ViewGroup;

    iget-object p1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v2, 0x7f0a00c6

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v2, "findViewById(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, v1, Lmyobfuscated/Uh0/b;->c:Landroid/widget/FrameLayout;

    iget-object p1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v3, 0x7f0a00c4

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p1, v1, Lmyobfuscated/Uh0/b;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v4, 0x7f0a0dc8

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v3, v1, Lmyobfuscated/Uh0/b;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v4, 0x7f0a0c69

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v3, v1, Lmyobfuscated/Uh0/b;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v3, 0x7f0a00c7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v2, v1, Lmyobfuscated/Uh0/b;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v3, 0x0

    invoke-static {p1, v3, v3}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    :cond_1
    if-eqz v2, :cond_2

    new-instance p1, Lmyobfuscated/Ui0/c;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, v0, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    :cond_2
    if-eqz v2, :cond_3

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    :cond_3
    if-eqz v2, :cond_4

    sget-object p1, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {p1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    return-object v1
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/VT/f;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/VT/v;

    return p1
.end method

.method public final c(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge m(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->g(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final bridge n(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->f(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final bridge u(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->e(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/VT/f;

    const-string v0, "item"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    check-cast v1, Lmyobfuscated/Uh0/b;

    iget-object v6, v1, Lmyobfuscated/Uh0/b;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object v0, v3

    check-cast v0, Lmyobfuscated/VT/v;

    iget-object v4, v2, Lmyobfuscated/JX/b;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Uh0/a;

    iget-object v0, v0, Lmyobfuscated/VT/v;->g:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lmyobfuscated/Uh0/a;->b(Ljava/lang/String;)Lcom/picsart/create/selection/ItemProvider;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Uh0/a;

    iget-object v9, v5, Lmyobfuscated/Uh0/a;->a:Landroid/graphics/Bitmap;

    iget-object v5, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v7, "getContext(...)"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lmyobfuscated/JX/b;->b:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lmyobfuscated/ca0/b;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Uh0/a;

    iget-boolean v14, v7, Lmyobfuscated/Uh0/a;->d:Z

    invoke-virtual {v0}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v7

    sget-object v15, Lcom/picsart/common/ItemType;->GEN_AI:Lcom/picsart/common/ItemType;

    if-ne v7, v15, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Uh0/a;

    iget-boolean v4, v4, Lmyobfuscated/Uh0/a;->e:Z

    :goto_0
    iget-object v7, v1, Lmyobfuscated/Uh0/b;->c:Landroid/widget/FrameLayout;

    iget-object v10, v1, Lmyobfuscated/Uh0/b;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v11, v1, Lmyobfuscated/Uh0/b;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v12, "premiumBadgeProvider"

    invoke-static {v13, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "cancellationJob"

    iget-object v8, v2, Lmyobfuscated/JX/b;->d:Lmyobfuscated/dl0/f0;

    invoke-static {v8, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-virtual {v6, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    move-object/from16 p2, v3

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, v1, Lmyobfuscated/Uh0/b;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/picsart/create/selection/ItemProvider;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    move-object v3, v7

    invoke-virtual {v0}, Lcom/picsart/create/selection/ItemProvider;->d()Lmyobfuscated/Ju/a;

    move-result-object v7

    move-object/from16 v16, v12

    move-object v12, v8

    iget-object v8, v1, Lmyobfuscated/Uh0/b;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 p1, v16

    move-object/from16 v16, v13

    move-object/from16 v13, p1

    move-object/from16 p3, v0

    move/from16 p4, v4

    move-object/from16 v0, v17

    move-object/from16 v4, v18

    const/16 p1, 0x1

    invoke-interface/range {v7 .. v12}, Lmyobfuscated/Ju/a;->e(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Bitmap;ILmyobfuscated/LT/o;Lmyobfuscated/dl0/f0;)V

    iget-object v7, v1, Lmyobfuscated/Uh0/b;->b:Landroid/view/ViewGroup;

    const-string v8, ""

    invoke-static {v13, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/View;->setActivated(Z)V

    invoke-static {v13}, Lmyobfuscated/Th0/b;->d(Ljava/lang/String;)Z

    move-result v7

    const/4 v9, 0x0

    if-nez v7, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v7

    if-eq v7, v15, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v7

    sget-object v10, Lcom/picsart/common/ItemType;->BEAUTIFY_STYLES:Lcom/picsart/common/ItemType;

    if-ne v7, v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lmyobfuscated/O1/c;->v(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v9}, Lmyobfuscated/O1/c;->v(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    sget-object v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v3}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v16

    check-cast v7, Lcom/picsart/subscription/widgets/ui/b;

    move/from16 v10, p1

    invoke-virtual {v7, v3, v10}, Lcom/picsart/subscription/widgets/ui/b;->m(Ljava/lang/String;Z)Lmyobfuscated/ca0/d;

    move-result-object v3

    iget-object v7, v3, Lmyobfuscated/ca0/d;->b:Landroid/graphics/drawable/Drawable;

    iget-boolean v3, v3, Lmyobfuscated/ca0/d;->a:Z

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "premium_badge_subscribed"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "premium_badge"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/create/selection/ItemProvider;->j()Z

    move-result v11

    if-eqz v11, :cond_5

    if-nez v3, :cond_4

    if-nez v14, :cond_4

    if-eqz v10, :cond_5

    :cond_4
    if-eqz p4, :cond_5

    const/4 v10, 0x1

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    const-string v11, "effectId"

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "usedEffectsPreferences"

    invoke-virtual {v5, v11, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v14, "new_badge"

    if-eqz v11, :cond_6

    const-string v15, "effect_"

    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    const/4 v13, 0x1

    if-ne v11, v13, :cond_7

    goto :goto_4

    :cond_6
    const/4 v13, 0x1

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    move v13, v9

    :goto_5
    const/16 v11, 0x8

    if-eqz v10, :cond_9

    if-nez v13, :cond_9

    move v15, v9

    goto :goto_6

    :cond_9
    move v15, v11

    :goto_6
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v15

    check-cast v15, Lmyobfuscated/Gd/a;

    invoke-virtual {v15}, Lmyobfuscated/Gd/a;->h()V

    if-eqz v10, :cond_c

    if-eqz v3, :cond_c

    instance-of v3, v7, Lmyobfuscated/xc/a;

    if-eqz v3, :cond_a

    move-object v3, v7

    check-cast v3, Lmyobfuscated/xc/a;

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_b

    sget-object v10, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    const-string v12, "padding"

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v10, v10, v10, v10}, Lmyobfuscated/cb/h;->h(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    :cond_b
    invoke-virtual {v4, v7}, Lmyobfuscated/Id/b;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_c
    if-eqz v10, :cond_d

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :cond_d
    :goto_8
    if-eqz v13, :cond_e

    goto :goto_9

    :cond_e
    move v9, v11

    :goto_9
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    invoke-virtual {v3}, Lmyobfuscated/Gd/a;->h()V

    if-eqz v13, :cond_f

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :cond_f
    if-eqz v2, :cond_11

    const v0, 0x7f0802a6

    invoke-static {v5, v0}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const v3, 0x7f0a0684

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    sget-object v5, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "color"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    goto :goto_a

    :cond_10
    move-object v8, v5

    :goto_a
    sget-object v5, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v8, v5}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ei0/g;

    invoke-static {v5}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v5

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    new-instance v0, Lmyobfuscated/Aa0/a;

    const/16 v5, 0x9

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Aa0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    return-void
.end method
