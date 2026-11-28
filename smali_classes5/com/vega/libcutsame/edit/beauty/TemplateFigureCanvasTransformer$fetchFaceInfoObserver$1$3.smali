.class public final Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfoObserver$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfoObserver$1$3;->e:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfoObserver$1$3;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfoObserver$1$3;->e:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->P:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfoObserver$1$3;->e:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->P:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfoObserver$1$3;->f:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfoObserver$1$3;->e:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    iget v0, v1, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->O:I

    if-le v2, v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfoObserver$1$3;->e:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    const/4 v1, 0x0

    iget v0, v0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->O:I

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfoObserver$1$3;->e:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->g0(Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->g0(Ljava/util/List;)V

    goto :goto_0
.end method
