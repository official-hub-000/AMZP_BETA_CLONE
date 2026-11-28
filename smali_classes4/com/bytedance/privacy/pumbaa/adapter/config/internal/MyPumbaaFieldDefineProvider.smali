.class public final Lcom/bytedance/privacy/pumbaa/adapter/config/internal/MyPumbaaFieldDefineProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;


# instance fields
.field public final map:Ljava/util/Map;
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
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    sget-object v5, Lcom/bytedance/pumbaa/core/event/config/FieldScope;->a:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    sget-object v3, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    const-string v4, "/data/category"

    invoke-direct {v1, v5, v3, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "release_build"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v3, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "store_region"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v3, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "region_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    sget-object v3, Lcom/bytedance/pumbaa/core/event/ContextType;->d:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v5, v3, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "is_guest_mode"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v3, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "is_login"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v3, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "is_not_consent"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v3, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "is_kids_mode"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->b:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v5, v0, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "guest_mode"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v3, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "is_teen_mode"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/MyPumbaaFieldDefineProvider;->map:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/MyPumbaaFieldDefineProvider;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/config/FieldDefine;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/MyPumbaaFieldDefineProvider;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    return-object v0
.end method

.method public triggerBiz()Ljava/lang/String;
    .locals 1

    const-string v0, "HostApp"

    return-object v0
.end method
