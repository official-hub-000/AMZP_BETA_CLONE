.class public final Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion;->a(Ljava/lang/String;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.edit.compose.EarlyEnterStrategy$Companion"
    f = "EarlyEnterStrategy.kt"
    i = {
        0x0
    }
    l = {
        0x46
    }
    m = "create"
    n = {
        "isCompressCompleted"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;->s:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;->t:I

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;->s:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion;->a(Ljava/lang/String;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
