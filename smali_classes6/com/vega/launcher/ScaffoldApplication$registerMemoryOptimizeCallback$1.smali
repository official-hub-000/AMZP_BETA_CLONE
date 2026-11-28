.class public final Lcom/vega/launcher/ScaffoldApplication$registerMemoryOptimizeCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/memory/MemoryOptimizer$Callback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v1, Lcom/vega/core/memory/MemoryStatus;->a:Lcom/vega/core/memory/MemoryStatus;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ScaffoldApplication"

    const-string v0, "onMemoryDownGradeCallback"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->a(Lcom/vega/core/image/IImageLoader;ZI)V

    return-void
.end method
