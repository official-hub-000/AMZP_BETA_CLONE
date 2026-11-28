.class public final Lcom/xt/retouch/bokeh/impl/config/BokehConfig;
.super Ljava/lang/Object;


# instance fields
.field public final blockedBokehIdList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bokeh_block_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final checkCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_device_support_count"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bokeh_feature_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfig;->checkCount:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfig;->blockedBokehIdList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfig;->blockedBokehIdList:Ljava/util/List;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfig;->checkCount:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/bokeh/impl/config/BokehConfig;->enabled:Z

    return v0
.end method
