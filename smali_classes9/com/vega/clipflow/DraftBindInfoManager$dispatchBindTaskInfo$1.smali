.class public final Lcom/vega/clipflow/DraftBindInfoManager$dispatchBindTaskInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/DraftBindInfoManager;->h(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/ClipflowBindTaskInfoListener;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowBindTaskInfo;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowBindTaskInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/DraftBindInfoManager$dispatchBindTaskInfo$1;->e:Lcom/vega/clipflow/ClipflowBindTaskInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/clipflow/ClipflowBindTaskInfoListener;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/DraftBindInfoManager$dispatchBindTaskInfo$1;->e:Lcom/vega/clipflow/ClipflowBindTaskInfo;

    invoke-interface {p1, v0}, Lcom/vega/clipflow/ClipflowBindTaskInfoListener;->a(Lcom/vega/clipflow/ClipflowBindTaskInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
