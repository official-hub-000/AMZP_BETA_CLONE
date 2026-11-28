.class public final Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$progressCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$progressCallback$1;->e:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$progressCallback$1;->e:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool;

    float-to-double v2, v1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
