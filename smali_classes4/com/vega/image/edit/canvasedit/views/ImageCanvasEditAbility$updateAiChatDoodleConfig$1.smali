.class public final Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$updateAiChatDoodleConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->I0(II)V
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

.field public final synthetic f:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$updateAiChatDoodleConfig$1;->e:I

    iput p2, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$updateAiChatDoodleConfig$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->i:Lcom/vega/ui/image/canvasedit/DoodleConfig;

    iget v3, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$updateAiChatDoodleConfig$1;->e:I

    iget v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$updateAiChatDoodleConfig$1;->f:I

    int-to-float v5, v0

    iget v4, v1, Lcom/vega/ui/image/canvasedit/DoodleConfig;->c:I

    iget v6, v1, Lcom/vega/ui/image/canvasedit/DoodleConfig;->d:F

    iget v7, v1, Lcom/vega/ui/image/canvasedit/DoodleConfig;->e:I

    new-instance v2, Lcom/vega/ui/image/canvasedit/DoodleConfig;

    invoke-direct/range {v2 .. v7}, Lcom/vega/ui/image/canvasedit/DoodleConfig;-><init>(IIFFI)V

    const/16 v1, 0x6ff

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0, v1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a(Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;Lcom/vega/ui/image/canvasedit/MaskConfig;Lcom/vega/ui/image/canvasedit/DoodleConfig;Lcom/vega/ui/image/canvasedit/BrushConfig;I)Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    move-result-object v0

    return-object v0
.end method
