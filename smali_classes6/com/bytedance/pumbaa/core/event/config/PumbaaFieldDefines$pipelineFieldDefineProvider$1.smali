.class public final Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines$pipelineFieldDefineProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    sget-object v9, Lcom/bytedance/pumbaa/core/event/config/FieldScope;->a:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    sget-object v5, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    const-string v4, "/data/category"

    invoke-direct {v1, v9, v5, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "pumbaa_app_version"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v9, v5, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "pumbaa_version_code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v9, v5, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "sdk_version"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v9, v5, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "background_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    sget-object v3, Lcom/bytedance/pumbaa/core/event/config/FieldScope;->b:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    invoke-direct {v1, v3, v5, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "report_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v3, v5, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "strategy_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v3, v5, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "strategy_version"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v3, v5, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "report_sample"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    const-string v6, "/data/extra"

    invoke-direct {v1, v3, v5, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "stack"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    sget-object v8, Lcom/bytedance/pumbaa/core/event/ContextType;->d:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v3, v8, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "is_cross_stack"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v3, v5, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "method_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v3, v5, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "trigger_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v3, v5, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "trigger_biz"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v9, v8, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "is_before_init"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    sget-object v7, Lcom/bytedance/pumbaa/core/event/ContextType;->f:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v9, v7, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "pl_page_stack"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v9, v7, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "pl_btm_stack"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v3, v8, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "is_timeout_report"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v3, v8, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "is_exceed_capacity"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v3, v7, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "aggregated_trigger_ids"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v3, v5, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "stack_extra_info"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v3, v5, v4}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "dfid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines$pipelineFieldDefineProvider$1;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines$pipelineFieldDefineProvider$1;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/config/FieldDefine;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefines$pipelineFieldDefineProvider$1;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    return-object v0
.end method

.method public final triggerBiz()Ljava/lang/String;
    .locals 1

    const-string v0, "Pipeline"

    return-object v0
.end method
