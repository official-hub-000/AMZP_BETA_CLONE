.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$isTextComplete$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$isTextComplete$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$isTextComplete$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->c:Lcom/vega/core/ext/Action;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/core/ext/Action;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/audio/textstart/recorder/HighlightIndex;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$isTextComplete$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iget v3, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->d:I

    if-gez v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget v1, v1, Lcom/vega/audio/textstart/recorder/HighlightIndex;->c:I

    add-int/lit8 v0, v1, 0x2

    const/4 v2, 0x1

    if-lt v0, v3, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v1, 0x1

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    goto :goto_0
.end method
