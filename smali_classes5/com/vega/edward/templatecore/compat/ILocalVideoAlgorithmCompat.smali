.class public interface abstract Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;,
        Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$DefaultImpls;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;->a:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;

    sput-object v0, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;->a:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AdapterTimeRange;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract isSupported()Z
.end method
