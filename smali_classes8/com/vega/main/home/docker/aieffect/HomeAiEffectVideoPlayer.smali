.class public final Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "HomeAiEffectPlayerHelper"

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$textureView$2;

    invoke-direct {v0, p1}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$textureView$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$videoPlayer$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$videoPlayer$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->c:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->d:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_home_docker_aieffect_HomeAiEffectVideoPlayer_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_home_docker_aieffect_HomeAiEffectVideoPlayer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static d(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    :goto_0
    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libmedia/PlayerSpeed;->b:Lcom/vega/libmedia/PlayerSpeed$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/libmedia/PlayerSpeed;->e:Lcom/vega/libmedia/PlayerSpeed;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v1, v4, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->a:Ljava/lang/String;

    const-string v0, "play start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->b()Landroid/view/TextureView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->d(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->d:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->a:Ljava/lang/String;

    const-string v0, "bind same"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iput-object v6, v4, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->d:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v4}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->b()Landroid/view/TextureView;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->d(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->INVOKEVIRTUAL_com_vega_main_home_docker_aieffect_HomeAiEffectVideoPlayer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    invoke-static {v5}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->INVOKEVIRTUAL_com_vega_main_home_docker_aieffect_HomeAiEffectVideoPlayer_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1;

    invoke-direct {v7, v4, p3, v6}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->b()Landroid/view/TextureView;

    move-result-object v2

    new-instance v3, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;Landroid/widget/FrameLayout;Ljava/lang/String;Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$listener$1;Lcom/vega/libmedia/PlayerSpeed;)V

    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$bind$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$available$1;

    invoke-direct {v0, v3}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer$available$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_0
.end method

.method public final b()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    return-object v0
.end method

.method public final c()Lcom/vega/libmedia/VideoPlayer;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/VideoPlayer;

    return-object v0
.end method
