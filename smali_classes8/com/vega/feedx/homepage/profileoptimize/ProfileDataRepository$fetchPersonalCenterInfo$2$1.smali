.class public final Lcom/vega/feedx/homepage/profileoptimize/ProfileDataRepository$fetchPersonalCenterInfo$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/profileoptimize/ProfileDataRepository$fetchPersonalCenterInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/retrofit2/SsResponse<",
        "Lcom/google/gson/JsonObject;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataRepository$fetchPersonalCenterInfo$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataRepository$fetchPersonalCenterInfo$2$1;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataRepository$fetchPersonalCenterInfo$2$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataRepository$fetchPersonalCenterInfo$2$1;->e:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataRepository$fetchPersonalCenterInfo$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataRepository;->c:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataApiService;

    sget-object v1, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataApiService;->fetchPersonalCenterInfo(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
