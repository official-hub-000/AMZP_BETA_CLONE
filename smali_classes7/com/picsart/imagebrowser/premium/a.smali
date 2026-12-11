.class public final Lcom/picsart/imagebrowser/premium/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final a:Lcom/picsart/imagebrowser/premium/a;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/picsart/imagebrowser/premium/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/imagebrowser/premium/a;->a:Lcom/picsart/imagebrowser/premium/a;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    sput-object v2, Lcom/picsart/imagebrowser/premium/a;->b:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$special$$inlined$inject$default$2;

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    sput-object v2, Lcom/picsart/imagebrowser/premium/a;->c:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$special$$inlined$inject$default$3;

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/imagebrowser/premium/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/LI/a;->l0()Z

    move-result v0

    const-string v1, "editor"

    const-string v2, "picsart"

    if-eqz v0, :cond_1

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "chooser"

    const-string v2, "fte-onboarding"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "sticker-id"

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "analytic-source"

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    sget-object v0, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v0}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "analytic-origin"

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "source-sid"

    sget-object v1, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "component"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "package-id"

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "item-id"

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    :goto_1
    const-string v0, "from_sticker_apply"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/Wh0/c;->r(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public static c(Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;)V
    .locals 38

    move-object/from16 v0, p3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/picsart/imagebrowser/premium/a;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wrapper/d;

    new-instance v3, Lmyobfuscated/l60/a1;

    iget-object v4, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v7, v5

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v10, v5

    goto :goto_1

    :cond_1
    move-object v10, v0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v13

    new-instance v4, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v36, 0x1ffffe90

    const/16 v37, 0x0

    const/4 v11, 0x0

    const-string v12, "subscriptionTouchPoint"

    const/4 v14, 0x0

    const-string v15, "editorCategory"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    move-object v6, v4

    invoke-direct/range {v6 .. v37}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v15, 0x1ffffe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v15}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    new-instance v0, Lmyobfuscated/Ih0/l;

    const/4 v4, 0x2

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-direct {v0, v5, v4, v6, v7}, Lmyobfuscated/Ih0/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3, v0}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lcom/picsart/image/ImageItem;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$handlePremiumItem$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$handlePremiumItem$1;

    iget v1, v0, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$handlePremiumItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$handlePremiumItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$handlePremiumItem$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$handlePremiumItem$1;-><init>(Lcom/picsart/imagebrowser/premium/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$handlePremiumItem$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$handlePremiumItem$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$handlePremiumItem$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object p1, v0, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$handlePremiumItem$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$handlePremiumItem$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/image/ImageItem;

    iget-object p1, v0, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$handlePremiumItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p5, Lcom/picsart/imagebrowser/premium/a;->c:Ljava/lang/Object;

    invoke-interface {p5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lmyobfuscated/Gr/d;

    invoke-virtual {p5}, Lmyobfuscated/Gr/d;->a()Z

    move-result p5

    if-nez p5, :cond_5

    sget-object p5, Lcom/picsart/imagebrowser/premium/a;->b:Ljava/lang/Object;

    invoke-interface {p5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iput-object p1, v0, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$handlePremiumItem$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$handlePremiumItem$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$handlePremiumItem$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$handlePremiumItem$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/imagebrowser/premium/PremiumItemHandler$handlePremiumItem$1;->label:I

    invoke-virtual {p5, v2, v0}, Lcom/picsart/chooser/root/premium/domain/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-static {p1, p2, p3, p4}, Lcom/picsart/imagebrowser/premium/a;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lcom/picsart/imagebrowser/premium/a;->a(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
