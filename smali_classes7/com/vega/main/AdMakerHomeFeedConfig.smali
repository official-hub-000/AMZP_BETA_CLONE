.class public final Lcom/vega/main/AdMakerHomeFeedConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/main/AdMakerHomeFeedConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableOpenEntranceDialog:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_open_entrance_dialog"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/main/AdMakerHomeFeedConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/main/AdMakerHomeFeedConfig;->enableOpenEntranceDialog:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/main/AdMakerHomeFeedConfig;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public create()Lcom/vega/main/AdMakerHomeFeedConfig;
    .locals 4

    new-instance v3, Lcom/vega/main/AdMakerHomeFeedConfig;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/main/AdMakerHomeFeedConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/main/AdMakerHomeFeedConfig;->create()Lcom/vega/main/AdMakerHomeFeedConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getEnableOpenEntranceDialog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/AdMakerHomeFeedConfig;->enableOpenEntranceDialog:Z

    return v0
.end method
