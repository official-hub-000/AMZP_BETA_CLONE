.class public final Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$downloadPath$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:F

.field public final synthetic g:LX/0jr;

.field public final synthetic h:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;FLX/0jr;Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;F",
            "LX/0jr;",
            "Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$downloadPath$1;->e:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$downloadPath$1;->f:F

    iput-object p3, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$downloadPath$1;->g:LX/0jr;

    iput-object p4, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$downloadPath$1;->h:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$downloadPath$1;->e:Lkotlin/jvm/functions/Function1;

    int-to-double v2, v4

    const/16 v0, 0x64

    int-to-double v0, v0

    div-double/2addr v2, v0

    iget v0, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$downloadPath$1;->f:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    iget-object v0, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$downloadPath$1;->g:LX/0jr;

    iget-wide v0, v0, LX/0jr;->a:D

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    rem-int/lit8 v0, v4, 0x5

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResourceJob$downloadPath$1;->h:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    iget-object v2, v0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Video downloading, progress "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
