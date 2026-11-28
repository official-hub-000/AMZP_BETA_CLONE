.class public final Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$requestInAdvanceInner$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$requestInAdvanceInner$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$requestInAdvanceInner$1;

    invoke-direct {v0}, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$requestInAdvanceInner$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$requestInAdvanceInner$1;->e:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$requestInAdvanceInner$1;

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
    .locals 4

    check-cast p1, Lcom/vega/feedx/bean/SimpleItemResponseData;

    sget-object v3, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;->a:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p1, Lcom/vega/feedx/bean/SimpleItemResponseData;->a:Lcom/vega/feedx/bean/BaseItem;

    const-string v0, "0"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$DeepLinkRequestStatus;->a:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$DeepLinkRequestStatus;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
