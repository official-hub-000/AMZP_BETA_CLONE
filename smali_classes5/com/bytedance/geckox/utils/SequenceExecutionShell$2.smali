.class public final Lcom/bytedance/geckox/utils/SequenceExecutionShell$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/utils/SequenceExecutionShell;-><init>(Lcom/bytedance/geckox/utils/GeckoBucketExecutor;Lcom/bytedance/geckox/utils/GeckoBucketTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/geckox/utils/GeckoBucketTask;

.field public final synthetic f:Lcom/bytedance/geckox/utils/GeckoBucketExecutor;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/utils/GeckoBucketExecutor;Lcom/bytedance/geckox/utils/GeckoBucketTask;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$2;->e:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iput-object p1, p0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$2;->f:Lcom/bytedance/geckox/utils/GeckoBucketExecutor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$2;->e:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " will be execution, transfer bucket("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$2;->e:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget v0, v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") from idle to running, update last execution from "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$2;->f:Lcom/bytedance/geckox/utils/GeckoBucketExecutor;

    iget-object v1, v0, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$2;->e:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget v0, v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/geckox/utils/SequenceExecutionShell$2;->e:Lcom/bytedance/geckox/utils/GeckoBucketTask;

    iget v0, v0, Lcom/bytedance/geckox/utils/GeckoBucketTask;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
