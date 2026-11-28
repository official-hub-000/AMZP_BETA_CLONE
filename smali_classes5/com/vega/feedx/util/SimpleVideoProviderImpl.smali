.class public final Lcom/vega/feedx/util/SimpleVideoProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/lynx/provider/ISimpleVideoProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/util/DynamicCoverHelper;->a:Lcom/vega/feedx/util/DynamicCoverHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/FlavorKt;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/FeedDynamicCoverConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedDynamicCoverConfig;->b()Z

    move-result v0

    return v0
.end method
