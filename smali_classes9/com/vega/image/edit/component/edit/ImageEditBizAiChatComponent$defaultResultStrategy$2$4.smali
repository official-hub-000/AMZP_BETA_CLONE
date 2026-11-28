.class public final Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2$4;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v3, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$defaultResultStrategy$2$4;->e:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iget-object v4, v3, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->l:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPrompt()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->n:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v2, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    :goto_1
    const-string v6, ""

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getRefImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getDownloadUrl()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v6

    :cond_3
    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->n:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getModelName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    const-string v11, "auto"

    :cond_5
    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    if-ne v1, v0, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v2, v0

    goto :goto_1

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getResource()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getDownloadUrl()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    move-object v12, v6

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    new-instance v7, Lcom/vega/image/edit/feedback/ImageEditInformantItem;

    const-string v8, "image"

    const-string v13, ""

    invoke-direct/range {v7 .. v14}, Lcom/vega/image/edit/feedback/ImageEditInformantItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v0, v3, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/feedback/IImageEditInformant;

    if-eqz v1, :cond_0

    const-string v0, "ai_chat"

    invoke-interface {v1, v0, v2}, Lcom/vega/image/edit/feedback/IImageEditInformant;->z2(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0
.end method
