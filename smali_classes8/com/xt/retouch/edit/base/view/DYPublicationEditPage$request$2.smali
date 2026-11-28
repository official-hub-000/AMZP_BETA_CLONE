.class public final Lcom/xt/retouch/edit/base/view/DYPublicationEditPage$request$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/xt/retouch/edit/base/view/DYPublicationEditPage$request$2$1;

    const/4 v0, 0x0

    invoke-direct {v2, v0, p1}, Lcom/xt/retouch/edit/base/view/DYPublicationEditPage$request$2$1;-><init>(Lcom/xt/retouch/edit/base/view/DYPublicationEditPage;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
