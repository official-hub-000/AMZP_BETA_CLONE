.class public final Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->k(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.material.strategy.ExtractMaterialTaskStrategy"
    f = "ExtractMaterialTaskStrategy.kt"
    i = {
        0x0
    }
    l = {
        0x1b6,
        0x1ba
    }
    m = "executeUploadSubTask"
    n = {
        "extractMaterialTask"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;->s:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;->t:I

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;->s:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->k(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
