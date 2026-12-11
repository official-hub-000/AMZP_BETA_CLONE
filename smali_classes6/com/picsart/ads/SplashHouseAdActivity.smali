.class public final Lcom/picsart/ads/SplashHouseAdActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/ads/SplashHouseAdActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "<init>",
        "()V",
        "_monetization_offer-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/String;

.field public f:Lmyobfuscated/K70/l;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public i:Lmyobfuscated/yk/r;

.field public j:Lmyobfuscated/l60/v2;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:J

.field public o:Z

.field public p:Lmyobfuscated/Bk/A;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/ads/SplashHouseAdActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/ads/SplashHouseAdActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/ads/SplashHouseAdActivity;->c:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/ads/SplashHouseAdActivity$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/ads/SplashHouseAdActivity$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/ads/SplashHouseAdActivity;->d:Ljava/lang/Object;

    const-string v0, "SplashHouseAdActivity"

    iput-object v0, p0, Lcom/picsart/ads/SplashHouseAdActivity;->e:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, p0, Lcom/picsart/ads/SplashHouseAdActivity;->g:I

    const-string v0, "stroke"

    iput-object v0, p0, Lcom/picsart/ads/SplashHouseAdActivity;->h:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/ads/SplashHouseAdActivity;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/ads/SplashHouseAdActivity;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final P()Lmyobfuscated/K70/l;
    .locals 1

    iget-object v0, p0, Lcom/picsart/ads/SplashHouseAdActivity;->f:Lmyobfuscated/K70/l;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final Q()V
    .locals 10

    iget-object v0, p0, Lcom/picsart/ads/SplashHouseAdActivity;->e:Ljava/lang/String;

    const-string v1, "House spalash ad clicked"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/ads/SplashHouseAdActivity;->q:Z

    iget-object v1, p0, Lcom/picsart/ads/SplashHouseAdActivity;->p:Lmyobfuscated/Bk/A;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/K70/l;->l:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->h()V

    invoke-virtual {p0}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/K70/l;->l:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->d()V

    iget-object v1, p0, Lcom/picsart/ads/SplashHouseAdActivity;->j:Lmyobfuscated/l60/v2;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/l60/v2;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/picsart/ads/SplashHouseAdActivity;->i:Lmyobfuscated/yk/r;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/yk/r;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "sub_source"

    const-string v4, "ad"

    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "source"

    const-string v4, "app_open_splash"

    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "source_sid"

    iget-object v5, p0, Lcom/picsart/ads/SplashHouseAdActivity;->k:Ljava/lang/String;

    invoke-virtual {v1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "appendQueryParameter(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/K70/l;->f:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    new-instance v6, Lcom/picsart/ads/SplashHouseAdActivity$onClickAction$1;

    invoke-direct {v6, p0, v1, v2}, Lcom/picsart/ads/SplashHouseAdActivity$onClickAction$1;-><init>(Lcom/picsart/ads/SplashHouseAdActivity;Landroid/net/Uri$Builder;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v6}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v1, p0, Lcom/picsart/ads/SplashHouseAdActivity;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Bk/b;

    iget-object v2, p0, Lcom/picsart/ads/SplashHouseAdActivity;->k:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/ads/SplashHouseAdActivity;->l:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "adSessionId"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "waterfallId"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Jk/e;

    const-string v8, "native_ad_click"

    invoke-direct {v7, v8, v5}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "ad_sid"

    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v9, "waterfall_id"

    invoke-direct {v2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v9, "touch_point"

    invoke-direct {v3, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v8, v4, v5

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v2, "position"

    invoke-static {v2, v6, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    iput-object v0, v7, Lmyobfuscated/Jk/e;->b:Ljava/util/Map;

    iget-object v0, v1, Lmyobfuscated/Bk/b;->b:Lmyobfuscated/Jk/c;

    invoke-virtual {v0, v7}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final handleBackNavigation()V
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/ads/SplashHouseAdActivity;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->handleBackNavigation()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0060

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a040e

    invoke-static {v4, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_4

    move-object v8, v3

    check-cast v8, Landroid/widget/FrameLayout;

    const v4, 0x7f0a0b4a

    invoke-static {v4, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_4

    const v4, 0x7f0a1109

    invoke-static {v4, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_4

    const v4, 0x7f0a110a

    invoke-static {v4, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_4

    const v4, 0x7f0a1116

    invoke-static {v4, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_4

    const v4, 0x7f0a1117

    invoke-static {v4, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_4

    const v4, 0x7f0a1118

    invoke-static {v4, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_4

    const v4, 0x7f0a1119

    invoke-static {v4, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_4

    const v4, 0x7f0a111a

    invoke-static {v4, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v18, :cond_4

    const v4, 0x7f0a111b

    invoke-static {v4, v3}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_4

    new-instance v7, Lmyobfuscated/K70/l;

    move-object v10, v8

    invoke-direct/range {v7 .. v19}, Lmyobfuscated/K70/l;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/picsart/studio/reusableviews/mediaView/MediaView;Landroid/widget/TextView;)V

    iput-object v7, v0, Lcom/picsart/ads/SplashHouseAdActivity;->f:Lmyobfuscated/K70/l;

    iget-object v3, v0, Lcom/picsart/ads/SplashHouseAdActivity;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Bk/P;

    iget-object v4, v4, Lmyobfuscated/Bk/P;->e:Lmyobfuscated/e2/M;

    new-instance v6, Lmyobfuscated/Bk/E;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Bk/P;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/ads/SplashHouseAdViewModel$getSplashAdConfig$1;

    invoke-direct {v4, v3, v5}, Lcom/picsart/ads/SplashHouseAdViewModel$getSplashAdConfig$1;-><init>(Lmyobfuscated/Bk/P;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "splash_show_interval"

    if-eqz v3, :cond_2

    const-string v5, "splash_index"

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    iput v5, v0, Lcom/picsart/ads/SplashHouseAdActivity;->m:I

    const-string v5, "fullscreen_offer"

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v5, "ad_sid"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    iput-object v5, v0, Lcom/picsart/ads/SplashHouseAdActivity;->k:Ljava/lang/String;

    const-string v5, "waterfall_id"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    iput-object v6, v0, Lcom/picsart/ads/SplashHouseAdActivity;->l:Ljava/lang/String;

    iget v5, v0, Lcom/picsart/ads/SplashHouseAdActivity;->g:I

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    int-to-long v5, v5

    iput-wide v5, v0, Lcom/picsart/ads/SplashHouseAdActivity;->n:J

    const-string v5, "show_close_button"

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lcom/picsart/ads/SplashHouseAdActivity;->o:Z

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/picsart/ads/SplashHouseAdActivity;->n:J

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/picsart/ads/SplashHouseAdActivity;->p:Lmyobfuscated/Bk/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "timer canceled: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/ads/SplashHouseAdActivity;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K70/l;->l:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->h()V

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->d()V

    iget-object v0, p0, Lcom/picsart/ads/SplashHouseAdActivity;->p:Lmyobfuscated/Bk/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "timer canceled: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/ads/SplashHouseAdActivity;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/picsart/ads/SplashHouseAdActivity;->q:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OnResume,  clicked: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/ads/SplashHouseAdActivity;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/ads/SplashHouseAdActivity;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K70/l;->l:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {p0}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/K70/l;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->i()V

    iget-wide v0, p0, Lcom/picsart/ads/SplashHouseAdActivity;->n:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    new-instance v2, Lmyobfuscated/Bk/A;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v1, v3}, Lmyobfuscated/Bk/A;-><init>(Lcom/picsart/studio/base/BaseActivity;JI)V

    iput-object v2, p0, Lcom/picsart/ads/SplashHouseAdActivity;->p:Lmyobfuscated/Bk/A;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "splash_show_interval"

    iget-wide v1, p0, Lcom/picsart/ads/SplashHouseAdActivity;->n:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method
