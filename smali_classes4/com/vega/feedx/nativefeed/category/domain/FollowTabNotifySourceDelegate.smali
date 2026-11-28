.class public final Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/category/BaseCategory$ITabNotifySource;


# instance fields
.field public final a:Lcom/vega/feedx/main/notify/FollowTabNotifySource;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/nextfeed/category/BaseCategory$OnNotifyChangedListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/vega/feedx/main/notify/FollowTabNotifySource;

    invoke-direct {v1, p1, p2}, Lcom/vega/feedx/main/notify/FollowTabNotifySource;-><init>(J)V

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;->a:Lcom/vega/feedx/main/notify/FollowTabNotifySource;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;->b:Ljava/util/Set;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate$1;-><init>(Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;)V

    invoke-static {v1, v0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->a(Lcom/vega/feedx/base/ui/tab/BaseNotifySource;Lcom/vega/feedx/base/ui/tab/OnNotifyUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/nextfeed/category/BaseCategory$OnNotifyChangedListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;->a:Lcom/vega/feedx/main/notify/FollowTabNotifySource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->e(Z)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;->a:Lcom/vega/feedx/main/notify/FollowTabNotifySource;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->c()Z

    move-result v0

    return v0
.end method

.method public final d(Lcom/vega/nextfeed/category/BaseCategory$OnNotifyChangedListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;->a:Lcom/vega/feedx/main/notify/FollowTabNotifySource;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->d()V

    return-void
.end method
