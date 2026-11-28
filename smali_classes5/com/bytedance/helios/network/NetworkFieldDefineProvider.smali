.class public final Lcom/bytedance/helios/network/NetworkFieldDefineProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/core/event/config/PumbaaFieldDefineProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/network/NetworkFieldDefineProvider$Companion;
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

    new-instance v0, Lcom/bytedance/helios/network/NetworkFieldDefineProvider$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/network/NetworkFieldDefineProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x36

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    sget-object v5, Lcom/bytedance/pumbaa/core/event/config/FieldScope;->b:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    sget-object v4, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    const-string v6, "/data/extra"

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "webview_url"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "webview_channel"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "hybrid_channel"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "hybrid_is_isolate"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v0, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v0, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v7, "hybrid_origin_url"

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "cal_path"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "query_fields"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    sget-object v3, Lcom/bytedance/pumbaa/core/event/ContextType;->e:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v5, v3, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "query_str"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v3, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "query_mss"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "header_fields"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v3, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "header"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v3, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "header_mss"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "cookie_fields"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "body_fields"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "resp_header_fields"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v3, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "resp_header"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "resp_cookie_fields"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "resp_body_fields"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "body_string"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    const-string v3, "/data/category"

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "response_code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "dynamic_request_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "call_site"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "hybrid_reason"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "scheme"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "sandbox_method"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "domain"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "domain_after_tnc"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "domain_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x20

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x21

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "is_third_party"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x22

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "exempted_id_list"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x23

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "is_in_sandbox_region"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x24

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "sandbox_region_criteria"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x25

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "sandbox_state"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x26

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "user_agent"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x27

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "transition_dfid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x28

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "report_reason"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x29

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2a

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "hybrid_router_dataflow_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2b

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "function_sig_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2c

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "sandbox_result"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2d

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "sandbox_channel"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2e

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "isolation_zone"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2f

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "dynamic_cdn_domain"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x30

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "ttnet_task_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x31

    aput-object v1, v2, v0

    new-instance v0, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v0, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x32

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "hybrid_origin_url_domain"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x33

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v6}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "x_tt_logid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x34

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;-><init>(Lcom/bytedance/pumbaa/core/event/config/FieldScope;Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/String;)V

    const-string v0, "x_tt_traceflag"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x35

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/helios/network/NetworkFieldDefineProvider;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/NetworkFieldDefineProvider;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/config/FieldDefine;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/NetworkFieldDefineProvider;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/core/event/config/FieldDefine;

    return-object v0
.end method

.method public final triggerBiz()Ljava/lang/String;
    .locals 1

    const-string v0, "Network"

    return-object v0
.end method
