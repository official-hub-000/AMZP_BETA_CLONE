.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustProFunctionAction$2$1$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustProFunctionAction$2$1$9;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustProFunctionAction$2$1$9;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustProFunctionAction$2$1$9;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v1}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->t0(ILcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustProFunctionAction$2$1$9;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->m1(IZ)V

    if-eqz v2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustProFunctionAction$2$1$9;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->D:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->k:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustProFunctionAction$2$1$9;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->I0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->i7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;)V

    goto :goto_0
.end method
