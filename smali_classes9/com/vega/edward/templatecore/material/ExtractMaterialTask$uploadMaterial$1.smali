.class public final Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->n(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.material.ExtractMaterialTask"
    f = "ExtractMaterialTask.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0xa9,
        0xb7,
        0xc5
    }
    m = "uploadMaterial$suspendImpl"
    n = {
        "$this",
        "uploadResultData",
        "$this",
        "uploadResultData",
        "$this",
        "uploadResultData"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

.field public r:Lcom/vega/edward/templatecore/material/base/MaterialResultData;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/ExtractMaterialTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->t:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->u:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$uploadMaterial$1;->t:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    invoke-static {v0, p0}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->n(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
