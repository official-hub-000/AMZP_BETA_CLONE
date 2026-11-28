.class public final Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->e(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.aieffect.utils.GamePlayParseDataUtil"
    f = "GamePlayParseDataUtil.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x34
    }
    m = "parseGamePlayVimoData"
    n = {
        "segment",
        "isOutPainting"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;->t:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;->u:I

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$1;->t:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->e(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
