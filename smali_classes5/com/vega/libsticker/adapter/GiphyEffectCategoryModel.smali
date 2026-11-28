.class public final Lcom/vega/libsticker/adapter/GiphyEffectCategoryModel;
.super Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/adapter/GiphyEffectCategoryModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;)V
    .locals 16

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xfff

    move-object/from16 v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move v12, v10

    move-object v13, v2

    move-object v15, v2

    invoke-direct/range {v1 .. v15}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/vega/libsticker/adapter/GiphyEffectCategoryModel;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/adapter/GiphyEffectCategoryModel;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    if-nez v0, :cond_0

    :goto_0
    const-string v0, ""

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/libsticker/adapter/GiphyEffectCategoryModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "giphy_gifs"

    goto :goto_1

    :cond_2
    const-string v0, "giphy_sticker"

    goto :goto_1
.end method

.method public final getParent_category()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setParent_category(I)V
    .locals 0

    return-void
.end method
