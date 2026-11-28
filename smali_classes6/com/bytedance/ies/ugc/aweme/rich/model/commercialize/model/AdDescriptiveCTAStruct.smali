.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDescriptiveCTAStruct;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bottomContainer:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdBottomContainerInfoStruct;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bottom_container_info"
    .end annotation
.end field

.field public final defaultContainer:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDefaultContainerInfoStruct;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_bottom_container_info"
    .end annotation
.end field

.field public final foldButton:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFoldButtonInfoStruct;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fold_button_info"
    .end annotation
.end field

.field public final geckoChannelList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gecko_channel_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hideMusicDisc:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_music_disc"
    .end annotation
.end field

.field public final leftContainer:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdTopContainerInfoStruct;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left_container_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDescriptiveCTAStruct;-><init>(Ljava/util/List;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdTopContainerInfoStruct;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdBottomContainerInfoStruct;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDefaultContainerInfoStruct;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFoldButtonInfoStruct;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdTopContainerInfoStruct;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdBottomContainerInfoStruct;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDefaultContainerInfoStruct;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFoldButtonInfoStruct;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdTopContainerInfoStruct;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdBottomContainerInfoStruct;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDefaultContainerInfoStruct;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFoldButtonInfoStruct;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDescriptiveCTAStruct;->geckoChannelList:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDescriptiveCTAStruct;->leftContainer:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdTopContainerInfoStruct;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDescriptiveCTAStruct;->bottomContainer:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdBottomContainerInfoStruct;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDescriptiveCTAStruct;->defaultContainer:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDefaultContainerInfoStruct;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDescriptiveCTAStruct;->foldButton:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFoldButtonInfoStruct;

    iput-boolean p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDescriptiveCTAStruct;->hideMusicDisc:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdTopContainerInfoStruct;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdBottomContainerInfoStruct;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDefaultContainerInfoStruct;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFoldButtonInfoStruct;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDescriptiveCTAStruct;-><init>(Ljava/util/List;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdTopContainerInfoStruct;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdBottomContainerInfoStruct;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdDefaultContainerInfoStruct;Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdFoldButtonInfoStruct;Z)V

    return-void

    :cond_5
    move-object v5, p5

    goto :goto_0
.end method
