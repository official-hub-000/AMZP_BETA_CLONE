.class public final synthetic Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask$onStart$videoPath$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->B(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;

    const-string v4, "onExportProgress"

    const-string v5, "onExportProgress(D)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v6, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;

    iget-object v5, v6, Lcom/vega/publish/template/publish/task/SeparateSynthesisAudioTask;->z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v5, :cond_0

    const/16 v0, 0x64

    int-to-double v1, v0

    mul-double/2addr v1, v3

    double-to-int v0, v1

    invoke-virtual {v5, v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->b(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    double-to-int v0, v3

    invoke-virtual {v6, v0}, Lcom/vega/taskexecutor/BaseTask;->q(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
