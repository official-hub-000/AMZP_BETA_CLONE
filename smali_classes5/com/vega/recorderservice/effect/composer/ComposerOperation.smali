.class public final Lcom/vega/recorderservice/effect/composer/ComposerOperation;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorderservice/effect/composer/IComposerOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderservice/effect/composer/ComposerOperation$Companion;,
        Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/recorderservice/effect/composer/IComposer;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$Companion;

    invoke-direct {v0}, Lcom/vega/recorderservice/effect/composer/ComposerOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/recorderservice/effect/composer/VERecorderComposer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->a:Lcom/vega/recorderservice/effect/composer/IComposer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/vega/recorderservice/effect/composer/ComposerOperation;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/effect/composer/ComposerInfo;

    invoke-virtual {v0}, Lcom/vega/recorderservice/effect/composer/ComposerInfo;->getNodePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/recorderservice/effect/composer/ComposerInfo;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->b:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;

    invoke-direct {v0, v3, v2}, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;FLjava/lang/String;)Lcom/vega/recorderservice/effect/composer/ComposerOperation;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->c:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;

    invoke-direct {v0, p1, p3, p2}, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final c(Ljava/util/List;)Lcom/vega/recorderservice/effect/composer/ComposerOperation;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->b:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;

    invoke-direct {v0, v2}, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final commit()V
    .locals 13

    iget-object v5, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->a:Lcom/vega/recorderservice/effect/composer/IComposer;

    instance-of v0, v5, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;

    if-eqz v0, :cond_13

    check-cast v5, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    iget-object v0, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v4, 0x3a

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;

    iget-object v0, v5, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderservice/effect/composer/ComposerInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/recorderservice/effect/composer/ComposerInfo;->equalsWithoutValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/recorderservice/effect/composer/ComposerInfo;->setNodePath(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_f

    iget-object v0, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;

    iget v1, v9, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->a:I

    if-eqz v1, :cond_d

    if-eq v1, v6, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, v5, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;->b:Ljava/util/HashMap;

    iget v0, v9, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v10, v9, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->c:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/recorderservice/effect/composer/ComposerInfo;

    invoke-virtual {v8}, Lcom/vega/recorderservice/effect/composer/ComposerInfo;->getNodePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v5, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;->a:Lcom/ss/android/vesdk/VERecorder;

    new-array v1, v6, [Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/recorderservice/effect/composer/ComposerInfo;->getComposerNodeWithoutIntensity()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1, v6}, Lcom/ss/android/vesdk/VERecorder;->removeComposerNodes([Ljava/lang/String;I)I

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_9
    iget-object v1, v5, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;->b:Ljava/util/HashMap;

    iget v0, v9, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-nez v8, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/recorderservice/effect/composer/ComposerInfo;

    iget-object v1, v9, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->c:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/recorderservice/effect/composer/ComposerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;->b:Ljava/util/HashMap;

    iget v0, v9, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :cond_b
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorderservice/effect/composer/ComposerInfo;

    iget-object v0, v9, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/recorderservice/effect/composer/ComposerInfo;->equalsWithoutValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v9, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/recorderservice/effect/composer/ComposerInfo;->setNodePath(Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_3

    :cond_c
    if-nez v2, :cond_4

    new-instance v2, Lcom/vega/recorderservice/effect/composer/ComposerInfo;

    iget-object v1, v9, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->c:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/recorderservice/effect/composer/ComposerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    iget-object v0, v5, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, v5, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;->a:Lcom/ss/android/vesdk/VERecorder;

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VERecorder;->setComposerNodes([Ljava/lang/String;I)I

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v5}, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;->h()V

    :cond_f
    iget-object v0, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v6, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->e:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;->h()V

    goto :goto_4

    :cond_10
    iget-object v0, v5, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;->c:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;->h()V

    goto :goto_4

    :cond_11
    iget-object v3, v5, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;->a:Lcom/ss/android/vesdk/VERecorder;

    iget-object v2, v6, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->c:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->d:Ljava/lang/String;

    iget v0, v6, Lcom/vega/recorderservice/effect/composer/ComposerOperation$OP;->e:F

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/vesdk/VERecorder;->updateComposerNode(Ljava/lang/String;Ljava/lang/String;F)I

    goto :goto_4

    :cond_12
    iget-object v0, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_13
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "should not go this case "

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
