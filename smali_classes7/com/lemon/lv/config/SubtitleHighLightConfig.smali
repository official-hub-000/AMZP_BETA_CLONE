.class public final Lcom/lemon/lv/config/SubtitleHighLightConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/SubtitleHighLightConfig$StyleList;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/SubtitleHighLightConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public styleList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/StyleEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/lemon/lv/config/SubtitleHighLightConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/StyleEntity;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/SubtitleHighLightConfig;->styleList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/lemon/lv/config/SubtitleHighLightConfig;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static b(ILjava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/libeffectapi/ColorStyle;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/lemon/lv/config/SubtitleHighLightConfig;->styleList:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/lemon/lv/config/SubtitleHighLightConfig;->styleList:Ljava/util/List;

    :try_start_0
    new-instance v3, Ljava/io/InputStreamReader;

    invoke-static {}, Lcom/vega/infrastructure/base/ModuleCommonKt;->a()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v0, "keywordsDefaultStyles.json"

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-static {v3}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/lemon/lv/config/SubtitleHighLightConfig$StyleList;

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/SubtitleHighLightConfig$StyleList;

    iget-object v0, v4, Lcom/lemon/lv/config/SubtitleHighLightConfig;->styleList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v0, v4, Lcom/lemon/lv/config/SubtitleHighLightConfig;->styleList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/StyleEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/config/StyleEntity;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v2, -0x1

    invoke-static {v2, v3}, Lcom/lemon/lv/config/SubtitleHighLightConfig;->b(ILjava/lang/String;)I

    move-result v6

    invoke-virtual {v0}, Lcom/lemon/lv/config/StyleEntity;->b()Lcom/lemon/lv/config/StyleEntity$StyleBorder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/StyleEntity$StyleBorder;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lcom/lemon/lv/config/SubtitleHighLightConfig;->b(ILjava/lang/String;)I

    move-result v7

    invoke-virtual {v0}, Lcom/lemon/lv/config/StyleEntity;->b()Lcom/lemon/lv/config/StyleEntity$StyleBorder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/StyleEntity$StyleBorder;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_3
    invoke-virtual {v0}, Lcom/lemon/lv/config/StyleEntity;->a()Lcom/lemon/lv/config/StyleEntity$StyleBackGround;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/StyleEntity$StyleBackGround;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/lemon/lv/config/SubtitleHighLightConfig;->b(ILjava/lang/String;)I

    move-result v8

    invoke-virtual {v0}, Lcom/lemon/lv/config/StyleEntity;->a()Lcom/lemon/lv/config/StyleEntity$StyleBackGround;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/StyleEntity$StyleBackGround;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    :goto_4
    invoke-virtual {v0}, Lcom/lemon/lv/config/StyleEntity;->a()Lcom/lemon/lv/config/StyleEntity$StyleBackGround;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/StyleEntity$StyleBackGround;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_5
    invoke-virtual {v0}, Lcom/lemon/lv/config/StyleEntity;->e()Lcom/lemon/lv/config/StyleEntity$StyleShadow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/StyleEntity$StyleShadow;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/lemon/lv/config/SubtitleHighLightConfig;->b(ILjava/lang/String;)I

    move-result v11

    invoke-virtual {v0}, Lcom/lemon/lv/config/StyleEntity;->e()Lcom/lemon/lv/config/StyleEntity$StyleShadow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/StyleEntity$StyleShadow;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    :goto_6
    invoke-virtual {v0}, Lcom/lemon/lv/config/StyleEntity;->e()Lcom/lemon/lv/config/StyleEntity$StyleShadow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/StyleEntity$StyleShadow;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    :goto_7
    invoke-virtual {v0}, Lcom/lemon/lv/config/StyleEntity;->e()Lcom/lemon/lv/config/StyleEntity$StyleShadow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/StyleEntity$StyleShadow;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :goto_8
    invoke-virtual {v0}, Lcom/lemon/lv/config/StyleEntity;->e()Lcom/lemon/lv/config/StyleEntity$StyleShadow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/StyleEntity$StyleShadow;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    :goto_9
    invoke-virtual {v0}, Lcom/lemon/lv/config/StyleEntity;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/lemon/lv/config/StyleEntity;->d()Ljava/lang/String;

    move-result-object v23

    new-instance v5, Lcom/vega/libeffectapi/ColorStyle;

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const v29, 0x7e000

    move-wide/from16 v27, v25

    invoke-direct/range {v5 .. v29}, Lcom/vega/libeffectapi/ColorStyle;-><init>(IIILjava/lang/String;FIDDDDDILjava/lang/String;IDDI)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    goto :goto_9

    :cond_3
    const-wide/16 v16, 0x0

    goto :goto_8

    :cond_4
    const-wide v14, 0x4046800000000000L    # 45.0

    goto :goto_7

    :cond_5
    const-wide/16 v12, 0x0

    goto :goto_6

    :cond_6
    const/16 v22, 0x1

    goto :goto_5

    :cond_7
    const-wide/16 v20, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/lemon/lv/config/SubtitleHighLightConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/config/SubtitleHighLightConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/SubtitleHighLightConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/SubtitleHighLightConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/SubtitleHighLightConfig;->styleList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/SubtitleHighLightConfig;->styleList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/SubtitleHighLightConfig;->styleList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleHighLightConfig(styleList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/SubtitleHighLightConfig;->styleList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
