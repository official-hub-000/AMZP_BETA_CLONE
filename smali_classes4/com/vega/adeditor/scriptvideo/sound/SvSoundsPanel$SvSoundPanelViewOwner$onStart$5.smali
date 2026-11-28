.class public final Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner$onStart$5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner$onStart$5;->a:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner$onStart$5;->a:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel$SvSoundPanelViewOwner;->A:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->W(ILcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
