.class public final Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$setupTTSNewFrameworkReadingListener$1$onMessageReceived$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$setupTTSNewFrameworkReadingListener$1;->c(Lcom/vega/aigcapi/materialgenerate/TextToAudioType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V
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
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$setupTTSNewFrameworkReadingListener$1$onMessageReceived$1;->e:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$setupTTSNewFrameworkReadingListener$1$onMessageReceived$1;->e:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
