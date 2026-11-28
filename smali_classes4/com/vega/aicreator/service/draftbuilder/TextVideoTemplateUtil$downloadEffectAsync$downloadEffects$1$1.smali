.class public final Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$downloadEffects$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->b(Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$downloadEffects$1$1;->a:Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$downloadEffects$1$1;->a:Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$downloadEffects$1$1;->a:Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;->a(Ljava/lang/Object;)V

    return-void
.end method
