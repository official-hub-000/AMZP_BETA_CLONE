.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/SearchAdWatchWhileLoadingModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableClickAreaList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_click_area_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hideNavbar:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_nav_bar"
    .end annotation
.end field

.field public final sheetRatio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sheet_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x28

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/SearchAdWatchWhileLoadingModel;->sheetRatio:I

    return-void
.end method
