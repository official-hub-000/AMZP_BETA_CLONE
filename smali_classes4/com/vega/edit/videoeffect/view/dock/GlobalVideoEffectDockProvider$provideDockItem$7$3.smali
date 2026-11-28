.class public final Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$7$3;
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
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;Lcom/vega/middlebridge/swig/Segment;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$7$3;->e:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$7$3;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$7$3;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$7$3;->e:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->h()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$7$3;->f:Lcom/vega/middlebridge/swig/Segment;

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1, v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->t(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$7$3;->e:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$7$3;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;->k(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
