.class public final Lcom/vega/editorapi/util/ABReverseDynamicProxy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/editorapi/util/ABReverseDynamicProxy$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/lemon/lv/config/ClientSetting;

.field public final c:Ljava/lang/reflect/Field;

.field public final d:Z

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/editorapi/util/ABReverseDynamicProxy$Companion;

    invoke-direct {v0}, Lcom/vega/editorapi/util/ABReverseDynamicProxy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/lemon/lv/config/ClientSetting;Ljava/lang/reflect/Field;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->b:Lcom/lemon/lv/config/ClientSetting;

    iput-object p3, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->c:Ljava/lang/reflect/Field;

    iput-boolean p4, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->d:Z

    new-instance v0, Lcom/vega/editorapi/util/ABReverseDynamicProxy$disableReverse$2;

    invoke-direct {v0, p0}, Lcom/vega/editorapi/util/ABReverseDynamicProxy$disableReverse$2;-><init>(Lcom/vega/editorapi/util/ABReverseDynamicProxy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/editorapi/util/ABReverseDynamicProxy$reverseGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/editorapi/util/ABReverseDynamicProxy$reverseGroup$2;-><init>(Lcom/vega/editorapi/util/ABReverseDynamicProxy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/editorapi/util/ABReverseDynamicProxy$reverseConfig$2;

    invoke-direct {v0, p0}, Lcom/vega/editorapi/util/ABReverseDynamicProxy$reverseConfig$2;-><init>(Lcom/vega/editorapi/util/ABReverseDynamicProxy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/editorapi/util/ABReverseDynamicProxy$materialReverseGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/editorapi/util/ABReverseDynamicProxy$materialReverseGroup$2;-><init>(Lcom/vega/editorapi/util/ABReverseDynamicProxy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/editorapi/util/ABReverseDynamicProxy$materialReverseConfig$2;

    invoke-direct {v0, p0}, Lcom/vega/editorapi/util/ABReverseDynamicProxy$materialReverseConfig$2;-><init>(Lcom/vega/editorapi/util/ABReverseDynamicProxy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/editorapi/util/ABReverseDynamicProxy$cacheMap$2;

    invoke-direct {v0, p0}, Lcom/vega/editorapi/util/ABReverseDynamicProxy$cacheMap$2;-><init>(Lcom/vega/editorapi/util/ABReverseDynamicProxy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->j:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->k:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->a:Ljava/lang/Object;

    if-nez p3, :cond_0

    const/4 v0, 0x0

    new-array p3, v0, [Ljava/lang/Object;

    :cond_0
    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v6

    :cond_1
    move-object v6, v7

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "v0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_3
    iget-boolean v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->d:Z

    const-string v5, ""

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v5

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_3
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v0, v7

    goto :goto_4

    :cond_8
    move-object v1, v7

    goto :goto_3

    :cond_9
    move-object v3, v5

    goto :goto_1

    :cond_a
    check-cast v3, Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->d:Z

    if-eqz v0, :cond_b

    :try_start_0
    iget-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->a:Ljava/lang/Object;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/config/IConfigSetting;

    invoke-interface {v0}, Lcom/vega/config/IConfigSetting;->getConfig()Lcom/vega/config/IConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_5

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    goto :goto_5

    :cond_c
    move-object v4, v7

    :goto_5
    if-eqz v4, :cond_f

    iget-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->k:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v1

    goto :goto_8

    :cond_d
    iget-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->k:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleToolReverseTest failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ::  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    move-object v0, v7

    goto :goto_6

    :goto_7
    move-object v7, v1

    :cond_f
    :goto_8
    if-nez v7, :cond_11

    :cond_10
    :goto_9
    return-object v6

    :cond_11
    move-object v6, v7

    goto :goto_9
.end method
