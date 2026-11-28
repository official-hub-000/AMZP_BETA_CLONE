.class public final Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer$timeOutRunnable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;-><init>(Lcom/ss/android/ugc/playerkit/radar/analyzer/PlayEvent;)V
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
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer$timeOutRunnable$1;->this$0:Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer$timeOutRunnable$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer$timeOutRunnable$1;->this$0:Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;->isCoverShown:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;->recover()V

    iget-object v3, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer$timeOutRunnable$1;->this$0:Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "Time to hide cover!"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->log$default(Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer$timeOutRunnable$1;->this$0:Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->getSourceID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IE-HideCoverTimeout"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer$timeOutRunnable$1;->this$0:Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;

    new-instance v2, Lcom/ss/android/ugc/playerkit/radar/ImageError;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/playerkit/radar/ImageError;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer$timeOutRunnable$1;->this$0:Lcom/ss/android/ugc/playerkit/radar/analyzer/HideCoverTimeoutAnalyzer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->getSourceID()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "HideCoverTimeoutAnalyzer"

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/BaseAnalyzer;->errorScan(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
