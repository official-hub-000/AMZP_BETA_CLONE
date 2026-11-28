.class public final Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4;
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
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;->a:Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/vega/edit/base/dock/PanelOpenSource;->a:Lcom/vega/edit/base/dock/PanelOpenSource;

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;->b:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/edit/matting/aibackground/MattingVipLocateMark;->c:J

    new-instance v2, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4$onConfirm$1;

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3, p1}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4$onConfirm$1;-><init>(Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;Ljava/lang/String;Lcom/vega/edit/base/dock/PanelOpenSource;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->h()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a:Lcom/vega/edit/utils/AiVideoDriverDockUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/QualityVideoService;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f122c7c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/edit/utils/GamePlayUtil;->i()V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->h(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->l()V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a(Lcom/vega/edit/utils/ImageInterpretationDockUtil;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4$onConfirm$1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/vega/edit/base/dock/PanelOpenSource;->b:Lcom/vega/edit/base/dock/PanelOpenSource;

    goto/16 :goto_0
.end method
