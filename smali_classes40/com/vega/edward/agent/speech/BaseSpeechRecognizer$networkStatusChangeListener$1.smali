.class public final Lcom/vega/edward/agent/speech/BaseSpeechRecognizer$networkStatusChangeListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer$networkStatusChangeListener$1;->e:Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer$networkStatusChangeListener$1$1;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer$networkStatusChangeListener$1;->e:Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;

    invoke-direct {v2, v0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer$networkStatusChangeListener$1$1;-><init>(Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
