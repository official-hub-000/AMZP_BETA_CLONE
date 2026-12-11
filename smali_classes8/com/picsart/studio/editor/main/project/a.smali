.class public abstract Lcom/picsart/studio/editor/main/project/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/main/project/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Ljava/lang/String;Lcom/picsart/utils/image/ImageFileFormat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->label:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;-><init>(Lcom/picsart/studio/editor/main/project/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v8, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v8, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v8, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object p1, v8, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, v8, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    iget-object p1, v8, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    iget-object p2, v8, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/utils/image/ImageFileFormat;

    iget-object p2, v8, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v8, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/content/Intent;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, p1

    move-object p1, p2

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p4, v2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v1, "origin"

    const-string v3, "unknown"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_d

    const-string v7, "editing_data"

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/common/EditingData;

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "editing data is null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/projects"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v3, "/"

    const/4 v4, 0x6

    invoke-static {v5, v4, p2, v3}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, p4

    invoke-virtual {p2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "track.json"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/picsart/studio/common/EditingData;->h(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/common/EditingData;->M()Z

    move-result v4

    invoke-virtual {v3, v6, v4}, Lcom/picsart/studio/common/EditingData;->f0(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_6
    :goto_2
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, p0, Lcom/picsart/studio/editor/main/project/a;->a:Landroid/content/Context;

    invoke-static {v3, p2}, Lcom/picsart/studio/common/EditingData;->j(Landroid/content/Context;Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object v3

    goto :goto_4

    :cond_8
    :goto_3
    invoke-static {v3}, Lcom/picsart/studio/common/EditingData;->i(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object v3

    :goto_4
    iput-object v1, v3, Lcom/picsart/studio/common/EditingData;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/picsart/studio/common/constants/SourceParam;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v1

    invoke-virtual {v3}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isRemix()Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v1, :cond_e

    sget-object v4, Lmyobfuscated/ZW/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v4, v4, v7

    if-eq v4, p4, :cond_c

    const/4 v7, 0x2

    if-eq v4, v7, :cond_b

    const/4 v7, 0x3

    if-eq v4, v7, :cond_a

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lcom/picsart/studio/common/EditingData;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    iput-object v1, v3, Lcom/picsart/studio/common/EditingData;->b:Ljava/lang/String;

    goto :goto_5

    :cond_a
    sget-object v1, Lcom/picsart/studio/editor/main/util/RemixSource;->CREATE_FLOW_SEARCH:Lcom/picsart/studio/editor/main/util/RemixSource;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/util/RemixSource;->value()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/picsart/studio/common/EditingData;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    sget-object v1, Lcom/picsart/studio/editor/main/util/RemixSource;->CREATE_FLOW_BANNER:Lcom/picsart/studio/editor/main/util/RemixSource;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/util/RemixSource;->value()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/picsart/studio/common/EditingData;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    sget-object v1, Lcom/picsart/studio/editor/main/util/RemixSource;->CREATE_FLOW_FTE:Lcom/picsart/studio/editor/main/util/RemixSource;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/util/RemixSource;->value()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/picsart/studio/common/EditingData;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    new-instance v3, Lcom/picsart/studio/common/EditingData;

    invoke-direct {v3}, Lcom/picsart/studio/common/EditingData;-><init>()V

    :cond_e
    :goto_5
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CHALLENGES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v4, "intent.extra.IS_FROM_CHALLENGES"

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v7, v3, Lcom/picsart/studio/common/EditingData;->b:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    if-eqz v4, :cond_10

    :cond_f
    iput-object v1, v3, Lcom/picsart/studio/common/EditingData;->b:Ljava/lang/String;

    :cond_10
    const-string v1, "extra_source_tag"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v3, v1}, Lcom/picsart/studio/common/EditingData;->d(Ljava/lang/String;)V

    :cond_11
    const-string v1, "resource_source_container"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v1, :cond_12

    invoke-virtual {v3}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->merge(Lcom/picsart/studio/common/source/ResourceSourceContainer;)Z

    :cond_12
    const-string v1, "EXTRA_ITEM_RESOURCE"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/common/selection/Resource;

    const-string v4, "mediaUrl"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isNotEmpty()Z

    move-result v7

    if-eqz v7, :cond_13

    if-nez v1, :cond_13

    if-eqz v4, :cond_13

    const-string v7, "http"

    invoke-static {v4, v7, v5}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->findFirstFreeToEdit()Lcom/picsart/studio/common/source/ResourceSource;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/picsart/studio/common/source/ResourceSource;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/picsart/studio/common/selection/Resource;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    :cond_13
    move-object v7, v1

    const-string v1, "extra_history_data"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/picsart/studio/model/EditHistoryExtras;

    iput-object p1, v8, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->L$6:Ljava/lang/Object;

    iput p4, v8, Lcom/picsart/studio/editor/main/project/BaseProjectLoader$load$1;->label:I

    move-object v1, p0

    move-object v4, p3

    move-object v6, v3

    move-object v3, p2

    invoke-virtual/range {v1 .. v8}, Lcom/picsart/studio/editor/main/project/a;->b(Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/utils/image/ImageFileFormat;Lcom/picsart/studio/model/EditHistoryExtras;Lcom/picsart/studio/common/EditingData;Lcom/picsart/studio/common/selection/Resource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_14

    return-object v0

    :cond_14
    :goto_6
    move-object p2, p4

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p4

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "EditorProjectLoaderImpl#load intent.extras should be not null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract b(Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/utils/image/ImageFileFormat;Lcom/picsart/studio/model/EditHistoryExtras;Lcom/picsart/studio/common/EditingData;Lcom/picsart/studio/common/selection/Resource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method
