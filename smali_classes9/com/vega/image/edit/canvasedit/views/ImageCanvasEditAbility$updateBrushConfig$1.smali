.class public final Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$updateBrushConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->r(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;",
        "Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$updateBrushConfig$1;->e:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->j:Lcom/vega/ui/image/canvasedit/BrushConfig;

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$updateBrushConfig$1;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v3

    iget v1, v2, Lcom/vega/ui/image/canvasedit/BrushConfig;->a:I

    iget v0, v2, Lcom/vega/ui/image/canvasedit/BrushConfig;->c:I

    new-instance v2, Lcom/vega/ui/image/canvasedit/BrushConfig;

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/ui/image/canvasedit/BrushConfig;-><init>(IFI)V

    const/16 v1, 0x5ff

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a(Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;Lcom/vega/ui/image/canvasedit/MaskConfig;Lcom/vega/ui/image/canvasedit/DoodleConfig;Lcom/vega/ui/image/canvasedit/BrushConfig;I)Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    move-result-object v0

    return-object v0
.end method
