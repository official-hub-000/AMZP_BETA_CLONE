.class public final Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$104$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$104$6;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iput-object p3, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$104$6;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$104$6;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$104$6;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$104$6;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->r(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZLjava/util/Map;I)V

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$104$6;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$104$6;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-static {v1, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$104;->b(Landroid/view/View;Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    iget-object v2, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$104$6;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    const-string v1, "confirm"

    const-string v0, "reverse"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
