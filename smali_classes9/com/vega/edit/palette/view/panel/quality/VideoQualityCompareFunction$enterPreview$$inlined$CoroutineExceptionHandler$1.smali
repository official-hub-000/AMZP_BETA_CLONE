.class public final Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->a(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction$enterPreview$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enterPreview error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->c(Ljava/lang/String;)V

    return-void
.end method
