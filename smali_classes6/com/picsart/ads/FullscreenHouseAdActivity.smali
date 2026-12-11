.class public final Lcom/picsart/ads/FullscreenHouseAdActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/ads/FullscreenHouseAdActivity;",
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
.field public static final o:Ljava/lang/String;


# instance fields
.field public c:Lmyobfuscated/SM/a;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public n:Lmyobfuscated/Bk/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/picsart/ads/FullscreenHouseAdActivity;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/ads/FullscreenHouseAdActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/ads/FullscreenHouseAdActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->d:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/ads/FullscreenHouseAdActivity$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/ads/FullscreenHouseAdActivity$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->e:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->h:Ljava/lang/String;

    return-void
.end method

.method public static final S(Lmyobfuscated/SM/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 0

    iget-object p0, p0, Lmyobfuscated/SM/a;->g:Landroid/widget/TextView;

    if-eqz p3, :cond_0

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_0
    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final T(Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/SM/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lmyobfuscated/SM/a;->h:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/facebook/internal/C;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/facebook/internal/C;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/ads/FullscreenHouseAdActivity;->R()Lmyobfuscated/Bk/B;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Bk/B;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->c:Lmyobfuscated/SM/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/SM/a;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/ads/FullscreenHouseAdActivity;->R()Lmyobfuscated/Bk/B;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Bk/B;->i:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    new-instance v2, Lmyobfuscated/Bk/A;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lmyobfuscated/Bk/A;-><init>(Lcom/picsart/studio/base/BaseActivity;JI)V

    iput-object v2, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->n:Lmyobfuscated/Bk/A;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/ads/FullscreenHouseAdActivity;->W()V

    :cond_2
    return-void
.end method

.method public final Q()V
    .locals 2

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->AD:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    iget-object v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mk0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/mk0/b;->c:Lmyobfuscated/Ck/f;

    invoke-interface {v1, v0}, Lmyobfuscated/Ck/f;->e(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final R()Lmyobfuscated/Bk/B;
    .locals 1

    iget-object v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Bk/B;

    return-object v0
.end method

.method public final V(Ljava/lang/String;Lmyobfuscated/yk/e;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-nez p3, :cond_3

    :cond_1
    iget-object p3, p2, Lmyobfuscated/yk/e;->e:Lmyobfuscated/yk/i;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lmyobfuscated/yk/i;->e:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p3, v0

    :cond_3
    :goto_1
    sget-object v1, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    if-eqz p3, :cond_8

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const-string v2, "House interstitial ad clicked"

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->i:Z

    if-nez v1, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/picsart/ads/FullscreenHouseAdActivity;->X(Ljava/lang/String;Lmyobfuscated/yk/e;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->i:Z

    :cond_5
    invoke-static {}, Lmyobfuscated/x80/a;->b()V

    sget-object p1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->AD:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {p1}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    iget-object p1, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->n:Lmyobfuscated/Bk/A;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_6
    iget-object p1, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->c:Lmyobfuscated/SM/a;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/SM/a;->f:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->h()V

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->d()V

    :cond_7
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "source"

    iget-object p3, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->h:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/ads/FullscreenHouseAdActivity;->R()Lmyobfuscated/Bk/B;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    new-instance p3, Lcom/picsart/ads/HouseInterstitialViewModel$openHookDirect$1;

    invoke-direct {p3, p0, p1, v0}, Lcom/picsart/ads/HouseInterstitialViewModel$openHookDirect$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p3}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_8
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/picsart/ads/FullscreenHouseAdActivity;->X(Ljava/lang/String;Lmyobfuscated/yk/e;)V

    const-string p1, "House interstitial ad clicked without an action, ignoring"

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final W()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/ads/FullscreenHouseAdActivity;->R()Lmyobfuscated/Bk/B;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Bk/B;->f:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yk/e;

    iget-object v2, v0, Lcom/picsart/ads/FullscreenHouseAdActivity;->c:Lmyobfuscated/SM/a;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lmyobfuscated/SM/a;->c:Landroid/widget/TextView;

    const-string v4, ""

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/yk/e;->g:Lmyobfuscated/yk/g;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/yk/g;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    if-nez v1, :cond_1

    move-object v7, v4

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    sget-object v1, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v1, :cond_2

    sget-object v11, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v18, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v3, Lmyobfuscated/Bk/y;

    invoke-direct {v3, v2, v0}, Lmyobfuscated/Bk/y;-><init>(Lmyobfuscated/SM/a;Lcom/picsart/ads/FullscreenHouseAdActivity;)V

    new-instance v4, Lmyobfuscated/Bk/y;

    invoke-direct {v4, v0, v2}, Lmyobfuscated/Bk/y;-><init>(Lcom/picsart/ads/FullscreenHouseAdActivity;Lmyobfuscated/SM/a;)V

    new-instance v9, Lmyobfuscated/yJ/a;

    invoke-direct {v9, v4, v3}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v6, Lmyobfuscated/xJ/e;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, -0x1

    const/16 v14, 0x400

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move v13, v12

    move-object/from16 v19, v18

    invoke-direct/range {v6 .. v19}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v4, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v4, 0x7f080702

    invoke-static {v1, v4, v5}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v1, v2, Lmyobfuscated/SM/a;->d:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/facebook/internal/g0;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lcom/facebook/internal/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final X(Ljava/lang/String;Lmyobfuscated/yk/e;)V
    .locals 13

    invoke-virtual {p0}, Lcom/picsart/ads/FullscreenHouseAdActivity;->R()Lmyobfuscated/Bk/B;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->g:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p2, Lmyobfuscated/yk/e;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->f:Ljava/lang/String;

    iget-object v5, p2, Lmyobfuscated/yk/e;->e:Lmyobfuscated/yk/i;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lmyobfuscated/yk/i;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    iget-object p2, p2, Lmyobfuscated/yk/e;->c:Lmyobfuscated/yk/j;

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    iget p2, p2, Lmyobfuscated/yk/j;->a:I

    goto :goto_2

    :cond_3
    move p2, v5

    :goto_2
    iget-wide v6, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->l:J

    iget-wide v8, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->m:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "subSid"

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Bk/B;->d:Lmyobfuscated/Jk/c;

    new-instance v10, Lmyobfuscated/Jk/e;

    new-instance v11, Lkotlin/Pair;

    const-string v12, "type"

    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v12, "sub_sid"

    invoke-direct {v3, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v12, "touch_point"

    invoke-direct {v4, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string v7, "load_time"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    const-string v7, "time"

    invoke-direct {v1, v7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance v7, Lkotlin/Pair;

    const-string v8, "length"

    invoke-direct {v7, v8, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p2, "deep_link"

    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p2, 0x8

    new-array p2, p2, [Lkotlin/Pair;

    aput-object v11, p2, v5

    const/4 v2, 0x1

    aput-object v3, p2, v2

    const/4 v2, 0x2

    aput-object v4, p2, v2

    const/4 v2, 0x3

    aput-object v6, p2, v2

    const/4 v2, 0x4

    aput-object v1, p2, v2

    const/4 v1, 0x5

    aput-object v7, p2, v1

    const/4 v1, 0x6

    aput-object v8, p2, v1

    const/4 v1, 0x7

    aput-object p1, p2, v1

    invoke-static {p2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "house_ad_click"

    invoke-direct {v10, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final handleBackNavigation()V
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/ads/FullscreenHouseAdActivity;->Q()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0039

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0071

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v5, :cond_7

    const v0, 0x7f0a0418

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_7

    const v0, 0x7f0a0419

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_7

    const v0, 0x7f0a0868

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_7

    const v0, 0x7f0a0bb2

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v9, :cond_7

    const v0, 0x7f0a1520

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_7

    const v0, 0x7f0a1522

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_7

    new-instance v3, Lmyobfuscated/SM/a;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/SM/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartButton;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/picsart/studio/reusableviews/mediaView/MediaView;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V

    iput-object v3, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->c:Lmyobfuscated/SM/a;

    invoke-virtual {p0, v4}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/picsart/analytics/EventParams;->TOUCH_POINT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->g:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iput-object p1, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->h:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    iput-object v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/ads/FullscreenHouseAdActivity;->R()Lmyobfuscated/Bk/B;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->g:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, "default"

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/ads/HouseInterstitialViewModel$getData$1;

    invoke-direct {v3, v0, v1, v2}, Lcom/picsart/ads/HouseInterstitialViewModel$getData$1;-><init>(Lmyobfuscated/Bk/B;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/ads/FullscreenHouseAdActivity;->R()Lmyobfuscated/Bk/B;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Bk/B;->f:Lmyobfuscated/e2/M;

    new-instance v1, Lcom/picsart/ads/b;

    invoke-direct {v1, p0, p1}, Lcom/picsart/ads/b;-><init>(Lcom/picsart/ads/FullscreenHouseAdActivity;Ljava/lang/String;)V

    new-instance p1, Ll;

    const/4 v2, 0x2

    invoke-direct {p1, v2, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->n:Lmyobfuscated/Bk/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "timer canceled: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->c:Lmyobfuscated/SM/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/SM/a;->f:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->h()V

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->d()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->n:Lmyobfuscated/Bk/A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "timer canceled: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->j:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OnResume,  clicked: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/ads/FullscreenHouseAdActivity;->Q()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->c:Lmyobfuscated/SM/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/SM/a;->f:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->i()V

    iget-object v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->n:Lmyobfuscated/Bk/A;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/ads/FullscreenHouseAdActivity;->P()V

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->onStop()V

    sget-object v0, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    const-string v1, "House interstitial on stop"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity;->j:Z

    :cond_0
    return-void
.end method
