.class public final Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$1$2;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$1$2;->e:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;

    const-string v0, "voice_over"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->n(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
