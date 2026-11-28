.class public final Lcom/vega/edit/base/algorithm/SilentTypeInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->L:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/edit/base/algorithm/SilentTypeInfo;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/algorithm/SilentTypeInfo;->b:Z

    iput-boolean p1, p0, Lcom/vega/edit/base/algorithm/SilentTypeInfo;->c:Z

    return-void
.end method
