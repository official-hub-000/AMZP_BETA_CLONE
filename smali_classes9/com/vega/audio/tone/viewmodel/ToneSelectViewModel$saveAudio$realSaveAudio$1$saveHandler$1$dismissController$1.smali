.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$dismissController$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/audio/tone/DealStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/audio/tone/IProgressDialogController;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/audio/tone/IProgressDialogController;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/audio/tone/DealStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$dismissController$1;->e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$dismissController$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$dismissController$1;->e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$dismissController$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/audio/tone/IProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
