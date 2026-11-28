.class public final Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper$injectInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;->b(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper$injectInfo$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper$injectInfo$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v6, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;->a:Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;

    iget-object v5, p0, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper$injectInfo$1;->a:Ljava/lang/String;

    sget-object v4, Lcom/bytedance/android/monitorV2/identifier/UriUnifiedBidMatcher;->e:Lcom/bytedance/android/monitorV2/identifier/UriUnifiedBidMatcher;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v5, v3, v2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper$injectInfo$1;->b:Ljava/lang/String;

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->f:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    invoke-virtual {v4, v1, v0, v2}, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher;->a(Ljava/util/List;Lcom/bytedance/android/monitorV2/standard/ViewEngineType;Z)Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/identifier/MonitorBidMatcher$BidMatchResult;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
