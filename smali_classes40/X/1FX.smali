.class public final synthetic LX/1FX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/client/callback/clipflow/IAddClipflowTaskHookerCallback;


# instance fields
.field public final synthetic a:Lcom/vega/clipflow/ClipflowTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/clipflow/ClipflowTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FX;->a:Lcom/vega/clipflow/ClipflowTask;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, LX/1FX;->a:Lcom/vega/clipflow/ClipflowTask;

    nop

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->W()Lcom/vega/clipflow/ClipflowTaskOutputParam;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/ClipflowTaskOutputParam;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v1, v2, Lcom/vega/clipflow/ClipflowTask;->C:Lcom/vega/clipflow/ClipflowTaskOutputParam;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
