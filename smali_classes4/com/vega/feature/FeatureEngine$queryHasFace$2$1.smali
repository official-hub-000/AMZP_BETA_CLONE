.class public final Lcom/vega/feature/FeatureEngine$queryHasFace$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feature/FeatureEngine;->o(Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/Job;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(JLkotlinx/coroutines/Job;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/feature/FeatureEngine$queryHasFace$2$1;->e:Lkotlinx/coroutines/Job;

    iput-wide p1, p0, Lcom/vega/feature/FeatureEngine$queryHasFace$2$1;->f:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/feature/FeatureEngine$queryHasFace$2$1;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/feature/FeatureEngine;->o:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v3, Lcom/vega/feature/FeatureEngine$queryHasFace$2$1;->f:J

    sub-long/2addr v8, v0

    sget-object v0, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    const-string v1, "query_face_info"

    const-string v2, "cancel"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const v21, 0xfdbf8

    move v5, v4

    move v7, v4

    move v12, v4

    move-wide v13, v8

    move-wide v15, v10

    move-wide/from16 v17, v10

    move/from16 v19, v4

    move-object/from16 v20, v6

    invoke-static/range {v0 .. v21}, Lcom/vega/feature/FeatureEngine;->d(Lcom/vega/feature/FeatureEngine;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IJJIJJJILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
