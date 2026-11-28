.class public final Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final sticker:Lcom/vega/libeffect/settings/MergeApiModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default"
    .end annotation
.end field

.field public final tone:Lcom/vega/libeffect/settings/MergeApiModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tone"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;-><init>(Lcom/vega/libeffect/settings/MergeApiModel;Lcom/vega/libeffect/settings/MergeApiModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/settings/MergeApiModel;Lcom/vega/libeffect/settings/MergeApiModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;->sticker:Lcom/vega/libeffect/settings/MergeApiModel;

    iput-object p2, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;->tone:Lcom/vega/libeffect/settings/MergeApiModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/libeffect/settings/MergeApiModel;Lcom/vega/libeffect/settings/MergeApiModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move-object/from16 v10, p2

    move-object/from16 v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/libeffect/settings/MergeApiModel;

    const/4 v2, 0x0

    const-wide/16 v4, 0x1

    const/16 v8, 0x8

    const/4 v9, 0x0

    move v3, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v1 .. v9}, Lcom/vega/libeffect/settings/MergeApiModel;-><init>(ZZJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v10, Lcom/vega/libeffect/settings/MergeApiModel;

    const/4 v11, 0x0

    const-wide/16 v13, 0x1

    const/16 v17, 0x8

    const/16 v18, 0x0

    move v12, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v10 .. v18}, Lcom/vega/libeffect/settings/MergeApiModel;-><init>(ZZJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object/from16 v0, p0

    invoke-direct {v0, v1, v10}, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;-><init>(Lcom/vega/libeffect/settings/MergeApiModel;Lcom/vega/libeffect/settings/MergeApiModel;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/libeffect/settings/MergeApiModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;->sticker:Lcom/vega/libeffect/settings/MergeApiModel;

    return-object v0
.end method

.method public final b()Lcom/vega/libeffect/settings/MergeApiModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;->tone:Lcom/vega/libeffect/settings/MergeApiModel;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;

    iget-object v1, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;->sticker:Lcom/vega/libeffect/settings/MergeApiModel;

    iget-object v0, p1, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;->sticker:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;->tone:Lcom/vega/libeffect/settings/MergeApiModel;

    iget-object v0, p1, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;->tone:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;->sticker:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MergeApiModel;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;->tone:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MergeApiModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialMergeApiOptimizeV2(sticker="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;->sticker:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV2;->tone:Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
