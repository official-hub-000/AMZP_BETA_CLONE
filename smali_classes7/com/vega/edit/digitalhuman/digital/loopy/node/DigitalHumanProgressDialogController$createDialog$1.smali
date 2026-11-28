.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController$createDialog$1;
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
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController$createDialog$1;->e:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController$createDialog$1;->e:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->a:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e8()V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController$createDialog$1;->e:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c:Z

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
