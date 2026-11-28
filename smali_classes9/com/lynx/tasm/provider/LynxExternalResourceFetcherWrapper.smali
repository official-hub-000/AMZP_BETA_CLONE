.class public Lcom/lynx/tasm/provider/LynxExternalResourceFetcherWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/provider/LynxExternalResourceFetcherWrapper$LoadedHandler;
    }
.end annotation


# instance fields
.field public mDynamicComponentFetcher:Lcom/lynx/tasm/component/DynamicComponentFetcher;

.field public mLynxServiceProvider:Lcom/lynx/tasm/provider/LynxResourceServiceProvider;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/component/DynamicComponentFetcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/provider/LynxExternalResourceFetcherWrapper;->mDynamicComponentFetcher:Lcom/lynx/tasm/component/DynamicComponentFetcher;

    return-void
.end method


# virtual methods
.method public fetchResourceWithDynamicComponentFetcher(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxExternalResourceFetcherWrapper$LoadedHandler;)Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/provider/LynxExternalResourceFetcherWrapper;->mDynamicComponentFetcher:Lcom/lynx/tasm/component/DynamicComponentFetcher;

    if-eqz v0, :cond_0

    const-string v2, "Using DynamicComponentFetcher"

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/provider/LynxExternalResourceFetcherWrapper;->mDynamicComponentFetcher:Lcom/lynx/tasm/component/DynamicComponentFetcher;

    new-instance v0, Lcom/lynx/tasm/provider/LynxExternalResourceFetcherWrapper$1;

    invoke-direct {v0, p0, p2}, Lcom/lynx/tasm/provider/LynxExternalResourceFetcherWrapper$1;-><init>(Lcom/lynx/tasm/provider/LynxExternalResourceFetcherWrapper;Lcom/lynx/tasm/provider/LynxExternalResourceFetcherWrapper$LoadedHandler;)V

    invoke-interface {v1, p1, v0}, Lcom/lynx/tasm/component/DynamicComponentFetcher;->loadDynamicComponent(Ljava/lang/String;Lcom/lynx/tasm/component/DynamicComponentFetcher$LoadedHandler;)V

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
