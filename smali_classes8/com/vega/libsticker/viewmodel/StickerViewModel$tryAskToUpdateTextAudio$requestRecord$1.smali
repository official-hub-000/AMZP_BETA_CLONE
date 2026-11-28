.class public final Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$requestRecord$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/StickerViewModel;->a8(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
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
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            ">;",
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$requestRecord$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$requestRecord$1;->f:Lkotlin/Lazy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$requestRecord$1;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/TextViewModel;

    new-instance v0, Lcom/vega/libsticker/model/ReRecordState$Confirm;

    new-instance v2, Lcom/vega/libsticker/model/ReRecordState$Props;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$tryAskToUpdateTextAudio$requestRecord$1;->e:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/libsticker/model/ReRecordState$Props;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function0;Ljava/util/Map;I)V

    invoke-direct {v0, v2}, Lcom/vega/libsticker/model/ReRecordState$Confirm;-><init>(Lcom/vega/libsticker/model/ReRecordState$Props;)V

    invoke-static {v1, v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->o(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/ReRecordState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
