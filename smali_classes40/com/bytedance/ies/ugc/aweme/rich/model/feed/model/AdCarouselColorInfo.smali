.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdCarouselColorInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public changeColorSeparate:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "change_color_seperate"
    .end annotation
.end field

.field public ctaMaskBottomColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cta_mask_bottom_color"
    .end annotation
.end field

.field public ctaMaskHeight:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cta_mask_height"
    .end annotation
.end field

.field public ctaMaskTopColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cta_mask_top_color"
    .end annotation
.end field

.field public images:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CarouselColorImage;",
            ">;"
        }
    .end annotation
.end field

.field public showCtaMask:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_cta_mask"
    .end annotation
.end field

.field public showPageControlShadow:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_page_control_shadow"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdCarouselColorInfo;->showCtaMask:I

    return-void
.end method
