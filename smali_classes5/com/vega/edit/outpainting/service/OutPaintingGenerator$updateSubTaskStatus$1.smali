.class public final Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

.field public final synthetic f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic g:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;->e:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iput-object p2, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;->g:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;->e:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->F(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;->g:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    const/4 v6, 0x4

    if-eq v1, v0, :cond_3

    if-eq v1, v6, :cond_2

    goto :goto_0

    :cond_2
    iget v0, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->r:I

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;->e:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iget-object v4, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->o:Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->p:Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget v0, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->q:I

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;->e:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iget-object v0, v0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->i:Ljava/util/Set;

    iget-object v3, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;->g:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    iget-object v2, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/service/IOutPaintingTaskListener;

    invoke-interface {v0, v5, v3, v2}, Lcom/vega/edit/outpainting/service/IOutPaintingTaskListener;->A3(Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_2

    :cond_4
    iget v4, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->q:I

    iget v3, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->r:I

    add-int v2, v4, v3

    iget-boolean v1, v5, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->b:Z

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    :goto_3
    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    :goto_4
    if-ne v4, v0, :cond_7

    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;->e:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->c:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    invoke-static {v1, v5, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->P(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    :goto_5
    if-ne v3, v6, :cond_9

    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;->e:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->d:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    invoke-static {v1, v5, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->P(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;)V

    goto/16 :goto_0

    :cond_8
    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$updateSubTaskStatus$1;->e:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;->e:Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;

    invoke-static {v1, v5, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->P(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;Lcom/vega/edit/outpainting/bean/OutPaintingTask;Lcom/vega/edit/outpainting/bean/OutPaintingTaskStatus;)V

    goto/16 :goto_0
.end method
