.class public final Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$6;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;->a:Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/edit/base/dock/PanelOpenSource;->a:Lcom/vega/edit/base/dock/PanelOpenSource;

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;->b:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;->c:J

    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v7, "matting"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v24, 0x0

    const v23, 0xfffe

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    invoke-static/range {v6 .. v23}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$6;->e:Ljava/lang/String;

    const-string v0, "video_chroma"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-object v3, v0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->d:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/matting/chroma/MainVideoChromaPanel;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v5}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/edit/matting/chroma/MainVideoChromaPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    check-cast v3, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/matting/reporter/SegmentType;->b:Lcom/vega/edit/matting/reporter/SegmentType;

    :goto_1
    sget-object v0, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    sget-object v3, Lcom/vega/edit/matting/reporter/MattingType;->d:Lcom/vega/edit/matting/reporter/MattingType;

    iget-object v2, v1, Lcom/vega/edit/matting/reporter/SegmentType;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit"

    const-string v0, "click"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/matting/reporter/MattingReporter;->e(Lcom/vega/edit/matting/reporter/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->x()Lcom/lemon/lv/config/ABChromaMattingEdgeSmoothAndSpill;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ABChromaMattingEdgeSmoothAndSpill;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v22, "color_matting_edgecleanup"

    const-string v23, "click"

    const/16 v27, 0x1c

    move-object/from16 v21, v6

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-static/range {v21 .. v27}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    const-string v22, "color_matting_edgefeather"

    const-string v23, "click"

    move-object/from16 v21, v6

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-static/range {v21 .. v27}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$6;->f:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-object v3, v0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->d:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/matting/chroma/SubVideoChromaPanel;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v5}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/edit/matting/chroma/SubVideoChromaPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    check-cast v3, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/matting/reporter/SegmentType;->c:Lcom/vega/edit/matting/reporter/SegmentType;

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/vega/edit/base/dock/PanelOpenSource;->b:Lcom/vega/edit/base/dock/PanelOpenSource;

    goto/16 :goto_0
.end method
