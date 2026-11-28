.class public final Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig;->c(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;ZLcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.feature.AIDrivenFeature$LoadConfig"
    f = "AIDrivenFeature.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xad
    }
    m = "applyMaterials"
    n = {
        "composer",
        "param"
    }
    s = {
        "L$0",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public r:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->w:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig;->c(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;ZLcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
