.class public final Lcom/bytedance/pumbaa/inventory/ApiCallingFieldDefineProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/inventory/ApiCallingFieldDefineProvider$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/core/event/config/FieldDefine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/inventory/ApiCallingFieldDefineProvider$Companion;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingFieldDefineProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    sget-object v3, Lcom/bytedance/pumbaa/core/event/config/FieldScope;->b:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    const-string v0, "/data/category"

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "contact_permission"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v2, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->f:Lcom/bytedance/pumbaa/core/event/ContextType;

    const-string v0, "/data/extra"

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "query_uri"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaa/inventory/ApiCallingFieldDefineProvider;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/inventory/ApiCallingFieldDefineProvider;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/config/FieldDefine;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/inventory/ApiCallingFieldDefineProvider;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    return-object v0
.end method

.method public final triggerBiz()Ljava/lang/String;
    .locals 1

    const-string v0, "Apicalling"

    return-object v0
.end method
