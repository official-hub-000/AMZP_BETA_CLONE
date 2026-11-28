.class public final Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;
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

.method public static a(Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;Ljava/util/Map;)Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;
    .locals 14

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/image/edit/settings/ImageInspirationRecConfig;->a:Lcom/vega/image/edit/settings/ImageInspirationRecConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageInspirationRecConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v12, 0x1

    :goto_0
    new-instance v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    new-instance v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;

    invoke-virtual {p0}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->b()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->d()Z

    move-result v7

    invoke-virtual {p0}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->c()Z

    move-result v8

    invoke-direct/range {v3 .. v8}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;-><init>(JLjava/util/Map;ZZ)V

    new-instance v7, Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;

    invoke-virtual {p0}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->b()J

    move-result-wide v8

    invoke-virtual {p0}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->d()Z

    move-result v11

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;-><init>(JLjava/util/Map;ZZ)V

    new-instance v8, Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {p0}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->b()J

    move-result-wide v9

    invoke-virtual {p0}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->d()Z

    move-result v12

    invoke-virtual {p0}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->c()Z

    move-result v13

    invoke-direct/range {v8 .. v13}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;-><init>(JLjava/util/Map;ZZ)V

    invoke-virtual {p0}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->d()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/template/repository/config/ImageTemplateDataConfig;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    :goto_1
    invoke-direct {v0, v3, v7, v8, v1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;Z)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0
.end method
