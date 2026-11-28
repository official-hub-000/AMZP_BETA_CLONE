.class public final Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$result$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->l(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$result$1;->a:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 3

    new-instance v2, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$result$1$onProgress$1;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$result$1;->a:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    invoke-direct {v2, v0, p1}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask$optimizeMaterial$result$1$onProgress$1;-><init>(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;F)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
