.class public Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent$1;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;->event(Ljava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;

.field public final synthetic val$e:Ljava/lang/Throwable;

.field public final synthetic val$id:Ljava/lang/String;

.field public final synthetic val$key:I

.field public final synthetic val$logInfo:Ljava/lang/String;

.field public final synthetic val$value:I


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent$1;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;

    iput-object p2, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent$1;->val$id:Ljava/lang/String;

    iput p3, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent$1;->val$key:I

    iput p4, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent$1;->val$value:I

    iput-object p5, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent$1;->val$logInfo:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent$1;->val$e:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "id"

    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "value"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "logInfo"

    invoke-virtual {p0, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "throwable"

    invoke-virtual {p6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
