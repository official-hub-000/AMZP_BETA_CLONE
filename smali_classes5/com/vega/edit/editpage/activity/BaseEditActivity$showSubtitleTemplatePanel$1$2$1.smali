.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$showSubtitleTemplatePanel$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showSubtitleTemplatePanel$1$2$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showSubtitleTemplatePanel$1$2$1;->f:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$showSubtitleTemplatePanel$1$2$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->getTrackGroup()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$showSubtitleTemplatePanel$1$2$1;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->j(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$showSubtitleTemplatePanel$1$2$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$showSubtitleTemplatePanel$1$2$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$showSubtitleTemplatePanel$1$2$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v9

    sget-object v6, Lcom/vega/edit/base/sticker/model/TextPanelTab;->r:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    sget-object v0, Lcom/vega/libsticker/view/panel/TextPanel;->A1:Lcom/vega/libsticker/view/panel/TextPanel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lcom/vega/libsticker/view/panel/TextPanel;->B1:I

    new-instance v3, Lcom/vega/libsticker/view/panel/TextPanel;

    iget-object v4, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$showSubtitleTemplatePanel$1$2$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-string v11, "edit"

    const v22, 0xffec8

    move v12, v7

    move v13, v7

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    invoke-direct/range {v3 .. v22}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    invoke-virtual {v1, v3}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->s4(Lcom/vega/edit/base/dock/IPanel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
