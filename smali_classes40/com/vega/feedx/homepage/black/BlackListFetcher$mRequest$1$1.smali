.class public final Lcom/vega/feedx/homepage/black/BlackListFetcher$mRequest$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/BResponse<",
        "Lcom/vega/feedx/homepage/black/BlackPageListResponseData;",
        ">;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
        "Lcom/vega/feedx/homepage/black/BlackItem;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/homepage/black/BlackListFetcher$mRequest$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackListFetcher$mRequest$1$1;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/black/BlackListFetcher$mRequest$1$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/black/BlackListFetcher$mRequest$1$1;->e:Lcom/vega/feedx/homepage/black/BlackListFetcher$mRequest$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/core/net/BResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/BResponse;->getErrCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/core/net/BResponse;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/core/net/BResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;

    sget-object v0, Lcom/vega/feedx/ItemType;->b:Lcom/vega/feedx/ItemType;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/homepage/black/BlackPageListResponseData;->asSimpleResponse(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v2 .. v11}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
