.class public final Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;


# direct methods
.method public constructor <init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$1;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$1;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iput v2, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->o:I

    iput v0, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->p:I

    iput v2, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->q:I

    iput v0, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->r:I

    iget-object v0, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->Y(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->e()V

    invoke-virtual {v1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
