.class public final Lcom/vega/edit/aigenerator/util/AIPaintingUtil$isConflictWithAIPainting$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/algorithm/QualityVideoService;->h(Lcom/vega/container/session/core/ISession;)V

    throw v0
.end method
