.class public final Lcom/xt/retouch/template/TemplateStatusImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/template/ITemplateStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/template/TemplateResourcePool;->Q:Z

    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/EffectResource;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/template/EffectResourceDaoPolicy;->a:Lcom/xt/retouch/template/EffectResourceDaoPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/xt/retouch/template/EffectResourceDaoPolicy;->b:Lcom/xt/retouch/template/EffectResourceDao;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/template/EffectResourceDao;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/data/EffectResourceEntity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/effect/api/EffectResource;

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getUniqueKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getResourceId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getTag()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getAlbumId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getAlbumName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->getType()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/EffectResourceEntity;->isVip()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x1

    :goto_2
    const v21, 0xd818

    move-object v9, v8

    move/from16 v17, v16

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    invoke-direct/range {v4 .. v22}, Lcom/xt/retouch/effect/api/EffectResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v18, 0x0

    goto :goto_2

    :cond_1
    const-string v0, "effectResourceDao"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final c(Lcom/xt/retouch/effect/api/EffectResource;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/template/EffectResourceDaoPolicy;->a:Lcom/xt/retouch/template/EffectResourceDaoPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/EffectResourceDaoPolicy;->b:Lcom/xt/retouch/template/EffectResourceDao;

    if-eqz v0, :cond_0

    :goto_0
    new-instance v1, Lcom/xt/retouch/effect/data/EffectResourceEntity;

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getUniqueKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getAlbumId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getAlbumName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->isVip()Z

    move-result v11

    invoke-direct/range {v1 .. v11}, Lcom/xt/retouch/effect/data/EffectResourceEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/template/EffectResourceDao;->b(Lcom/xt/retouch/effect/data/EffectResourceEntity;)V

    return-void

    :cond_0
    const-string v0, "effectResourceDao"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
