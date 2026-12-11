.class public abstract Lmyobfuscated/Rf0/s;
.super Ljava/lang/Object;


# direct methods
.method public static final A()Ljava/util/List;
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Integer;

    aput-object v1, v4, v0

    const/4 v0, 0x1

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":string/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-gtz p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C()Lmyobfuscated/A1/g;
    .locals 1

    sget-object v0, Lmyobfuscated/hV/c;->d:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/fD/a;->r()Lmyobfuscated/hV/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/hV/c;->c:Lmyobfuscated/A1/g;

    return-object v0
.end method

.method public static E(Landroid/content/Context;)I
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {p0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public static final F()Ljava/util/List;
    .locals 14

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x7

    new-array v13, v13, [Ljava/lang/Integer;

    aput-object v0, v13, v1

    aput-object v2, v13, v3

    aput-object v4, v13, v9

    aput-object v6, v13, v5

    aput-object v8, v13, v7

    aput-object v10, v13, v11

    const/4 v0, 0x6

    aput-object v12, v13, v0

    invoke-static {v13}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static G(Ljava/lang/String;Lcom/tokens/typography/api/Typography;)Lcom/tokens/typography/api/Typography;
    .locals 2

    const-string v0, "defValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUpperCase(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2d

    const/16 v1, 0x5f

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->A0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tokens/typography/api/Typography;->valueOf(Ljava/lang/String;)Lcom/tokens/typography/api/Typography;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :goto_0
    return-object p1
.end method

.method public static final H()Ljava/util/List;
    .locals 9

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v7, v7, [Ljava/lang/Integer;

    aput-object v0, v7, v1

    aput-object v2, v7, v3

    const/4 v0, 0x2

    aput-object v4, v7, v0

    const/4 v0, 0x3

    aput-object v6, v7, v0

    aput-object v8, v7, v5

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final I(Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, " versionName "

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " Android System WebView is not found"

    :goto_0
    const-string v0, " - "

    invoke-static {p1, v0, p0}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Landroid/view/ViewGroup;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v0

    :cond_1
    iget-boolean v2, v0, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a0825

    if-ne v2, v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public static final K(Lcom/picsart/studio/ShareItem;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    const-string v1, "spaces"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SPACES_MINIAPP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static L(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/sticker/discover/tags/presenter/StickerTagsFragment;
    .locals 3

    const-string v0, "chooserAnalyticsData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/sticker/discover/tags/presenter/StickerTagsFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/sticker/discover/tags/presenter/StickerTagsFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ARG_CHOOSER_OPEN_CONFIG"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "ARG_ANALYTICS_DATA"

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/4 v1, 0x1

    aput-object p0, p1, v1

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final M(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/graphics/Rect;Ljava/util/Map;Ljava/lang/Object;)Lmyobfuscated/B1/g;
    .locals 3

    const-string v0, "componentAttribution"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shortcutAttribution"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/B1/g;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/B1/g;-><init>(IZ)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    :cond_0
    iput-object p5, v0, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    iput-object p2, v0, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    iput-object p4, v0, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    iput-object p1, v0, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    iput-object p0, v0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public static final N(Landroid/view/View;)Lkotlin/Pair;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    new-instance p0, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final O()Lmyobfuscated/pm0/a;
    .locals 8

    new-instance v0, Lmyobfuscated/pm0/a;

    invoke-direct {v0}, Lmyobfuscated/pm0/a;-><init>()V

    new-instance v5, Lmyobfuscated/VY/c;

    const/4 v1, 0x7

    invoke-direct {v5, v1}, Lmyobfuscated/VY/c;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v6, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/W50/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v0
.end method

.method public static final P(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/TM/b;
    .locals 2

    const-string v0, "transformer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/mvi/binder/connector/a;

    invoke-direct {v0, p1}, Lcom/picsart/mvi/binder/connector/a;-><init>(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lmyobfuscated/TM/b;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gl0/g;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/TM/c;

    invoke-direct {p1, v1, p0, v0}, Lmyobfuscated/TM/b;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/TM/c;Lcom/picsart/mvi/binder/connector/a;)V

    return-object p1
.end method

.method public static a(ILmyobfuscated/T0/q;I)Lmyobfuscated/T0/w;
    .locals 2

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object p1, Lmyobfuscated/T0/q;->f:Lmyobfuscated/T0/q;

    :cond_0
    new-instance p2, Lmyobfuscated/T0/w;

    new-instance v0, Lmyobfuscated/T0/p;

    const/4 v1, 0x0

    new-array v1, v1, [Lmyobfuscated/T0/o;

    invoke-direct {v0, v1}, Lmyobfuscated/T0/p;-><init>([Lmyobfuscated/T0/o;)V

    invoke-direct {p2, p0, p1, v0}, Lmyobfuscated/T0/w;-><init>(ILmyobfuscated/T0/q;Lmyobfuscated/T0/p;)V

    return-object p2
.end method

.method public static final b(Lmyobfuscated/k0/m;IFLmyobfuscated/Y/f;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p4

    const-string v2, "modifier"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    check-cast v8, Landroidx/compose/runtime/d;

    const v2, -0x4917642f

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v1

    or-int/lit16 v2, v2, 0x1b0

    and-int/lit16 v2, v2, 0x493

    const/16 v5, 0x492

    if-ne v2, v5, :cond_2

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->P()V

    move/from16 v4, p1

    move/from16 v3, p2

    goto/16 :goto_3

    :cond_2
    :goto_1
    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v5

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v5, v6, v2}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v9

    new-instance v7, Lmyobfuscated/r0/t;

    invoke-direct {v7, v9, v10}, Lmyobfuscated/r0/t;-><init>(J)V

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v9}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v10

    new-instance v12, Lmyobfuscated/r0/t;

    invoke-direct {v12, v10, v11}, Lmyobfuscated/r0/t;-><init>(J)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v10}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v10

    new-instance v13, Lmyobfuscated/r0/t;

    invoke-direct {v13, v10, v11}, Lmyobfuscated/r0/t;-><init>(J)V

    invoke-static {v5, v6, v9}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v9

    new-instance v11, Lmyobfuscated/r0/t;

    invoke-direct {v11, v9, v10}, Lmyobfuscated/r0/t;-><init>(J)V

    invoke-static {v5, v6, v2}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v5

    new-instance v2, Lmyobfuscated/r0/t;

    invoke-direct {v2, v5, v6}, Lmyobfuscated/r0/t;-><init>(J)V

    const/4 v5, 0x5

    new-array v5, v5, [Lmyobfuscated/r0/t;

    const/4 v14, 0x0

    aput-object v7, v5, v14

    const/4 v15, 0x1

    aput-object v12, v5, v15

    aput-object v13, v5, v4

    const/4 v6, 0x3

    aput-object v11, v5, v6

    aput-object v2, v5, v3

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-string v2, ""

    invoke-static {v2, v8, v14}, Landroidx/compose/animation/core/d;->j(Ljava/lang/String;Lmyobfuscated/Y/f;I)Landroidx/compose/animation/core/c;

    move-result-object v2

    const/16 v5, 0x5dc

    int-to-float v5, v5

    sget-object v6, Lmyobfuscated/F/t;->c:Lmyobfuscated/DG/a;

    const/16 v7, 0x3e8

    invoke-static {v7, v4, v6}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object v4

    sget-object v6, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    invoke-static {v4, v6, v3}, Lmyobfuscated/F/a;->e(Lmyobfuscated/F/r;Landroidx/compose/animation/core/RepeatMode;I)Lmyobfuscated/F/y;

    move-result-object v6

    const/16 v9, 0x7038

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-string v7, "Shimmer loading animation"

    move-object v3, v2

    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/d;->d(Landroidx/compose/animation/core/c;FFLmyobfuscated/F/y;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/z;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/F/z;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/16 v4, 0x1f4

    int-to-float v5, v4

    sub-float/2addr v3, v5

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v19

    iget-object v2, v2, Lmyobfuscated/F/z;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x43870000    # 270.0f

    invoke-static {v2, v3}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v21

    new-instance v16, Lmyobfuscated/r0/F;

    const/16 v18, 0x0

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/r0/F;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v16

    sget-object v5, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v5

    iget v6, v8, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v7

    invoke-static {v8, v0}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v9

    sget-object v10, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v11, v8, Landroidx/compose/runtime/d;->O:Z

    if-eqz v11, :cond_3

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->i0()V

    :goto_2
    sget-object v10, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v10, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v5, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v7, v8, Landroidx/compose/runtime/d;->O:Z

    if-nez v7, :cond_4

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v6, v8, v6, v5}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_5
    sget-object v5, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v9, v5, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g;

    sget-object v6, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-virtual {v5, v6}, Landroidx/compose/foundation/layout/g;->b(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v5

    invoke-static {v5, v2}, Landroidx/compose/foundation/c;->c(Lmyobfuscated/k0/m;Lmyobfuscated/r0/o;)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-static {v8, v2}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_3
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v5, Lmyobfuscated/Ua0/c;

    invoke-direct {v5, v0, v4, v3, v1}, Lmyobfuscated/Ua0/c;-><init>(Lmyobfuscated/k0/m;IFI)V

    iput-object v5, v2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_6
    return-void
.end method

.method public static final c(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x400

    if-lt p0, v0, :cond_0

    div-int/2addr p0, v0

    const-string v0, "GB"

    :goto_0
    invoke-static {p0, v0}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "MB"

    goto :goto_0
.end method

.method public static final d(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Lmyobfuscated/RC/h;
    .locals 2

    if-eqz p0, :cond_4

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "enabled"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lmyobfuscated/U70/t;->d:Lmyobfuscated/U70/t;

    return-object p0

    :cond_1
    const-string v0, "disabled"

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/U70/v;

    invoke-direct {v0, p0}, Lmyobfuscated/U70/v;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lmyobfuscated/U70/u;->d:Lmyobfuscated/U70/u;

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lmyobfuscated/U70/w;->d:Lmyobfuscated/U70/w;

    return-object p0
.end method

.method public static final f(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;Lmyobfuscated/Ei0/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p0, p4}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final g(Lmyobfuscated/VX/B;)Ljava/util/Map;
    .locals 3

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->FIRST_TRY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lmyobfuscated/VX/B;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lmyobfuscated/VX/B;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "preset"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;Lcom/facebook/AccessToken;Ljava/lang/String;)Lcom/facebook/J;
    .locals 4

    sget-object v0, Lcom/facebook/J;->j:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v1, "%s/app_indexing"

    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v0}, Lcom/facebook/b;->o0(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/D;)Lcom/facebook/J;

    move-result-object p1

    iget-object p2, p1, Lcom/facebook/J;->d:Landroid/os/Bundle;

    if-nez p2, :cond_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "tree"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v0, "{\n      val packageInfo \u2026ageInfo.versionName\n    }"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, ""

    :goto_0
    const-string v0, "app_version"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "platform"

    const-string v0, "android"

    invoke-virtual {p2, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "request_type"

    const-string v0, "app_indexing"

    invoke-virtual {p2, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "device_session_id"

    invoke-static {}, Lmyobfuscated/Vc/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p1, Lcom/facebook/J;->d:Landroid/os/Bundle;

    new-instance p0, Lcom/facebook/E;

    const/4 p2, 0x2

    invoke-direct {p0, p2}, Lcom/facebook/E;-><init>(I)V

    invoke-virtual {p1, p0}, Lcom/facebook/J;->h(Lcom/facebook/D;)V

    return-object p1
.end method

.method public static i(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    instance-of v1, p0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_0

    instance-of v1, p0, Ljava/lang/Error;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Not a checked exception: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static j(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;
    .locals 1

    const-string v0, "chipId"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "foreground"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->FOREGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    return-object p0

    :sswitch_1
    const-string v0, "text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    return-object p0

    :sswitch_2
    const-string v0, "tap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    return-object p0

    :sswitch_3
    const-string v0, "background"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    sget-object p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4f67aad2 -> :sswitch_3
        0x1bfa3 -> :sswitch_2
        0x36452d -> :sswitch_1
        0x76486943 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final k(Landroid/app/Activity;)Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Lmyobfuscated/S3/g;)Lmyobfuscated/S3/f;
    .locals 1

    new-instance v0, Lmyobfuscated/S3/f;

    invoke-direct {v0, p0}, Lmyobfuscated/S3/f;-><init>(Lmyobfuscated/S3/g;)V

    return-object v0
.end method

.method public static m(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 8

    new-instance v7, Lmyobfuscated/V1/a;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, Lmyobfuscated/V1/a;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xf

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v0
.end method

.method public static final n(Lmyobfuscated/Xf0/d;Ljava/lang/String;ILcom/picsart/studio/apiv3/model/ToolType;Lmyobfuscated/U10/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/U10/e;)Lmyobfuscated/U10/f;
    .locals 11

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolType"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickAction"

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/U10/f;

    iget-object v3, p0, Lmyobfuscated/Xf0/d;->a:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/Xf0/d;->g:Ljava/lang/Boolean;

    iget-object v8, p0, Lmyobfuscated/Xf0/d;->h:Ljava/lang/String;

    move-object v5, p1

    move v6, p2

    move-object v4, p3

    move-object v2, p4

    move-object/from16 v10, p6

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/U10/f;-><init>(Lmyobfuscated/U10/e;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/ToolType;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/U10/e;)V

    return-object v1
.end method

.method public static o(Landroidx/fragment/app/FragmentActivity;)I
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x10102eb

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(Lmyobfuscated/T0/q;I)I
    .locals 2

    sget-object v0, Lmyobfuscated/T0/q;->d:Lmyobfuscated/T0/q;

    invoke-virtual {p0, v0}, Lmyobfuscated/T0/q;->a(Lmyobfuscated/T0/q;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    if-eqz p0, :cond_3

    return v1

    :cond_3
    if-eqz p1, :cond_4

    const/4 p0, 0x2

    return p0

    :cond_4
    return v0
.end method

.method public static q()Lmyobfuscated/hV/f;
    .locals 1

    sget-object v0, Lmyobfuscated/hV/c;->d:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/fD/a;->r()Lmyobfuscated/hV/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/hV/c;->a:Lmyobfuscated/hV/f;

    return-object v0
.end method

.method public static s()Ljava/util/Set;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {}, Lmyobfuscated/V1/m;->a()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lmyobfuscated/RV/b;->C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static t(Ljava/lang/String;Lcom/tokens/typography/api/FontWeights;)Lcom/tokens/typography/api/FontWeights;
    .locals 2

    const-string v0, "defValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUpperCase(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2d

    const/16 v1, 0x5f

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->A0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tokens/typography/api/FontWeights;->valueOf(Ljava/lang/String;)Lcom/tokens/typography/api/FontWeights;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :goto_0
    return-object p1
.end method

.method public static u(Landroid/content/Context;IF)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-static {p0}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, p1

    mul-float/2addr p1, p2

    sub-float/2addr p0, p1

    float-to-int p0, p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public static v(Landroid/content/Context;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    return v0

    :cond_1
    div-int/lit8 v0, v0, 0x2

    const/high16 p0, 0x42400000    # 48.0f

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public static w()I
    .locals 1

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0
.end method

.method public static x(Landroid/content/Context;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x43760000    # 246.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    invoke-static {p0}, Lmyobfuscated/Rf0/s;->E(Landroid/content/Context;)I

    move-result p0

    add-int/2addr p0, v1

    sub-int/2addr v0, p0

    return v0
.end method

.method public static y()Lcom/kakao/sdk/user/a;
    .locals 1

    sget-object v0, Lcom/kakao/sdk/user/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kakao/sdk/user/a;

    return-object v0
.end method

.method public static z()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lmyobfuscated/hV/c;->d:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/fD/a;->r()Lmyobfuscated/hV/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/hV/c;->b:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method


# virtual methods
.method public abstract D()Lcom/picsart/social/ResponseStatus;
.end method

.method public abstract r()Ljava/util/List;
.end method
