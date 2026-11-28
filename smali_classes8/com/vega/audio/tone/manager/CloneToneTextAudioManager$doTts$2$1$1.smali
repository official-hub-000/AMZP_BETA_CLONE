.class public final Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1$1;->f:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1$1;->f:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->e:Z

    const/16 v0, -0x3e9

    iput v0, v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->f:I

    const-string v0, "network error"

    iput-object v0, v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->g:Ljava/lang/String;

    sget-object v1, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    const/16 v0, -0x7d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fail"

    const-string v0, "no internet"

    invoke-static {v3, v1, v2, v0}, Lcom/vega/audio/textstart/TextStartReporter;->o(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
