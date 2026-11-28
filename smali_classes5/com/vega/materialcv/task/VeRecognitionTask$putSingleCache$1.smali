.class public final Lcom/vega/materialcv/task/VeRecognitionTask$putSingleCache$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/vega/materialcv/base/ResultWrapper<",
        "Lcom/ss/android/ttve/model/VEMomentsBimResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/materialcv/task/VeRecognitionTask$putSingleCache$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/materialcv/task/VeRecognitionTask$putSingleCache$1;

    invoke-direct {v0}, Lcom/vega/materialcv/task/VeRecognitionTask$putSingleCache$1;-><init>()V

    sput-object v0, Lcom/vega/materialcv/task/VeRecognitionTask$putSingleCache$1;->e:Lcom/vega/materialcv/task/VeRecognitionTask$putSingleCache$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lcom/vega/materialcv/base/ResultWrapper;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/materialcv/result/RecognitionResultCache;->a:Lcom/vega/materialcv/result/RecognitionResultCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/materialcv/result/RecognitionResultCache;->b:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
