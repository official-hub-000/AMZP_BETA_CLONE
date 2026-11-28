.class public final Lcom/bytedance/geckox/statistic/model/CheckUpdateData$getDeploymentsString$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->a()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map$Entry<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/geckox/statistic/model/CheckUpdateData$getDeploymentsString$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$getDeploymentsString$1;

    invoke-direct {v0}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$getDeploymentsString$1;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$getDeploymentsString$1;->e:Lcom/bytedance/geckox/statistic/model/CheckUpdateData$getDeploymentsString$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/Map$Entry;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/bytedance/geckox/model/DeploymentModel;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/bytedance/geckox/model/DeploymentModel;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/geckox/model/DeploymentModel;->getGroupName()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;

    invoke-virtual {v1}, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;->a()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_2

    :cond_4
    move-object v2, v8

    goto :goto_3

    :cond_5
    const-string v7, ","

    const/4 v10, 0x0

    new-instance v11, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$getDeploymentsString$1$groupsString$1;

    invoke-direct {v11, v3}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$getDeploymentsString$1$groupsString$1;-><init>(Ljava/lang/String;)V

    const/16 v12, 0x1e

    move-object v9, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v4}, Lcom/bytedance/geckox/model/DeploymentModel;->getTargetChannels()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v7, ","

    const/4 v10, 0x0

    new-instance v11, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$getDeploymentsString$1$channelsString$1;

    invoke-direct {v11, v3}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$getDeploymentsString$1$channelsString$1;-><init>(Ljava/lang/String;)V

    const/16 v12, 0x1e

    move-object v9, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    :cond_6
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v2, v1, v7

    const/4 v0, 0x1

    aput-object v8, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const-string v4, ","

    const/4 v5, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0
.end method
