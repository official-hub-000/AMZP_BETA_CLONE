.class public final Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2$uploadTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2$uploadTask$1;->e:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2$uploadTask$1;->e:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iput-object p1, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2$uploadTask$1;->e:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->i()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Received videoId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "capflow.MaterialTask"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2$uploadTask$1;->e:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2$uploadTask$1;->e:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->B:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->G:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material upload success! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2$uploadTask$1;->e:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
