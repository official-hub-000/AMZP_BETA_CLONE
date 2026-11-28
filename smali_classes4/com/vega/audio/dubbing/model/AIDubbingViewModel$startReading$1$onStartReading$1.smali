.class public final Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onStartReading$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->a()V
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
.field public final synthetic e:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

.field public final synthetic f:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

.field public final synthetic g:Lcom/lemon/lv/data/ToneType;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/dubbing/model/AIDubbingPageState;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZ)V
    .locals 1

    iput-object p3, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onStartReading$1;->e:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-object p2, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onStartReading$1;->f:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    iput-object p1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onStartReading$1;->g:Lcom/lemon/lv/data/ToneType;

    iput-boolean p4, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onStartReading$1;->h:Z

    iput-boolean p5, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onStartReading$1;->i:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onStartReading$1;->e:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v7, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v6, Lkotlin/Pair;

    iget-object v5, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onStartReading$1;->f:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    new-instance v4, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;

    sget-object v3, Lcom/vega/audio/dubbing/model/AIDubbingReadingState;->e:Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    iget-object v2, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onStartReading$1;->g:Lcom/lemon/lv/data/ToneType;

    iget-boolean v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onStartReading$1;->h:Z

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onStartReading$1;->i:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;-><init>(Lcom/vega/audio/dubbing/model/AIDubbingReadingState;Lcom/lemon/lv/data/ToneType;ZZ)V

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
