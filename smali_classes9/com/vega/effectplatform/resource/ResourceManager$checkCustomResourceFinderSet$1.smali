.class public final Lcom/vega/effectplatform/resource/ResourceManager$checkCustomResourceFinderSet$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/algorithm/IResourceFinder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/resource/ResourceManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->f()Lcom/lemon/librespool/model/gen/ResourcePool;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ResourcePool;->getModelPool()Lcom/lemon/librespool/model/gen/ModelPool;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lemon/librespool/model/gen/ModelPool;->getModelUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
