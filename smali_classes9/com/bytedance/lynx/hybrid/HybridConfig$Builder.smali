.class public final Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/HybridConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

.field public b:Lcom/bytedance/lynx/hybrid/base/ILynxConfig;

.field public c:Lcom/bytedance/forest/model/ForestConfig;

.field public d:Lcom/bytedance/lynx/hybrid/base/IWebConfig;

.field public e:Lcom/bytedance/lynx/hybrid/base/IBridgeConfig;

.field public f:Lcom/bytedance/lynx/hybrid/base/MonitorConfig;

.field public g:Lcom/bytedance/lynx/hybrid/base/LogConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/HybridConfig$Builder;->a:Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    return-void
.end method
