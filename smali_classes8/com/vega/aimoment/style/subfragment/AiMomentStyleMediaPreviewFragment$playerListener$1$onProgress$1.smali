.class public final Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1$onProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;


# direct methods
.method public constructor <init>(ILcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;)V
    .locals 1

    iput p1, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1$onProgress$1;->e:I

    iput-object p2, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1$onProgress$1;->f:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1$onProgress$1;->e:I

    int-to-float v2, v0

    iget-object v1, p0, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment$playerListener$1$onProgress$1;->f:Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;

    iget v0, v1, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->b:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    iget-object v0, v1, Lcom/vega/aimoment/style/subfragment/AiMomentStyleMediaPreviewFragment;->g:Lcom/vega/ui/FloatSliderView;

    if-nez v0, :cond_0

    const-string v0, "slider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
