.class public final Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/cache/ICacheKeyCreator;


# instance fields
.field public final a:Lcn/capcut/adloader/core/RequestScene;

.field public final b:Lcn/capcut/adloader/core/report/AdPlatform;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcn/capcut/adloader/core/RequestScene;->d:Lcn/capcut/adloader/core/RequestScene;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;->a:Lcn/capcut/adloader/core/RequestScene;

    iput-object p1, p0, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;->b:Lcn/capcut/adloader/core/report/AdPlatform;

    iput-object p2, p0, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;->a:Lcn/capcut/adloader/core/RequestScene;

    iget-object v0, v0, Lcn/capcut/adloader/core/RequestScene;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;->b:Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/report/AdPlatform;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
