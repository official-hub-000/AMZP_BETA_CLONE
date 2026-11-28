.class public final Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$addLifecycleObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$addLifecycleObserver$1;->a:Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager$addLifecycleObserver$1;->a:Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;

    invoke-interface {v1, v0}, Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;->a(Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleObserver;)V

    return-void
.end method
