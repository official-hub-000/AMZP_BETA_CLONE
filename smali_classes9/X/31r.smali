.class public final synthetic LX/31r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/31r;->a:Ljava/util/Map;

    iput-object p2, p0, LX/31r;->b:Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v9, p0, LX/31r;->a:Ljava/util/Map;

    iget-object v5, p0, LX/31r;->b:Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->b:Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent$Companion;->b(Ljava/util/Map;)I

    move-result v6

    sget-object v2, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->c:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->d()V

    iget-object v0, v5, Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;->f:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v7, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;

    const/4 v8, 0x1

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;-><init>(ILjava/util/Map;Ljava/util/Set;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v7, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;

    const/4 v8, 0x1

    new-array v1, v3, [Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;->f:Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/pumbaa/inventory/AggregatedEvent;-><init>(ILjava/util/Map;Ljava/util/Set;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1
.end method
