.class public final Lcom/bytedance/otis/ultimate/inflater/internal/inflater/NewLayoutCreatorLayoutInflater;
.super Lcom/bytedance/otis/ultimate/inflater/internal/inflater/AbsLayoutInflater;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/inflater/AbsLayoutInflater;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;
    .locals 1

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;->a:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

    return-object v0
.end method

.method public final b(Landroid/content/Context;ILcom/bytedance/otis/ultimate/inflater/PreloadSpec;)Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/bytedance/otis/ultimate/inflater/internal/spi/BridgeKt;->b(I)Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;->a(Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;)Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
