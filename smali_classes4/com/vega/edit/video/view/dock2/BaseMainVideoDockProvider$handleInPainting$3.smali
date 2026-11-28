.class public final Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->o(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$3;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$3;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$3;->g:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$3;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v4, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$3;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v3, v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$3;->f:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$3$1;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$3;->g:Ljava/util/Map;

    invoke-direct {v1, v4, v2, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$3$1;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$3$2;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$3$2;

    invoke-virtual {v5, v3, v2, v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->x7(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
