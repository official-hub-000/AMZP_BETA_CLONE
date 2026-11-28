.class public final Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;->d(Lcom/vega/gallery/local/MediaData;FILjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.multitemplate.processor.CVMaterialFeatureProcessor"
    f = "CVMaterialFeatureProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd4
    }
    m = "generateCustomPtsModels"
    n = {
        "mediaData",
        "algorithms",
        "map",
        "ptsList",
        "fps",
        "maxFrames",
        "isVideo"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "F$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:F

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->y:Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->z:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$generateCustomPtsModels$1;->y:Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;->d(Lcom/vega/gallery/local/MediaData;FILjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
