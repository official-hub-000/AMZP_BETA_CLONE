.class public final Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$folderQueryParams$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$folderQueryParams$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
        "+",
        "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$folderQueryParams$2;->e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$folderQueryParams$2;->e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    invoke-virtual {v0}, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->getSupportedTypes()[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    move-result-object v6

    iget-object v5, p0, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy$folderQueryParams$2;->e:Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;

    new-instance v4, Ljava/util/LinkedHashMap;

    array-length v0, v6

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v3, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v6, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    if-ne v7, v0, :cond_1

    sget-object v0, Lcom/vega/gallery/local/repo/def/BuiltInQueryParamKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/api/local/repo/param/QueryParam;

    :goto_1
    const/4 v8, 0x0

    iget-object v0, v5, Lcom/vega/gallery/local/repo/def/DefaultMediaDataStrategy;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v12, 0x0

    const/16 v13, 0xef

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v7 .. v13}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/gallery/local/repo/def/BuiltInQueryParamKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/api/local/repo/param/QueryParam;

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    return-object v4
.end method
