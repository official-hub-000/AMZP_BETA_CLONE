.class public final Lcom/vega/libcutsame/TemplateQuickShootConfigHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/TemplateQuickShootConfigHelper$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/TemplateQuickShootConfigHelper$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/TemplateQuickShootConfigHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 10

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootReverseConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootReverseConfig;

    move-result-object v9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "cc_quick_shoot_feature_enable_delay_algorithm"

    const-string v5, "cc_dynamic_ab_launch_template_shoot_config_v2"

    const-string v4, "cc_quick_shoot_feature_auto_goto_preview"

    const-string v3, "cc_quick_shoot_feature_optimize_single_preview"

    const-string v2, "cc_quick_shoot_feature_preview_with_lite_editor"

    const-string v1, "cc_template_fuse_shoot_and_cut"

    const/4 v8, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_0
    :goto_2
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v9}, Lcom/vega/feedx/config/CapCutTemplateQuickShootReverseConfig;->b()Z

    move-result v0

    if-nez v0, :cond_a

    return v7

    :sswitch_0
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :sswitch_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootContainerConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootContainerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootContainerConfig;->c()Z

    move-result v2

    goto :goto_3

    :sswitch_2
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :sswitch_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :sswitch_4
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootContainerConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootContainerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootContainerConfig;->d()Z

    move-result v2

    goto :goto_3

    :sswitch_5
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootContainerConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootContainerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootContainerConfig;->b()Z

    move-result v2

    goto :goto_3

    :sswitch_6
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootV3Config()Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->c()Z

    move-result v7

    goto :goto_1

    :sswitch_7
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootSecondConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;->f()Z

    move-result v7

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootV3Config()Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->b()Z

    move-result v7

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootV3Config()Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->d()Z

    move-result v7

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootV3Config()Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->e()Z

    move-result v7

    goto/16 :goto_1

    :sswitch_b
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateCutAndShootConfig()Lcom/vega/feedx/config/CapCutTemplateCutAndShootConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateCutAndShootConfig;->b()Z

    move-result v7

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v9}, Lcom/vega/feedx/config/CapCutTemplateQuickShootReverseConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v8

    :cond_b
    invoke-virtual {v9}, Lcom/vega/feedx/config/CapCutTemplateQuickShootReverseConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v2, :cond_c

    return v8

    :cond_c
    return v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67ac681e -> :sswitch_b
        -0x564c02ea -> :sswitch_a
        -0xe485827 -> :sswitch_9
        0x9387962 -> :sswitch_8
        0x69f1c6e1 -> :sswitch_7
        0x7da5b5d1 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x67ac681e -> :sswitch_5
        -0x564c02ea -> :sswitch_3
        -0xe485827 -> :sswitch_4
        0x9387962 -> :sswitch_2
        0x69f1c6e1 -> :sswitch_1
        0x7da5b5d1 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const-string v0, "cc_quick_shoot_feature_preview_with_lite_editor"

    invoke-static {v0}, Lcom/vega/libcutsame/TemplateQuickShootConfigHelper;->m(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    const-string v0, "cc_template_fuse_shoot_and_cut"

    invoke-static {v0}, Lcom/vega/libcutsame/TemplateQuickShootConfigHelper;->m(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    const-string v0, "cc_quick_shoot_feature_auto_goto_preview"

    invoke-static {v0}, Lcom/vega/libcutsame/TemplateQuickShootConfigHelper;->m(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 3

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootSecondConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;->c()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "optimizeCaptureFloatwindowDecoupled: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateQuickShootConfigHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2
.end method

.method public final e(Z)Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootSecondConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;->b()Z

    move-result v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/TemplateQuickShootConfigHelper;->f()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()Z
    .locals 1

    const-string v0, "cc_quick_shoot_feature_optimize_single_preview"

    invoke-static {v0}, Lcom/vega/libcutsame/TemplateQuickShootConfigHelper;->m(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 1

    const-string v0, "cc_quick_shoot_feature_enable_delay_algorithm"

    invoke-static {v0}, Lcom/vega/libcutsame/TemplateQuickShootConfigHelper;->m(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 1

    const-string v0, "cc_quick_shoot_feature_preview_with_lite_editor"

    invoke-static {v0}, Lcom/vega/libcutsame/TemplateQuickShootConfigHelper;->m(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootSecondConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;->e()Z

    move-result v0

    return v0
.end method

.method public final j()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootSecondConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()Z
    .locals 3

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootSecondConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;->d()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "optimizeCaptureProductResume: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateQuickShootConfigHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2
.end method

.method public final l()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getCapCutTemplateQuickShootSecondConfig()Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutTemplateQuickShootSecondConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
