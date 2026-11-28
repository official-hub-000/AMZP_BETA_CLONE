.class public final Lcom/bytedance/otis/ultimate/inflater/internal/cache/InflateCacheItemFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;

.field public final c:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/InflateCacheItemFilter;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/InflateCacheItemFilter;->b:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;

    iput-boolean p3, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/InflateCacheItemFilter;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/InflateCacheItemFilter;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/InflateCacheItemFilter;->b:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;

    invoke-interface {v0}, Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->f:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/InflateCacheItemFilter;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ExtKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->h:Z

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->g:I

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0
.end method
