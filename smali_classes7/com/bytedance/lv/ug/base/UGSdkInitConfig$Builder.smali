.class public final Lcom/bytedance/lv/ug/base/UGSdkInitConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lv/ug/base/UGSdkInitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/ug/common/api/UGModulesInitConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/lv/ug/base/UGSdkInitConfig;
    .locals 7

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/ug/common/UGConfigAPI;->e:Lcom/vega/ug/common/UGConfigInitData;

    const-string v4, "preflight"

    if-eqz v5, :cond_3

    const-string v0, "0.0.4"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/bytedance/lv/ug/base/UGSdkInitConfig$Builder;->a:Ljava/util/List;

    if-eqz v6, :cond_1

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;->b:Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;

    sget-object v0, Lcom/vega/ug/common/diagnostic/Status;->b:Lcom/vega/ug/common/diagnostic/Status;

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-static {v1, v4, v0}, Lcom/vega/ug/common/diagnostic/UGLifecycleLogKt;->a(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Lcom/vega/ug/common/diagnostic/Status;)V

    new-instance v0, Lcom/bytedance/lv/ug/base/UGSdkInitConfig;

    invoke-direct {v0, v5, v3}, Lcom/bytedance/lv/ug/base/UGSdkInitConfig;-><init>(Lcom/vega/ug/common/UGConfigInitData;Ljava/util/Map;)V

    return-object v0

    :cond_1
    sget-object v1, Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;->b:Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;

    sget-object v0, Lcom/vega/ug/common/diagnostic/Status;->c:Lcom/vega/ug/common/diagnostic/Status;

    invoke-static {v1, v4, v0}, Lcom/vega/ug/common/diagnostic/UGLifecycleLogKt;->a(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Lcom/vega/ug/common/diagnostic/Status;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "modulesInitConfig is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    sget-object v1, Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;->b:Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;

    sget-object v0, Lcom/vega/ug/common/diagnostic/Status;->c:Lcom/vega/ug/common/diagnostic/Status;

    invoke-static {v1, v4, v0}, Lcom/vega/ug/common/diagnostic/UGLifecycleLogKt;->a(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Lcom/vega/ug/common/diagnostic/Status;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SDK version mismatch: Adapted for 0.0.4 , running on 0.0.4. Please upgrade"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object v1, Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;->b:Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;

    sget-object v0, Lcom/vega/ug/common/diagnostic/Status;->c:Lcom/vega/ug/common/diagnostic/Status;

    invoke-static {v1, v4, v0}, Lcom/vega/ug/common/diagnostic/UGLifecycleLogKt;->a(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Lcom/vega/ug/common/diagnostic/Status;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please init UGConfigAPI.config"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
