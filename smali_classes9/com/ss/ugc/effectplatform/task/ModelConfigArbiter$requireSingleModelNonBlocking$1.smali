.class public final Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireSingleModelNonBlocking$1;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->d(ILjava/lang/String;Z)Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireSingleModelNonBlocking$1;->d:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    iput p2, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireSingleModelNonBlocking$1;->e:I

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireSingleModelNonBlocking$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p4, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/CallbackManager;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireSingleModelNonBlocking$1;->d:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    iget v1, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireSingleModelNonBlocking$1;->e:I

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$requireSingleModelNonBlocking$1;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->c(ILjava/lang/String;)Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
