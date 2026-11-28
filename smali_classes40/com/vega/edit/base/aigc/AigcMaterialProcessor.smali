.class public final Lcom/vega/edit/base/aigc/AigcMaterialProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Handler;,
        Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;,
        Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;,
        Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;,
        Lcom/vega/edit/base/aigc/AigcMaterialProcessor$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/aigc/AigcMaterialProcessor;

.field public static final b:Lkotlin/Lazy;

.field public static c:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;",
            "Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Handler;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Job;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;

    invoke-direct {v0}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->a:Lcom/vega/edit/base/aigc/AigcMaterialProcessor;

    sget-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$enablePreprocess$2;->e:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$enablePreprocess$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static b(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sput-object p0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->c:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

    return-void
.end method

.method public static c(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    sget-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->c:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->c:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

    :cond_1
    sget-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->e:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static d(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Handler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Handler;->a(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;)Lkotlinx/coroutines/Job;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->e:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;->a:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/util/MediaFile;->a:Lcom/vega/util/MediaFile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/util/MediaFile;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/edit/base/network/CommonNetworkInit;->a:Lcom/vega/edit/base/network/CommonNetworkInit;

    sget-object v0, Lcom/vega/middlebridge/swig/UploadInvokeType;->b:Lcom/vega/middlebridge/swig/UploadInvokeType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/base/network/CommonNetworkInit;->d(Ljava/util/List;Lcom/vega/middlebridge/swig/UploadInvokeType;)V

    :cond_7
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/network/CommonNetworkInit;->a:Lcom/vega/edit/base/network/CommonNetworkInit;

    sget-object v0, Lcom/vega/middlebridge/swig/UploadInvokeType;->d:Lcom/vega/middlebridge/swig/UploadInvokeType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/base/network/CommonNetworkInit;->d(Ljava/util/List;Lcom/vega/middlebridge/swig/UploadInvokeType;)V

    goto/16 :goto_0
.end method
