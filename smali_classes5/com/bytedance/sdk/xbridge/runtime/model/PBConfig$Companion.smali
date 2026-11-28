.class public final Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final convert(Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;)Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    const-string v0, "channel"

    const/4 v1, 0x2

    invoke-static {p1, v0, v3, v1, v3}, Lcom/bytedance/sdk/xbridge/registry/core/XCollectionsKt;->optString$default(Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "dataMessageName"

    invoke-static {p1, v0, v3, v1, v3}, Lcom/bytedance/sdk/xbridge/registry/core/XCollectionsKt;->optString$default(Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-object v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;

    invoke-direct {v3, v2, v1}, Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final convert(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
