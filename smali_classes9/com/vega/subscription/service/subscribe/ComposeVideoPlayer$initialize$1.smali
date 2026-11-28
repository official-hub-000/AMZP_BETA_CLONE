.class public final Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer$initialize$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->initialize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer$initialize$1;->a:Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer$initialize$1;->a:Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;

    iget-object v0, v0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(I)V
    .locals 0

    return-void
.end method

.method public final g(I)V
    .locals 0

    return-void
.end method

.method public final h(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer$initialize$1;->a:Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;

    iget-object v0, v0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer$initialize$1;->a:Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;

    iget-object v0, v0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 0

    return-void
.end method

.method public final l(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer$initialize$1;->a:Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;

    iget-object v0, v0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->c:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer$initialize$1;->a:Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final o(IIII)V
    .locals 0

    return-void
.end method

.method public final p(Z)V
    .locals 0

    return-void
.end method

.method public final q(F)V
    .locals 0

    return-void
.end method

.method public final r(I)V
    .locals 0

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
