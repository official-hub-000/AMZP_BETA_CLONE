.class public final Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModelKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModelKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const-string v12, ""

    move-object/from16 v1, p0

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanEntranceKt;->a(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n6()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/textaihuman/model/ReportExKt;->k(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->r:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->a:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->c:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    if-ne v2, v0, :cond_6

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/textaihuman/model/ReportExKt;->g(Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    iget-object v8, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/AudioItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/audio/lipsync/AudioItem;->a:Lcom/vega/audio/bean/MusicData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getMusicId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v12

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/AudioItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/audio/lipsync/AudioItem;->a:Lcom/vega/audio/bean/MusicData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getMusicTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->e:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 p1, 0x3068

    move-object/from16 v13, p2

    move-object v9, v7

    move-object v10, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 p0, v0

    invoke-static/range {v3 .. v19}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->C(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    move-object v12, v0

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method
