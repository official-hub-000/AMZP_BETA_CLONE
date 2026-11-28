.class public abstract Lcom/vega/feedx/base/model/BaseItemListState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/bean/ISourceKeyProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract c(Z)Lcom/vega/feedx/base/bean/BaseRequestData;
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/base/model/BaseItemListState;->c(Z)Lcom/vega/feedx/base/bean/BaseRequestData;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/bean/ISourceKeyProvider;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
