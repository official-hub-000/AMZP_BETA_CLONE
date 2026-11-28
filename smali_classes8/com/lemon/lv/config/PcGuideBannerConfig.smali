.class public final Lcom/lemon/lv/config/PcGuideBannerConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/PcGuideBannerConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final configInAdjustPanel:Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adjust_color_wheel_entrance_config"
    .end annotation
.end field

.field public final configInBadPerformance:Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "performance_bottleneck_entrance_config"
    .end annotation
.end field

.field public final configInEditPage:Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editor_top_bar_entrance_config"
    .end annotation
.end field

.field public final configInExportSetting:Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_settings_panel_entrance_config"
    .end annotation
.end field

.field public final configInSubtitlePanel:Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_caption_panel_entrance_config"
    .end annotation
.end field

.field public final exportSuccessPageEntranceConfig:Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_success_page_entrance_config"
    .end annotation
.end field

.field public final isTrialClose:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flight_is_off"
    .end annotation
.end field

.field public final preLoadIconUrls:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final shareUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_base_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/lemon/lv/config/PcGuideBannerConfig;-><init>(ZLjava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;",
            "Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;",
            "Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;",
            "Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;",
            "Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;",
            "Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->isTrialClose:Z

    iput-object p2, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->shareUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->preLoadIconUrls:Ljava/util/List;

    iput-object p4, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInEditPage:Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;

    iput-object p5, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInExportSetting:Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;

    iput-object p6, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInSubtitlePanel:Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;

    iput-object p7, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInAdjustPanel:Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;

    iput-object p8, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInBadPerformance:Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;

    iput-object p9, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->exportSuccessPageEntranceConfig:Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p10

    move-object/from16 v5, p9

    move-object/from16 v22, p8

    move-object/from16 v1, p7

    move-object/from16 v20, p6

    move-object/from16 v19, p5

    move-object/from16 v18, p4

    move-object/from16 v17, p3

    move-object/from16 v16, p2

    move/from16 v15, p1

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v15, 0x1

    :cond_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const-string v16, ""

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    :cond_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    new-instance v18, Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xf

    move-object/from16 v6, v18

    move-object v9, v8

    move v10, v7

    move-object v12, v8

    invoke-direct/range {v6 .. v12}, Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    new-instance v19, Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1f

    move-object/from16 v6, v19

    move v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v6 .. v13}, Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    new-instance v20, Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1f

    move-object/from16 v6, v20

    move v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v6 .. v13}, Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    new-instance v1, Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v4, v3}, Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    new-instance v22, Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v27, 0xf

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v28, v24

    invoke-direct/range {v22 .. v28}, Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    new-instance v5, Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x7f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v14}, Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    move-object/from16 v14, p0

    move-object/from16 v21, v1

    move-object/from16 v23, v5

    invoke-direct/range {v14 .. v23}, Lcom/lemon/lv/config/PcGuideBannerConfig;-><init>(ZLjava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/PcGuideBannerConfig;
    .locals 12

    new-instance v0, Lcom/lemon/lv/config/PcGuideBannerConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v10, 0x1ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/lemon/lv/config/PcGuideBannerConfig;-><init>(ZLjava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInAdjustPanel:Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;

    return-object v0
.end method

.method public final c()Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInBadPerformance:Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/PcGuideBannerConfig;->a()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInEditPage:Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;

    return-object v0
.end method

.method public final e()Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInExportSetting:Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/PcGuideBannerConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/PcGuideBannerConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->isTrialClose:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/PcGuideBannerConfig;->isTrialClose:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->shareUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/PcGuideBannerConfig;->shareUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->preLoadIconUrls:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/PcGuideBannerConfig;->preLoadIconUrls:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInEditPage:Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInEditPage:Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInExportSetting:Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInExportSetting:Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInSubtitlePanel:Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInSubtitlePanel:Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInAdjustPanel:Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInAdjustPanel:Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInBadPerformance:Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInBadPerformance:Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->exportSuccessPageEntranceConfig:Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/PcGuideBannerConfig;->exportSuccessPageEntranceConfig:Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final f()Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInSubtitlePanel:Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;

    return-object v0
.end method

.method public final g()Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->exportSuccessPageEntranceConfig:Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->preLoadIconUrls:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->isTrialClose:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->shareUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->preLoadIconUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInEditPage:Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInExportSetting:Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInSubtitlePanel:Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInAdjustPanel:Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInBadPerformance:Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->exportSuccessPageEntranceConfig:Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->shareUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->isTrialClose:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PcGuideBannerConfig(isTrialClose="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->isTrialClose:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shareUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->shareUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preLoadIconUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->preLoadIconUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configInEditPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInEditPage:Lcom/lemon/lv/data/EditPagePcGuideBannerConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configInExportSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInExportSetting:Lcom/lemon/lv/data/ExportSettingPcGuideBannerConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configInSubtitlePanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInSubtitlePanel:Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configInAdjustPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInAdjustPanel:Lcom/lemon/lv/data/AdjustPanelPcGuideBannerConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configInBadPerformance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->configInBadPerformance:Lcom/lemon/lv/data/BadPerformancePcGuideBannerConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportSuccessPageEntranceConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/PcGuideBannerConfig;->exportSuccessPageEntranceConfig:Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
