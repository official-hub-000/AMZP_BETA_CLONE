.class public final Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/draftbox/api/Atlas;)Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;
    .locals 15

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Ljava/lang/String;

    if-lez v5, :cond_1

    const-string v0, ";"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/draftbox/api/Atlas;->e:Lcom/xt/retouch/draftbox/api/Atlas$Extra;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    move-object v12, v2

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->gson:Lcom/google/gson/Gson;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v2

    :cond_6
    iget-object v4, p0, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/draftbox/api/Atlas;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v2

    if-eqz v0, :cond_9

    :cond_8
    iget-object v7, v0, Lcom/xt/retouch/draftbox/api/Draft;->d:Ljava/lang/String;

    if-nez v7, :cond_a

    :cond_9
    move-object v7, v2

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Draft;->e:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    if-eqz v0, :cond_b

    iget-object v8, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->a:Ljava/lang/String;

    if-nez v8, :cond_c

    :cond_b
    move-object v8, v2

    :cond_c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    if-eqz v0, :cond_d

    iget-boolean v10, v0, Lcom/xt/retouch/draftbox/api/Draft;->f:Z

    :cond_d
    new-instance v3, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;

    const/4 v13, 0x0

    const/16 v14, 0x200

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v15}, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
