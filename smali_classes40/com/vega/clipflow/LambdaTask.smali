.class public final Lcom/vega/clipflow/LambdaTask;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/vega/clipflow/ClipflowNodeOwner;

    new-instance v0, Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-direct {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;-><init>(Lcom/vega/clipflow/swig/ClipflowTaskDesc;)V

    return-void
.end method
