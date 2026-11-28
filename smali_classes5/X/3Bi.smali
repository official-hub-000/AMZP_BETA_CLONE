.class public final synthetic LX/3Bi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$Listener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Bi;->a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;)V
    .locals 13

    iget-object v1, p0, LX/3Bi;->a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->e(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->d5(Lcom/vega/ui/track/BaseEditScroller;)Z

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->B4()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;->a:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->setShowSelectType(Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;)V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->B4()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->j(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->B4()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v4, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "select"

    const-string v7, "edit"

    const/4 v9, 0x0

    invoke-virtual {v1, p1}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->c5(Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/base/multitrack/SegmentUtils;->f(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x10

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/utils/EditReportManager;->i1(Lcom/vega/edit/base/utils/EditReportManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->getTrackType()Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$TrackType;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$TrackType;->b:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$TrackType;

    if-ne v2, v0, :cond_0

    const-string v0, "music"

    invoke-static {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->Q4(Ljava/lang/String;)V

    goto :goto_0
.end method
