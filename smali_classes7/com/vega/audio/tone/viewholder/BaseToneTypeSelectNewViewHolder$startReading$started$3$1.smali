.class public final Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$1;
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
.field public final synthetic e:Lcom/lemon/lv/data/ToneType;

.field public final synthetic f:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$1;->e:Lcom/lemon/lv/data/ToneType;

    iput-object p2, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$1;->f:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$1;->f:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$1;->f:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->E0(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$1;->f:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->i0(Lcom/lemon/lv/data/ToneType;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
