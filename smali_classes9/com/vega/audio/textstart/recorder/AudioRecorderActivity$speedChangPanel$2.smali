.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$speedChangPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/view/panel/AudioSpeedChangePanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$speedChangPanel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;

    iget-object v2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$speedChangPanel$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v8, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$RecordPage;

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$speedChangPanel$2$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$speedChangPanel$2$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;)V

    invoke-direct {v8, v0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$RecordPage;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v10, 0x3e

    move v4, v3

    move v6, v3

    move v7, v3

    move-object v9, v5

    invoke-direct/range {v1 .. v10}, Lcom/vega/audio/view/panel/AudioSpeedChangePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZLjava/lang/String;ZZLcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;Ljava/util/Map;I)V

    return-object v1
.end method
