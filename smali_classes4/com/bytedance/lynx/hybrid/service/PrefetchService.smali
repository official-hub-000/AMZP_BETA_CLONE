.class public final Lcom/bytedance/lynx/hybrid/service/PrefetchService;
.super Lcom/bytedance/lynx/hybrid/service/impl/InnerHybridService;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/service/IPrefetchService;


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/base/IPrefetchConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/base/IPrefetchConfig;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/service/impl/InnerHybridService;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/service/PrefetchService;->a:Lcom/bytedance/lynx/hybrid/base/IPrefetchConfig;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/service/PrefetchService;->a:Lcom/bytedance/lynx/hybrid/base/IPrefetchConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPrefetchConfig;->a()V

    :cond_0
    return-void
.end method
