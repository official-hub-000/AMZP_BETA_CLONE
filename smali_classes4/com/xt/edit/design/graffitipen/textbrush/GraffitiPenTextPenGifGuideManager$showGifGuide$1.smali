.class public final Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager$showGifGuide$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/util/GuideCallback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager$showGifGuide$1;->a:Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;

    iput-object p2, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager$showGifGuide$1;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager$showGifGuide$1;->a:Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;

    iget-object v3, v0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->b:Lcom/xt/retouch/edit/base/util/GifGuideManager;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager$showGifGuide$1;->b:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;->c:Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;

    new-instance v0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager$showGifGuide$1$reloadGif$1;

    invoke-direct {v0, p1}, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager$showGifGuide$1$reloadGif$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/util/GifGuideManager;->e(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager$showGifGuide$1;->a:Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->c:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->d:Lcom/xt/retouch/edit/base/util/GuideDialog;

    iget-object v0, v1, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager$showGifGuide$1;->a:Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->c:Z

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->i6()V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager$showGifGuide$1;->a:Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextPenGifGuideManager;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
