.class public final Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final aiRemoveEntityResultTagList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_remove_entity_segmentation_result_tag_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/settings/TAG;",
            ">;"
        }
    .end annotation
.end field

.field public final aiRemoveEntityTagList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_remove_entity_segmentation_tag_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final boxAndBrushAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "box_and_brush_select_ai_remove_config"
    .end annotation
.end field

.field public final boxSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "box_select_ai_remove_config"
    .end annotation
.end field

.field public final brushSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brush_select_ai_remove_config"
    .end annotation
.end field

.field public final smartSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smart_select_ai_remove_config"
    .end annotation
.end field

.field public final smartSelectSplitConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smart_select_split_config"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion$config$2;->e:Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;-><init>(Lcom/vega/image/edit/settings/AIRemoveConfig;Lcom/vega/image/edit/settings/AIRemoveConfig;Lcom/vega/image/edit/settings/AIRemoveConfig;Lcom/vega/image/edit/settings/AIRemoveConfig;Lcom/vega/image/edit/settings/AIRemoveConfig;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/settings/AIRemoveConfig;Lcom/vega/image/edit/settings/AIRemoveConfig;Lcom/vega/image/edit/settings/AIRemoveConfig;Lcom/vega/image/edit/settings/AIRemoveConfig;Lcom/vega/image/edit/settings/AIRemoveConfig;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/settings/AIRemoveConfig;",
            "Lcom/vega/image/edit/settings/AIRemoveConfig;",
            "Lcom/vega/image/edit/settings/AIRemoveConfig;",
            "Lcom/vega/image/edit/settings/AIRemoveConfig;",
            "Lcom/vega/image/edit/settings/AIRemoveConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/settings/TAG;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->boxSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    iput-object p2, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->smartSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    iput-object p3, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->brushSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    iput-object p4, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->boxAndBrushAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    iput-object p5, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->smartSelectSplitConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    iput-object p6, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->aiRemoveEntityTagList:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->aiRemoveEntityResultTagList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/image/edit/settings/AIRemoveConfig;Lcom/vega/image/edit/settings/AIRemoveConfig;Lcom/vega/image/edit/settings/AIRemoveConfig;Lcom/vega/image/edit/settings/AIRemoveConfig;Lcom/vega/image/edit/settings/AIRemoveConfig;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p8, 0x1

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-direct {p1, v1, v2, v3, v1}, Lcom/vega/image/edit/settings/AIRemoveConfig;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-direct {p2, v1, v2, v3, v1}, Lcom/vega/image/edit/settings/AIRemoveConfig;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-direct {p3, v1, v2, v3, v1}, Lcom/vega/image/edit/settings/AIRemoveConfig;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-direct {p4, v1, v2, v3, v1}, Lcom/vega/image/edit/settings/AIRemoveConfig;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    new-instance p5, Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-direct {p5, v1, v2, v3, v1}, Lcom/vega/image/edit/settings/AIRemoveConfig;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p6

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p7

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;-><init>(Lcom/vega/image/edit/settings/AIRemoveConfig;Lcom/vega/image/edit/settings/AIRemoveConfig;Lcom/vega/image/edit/settings/AIRemoveConfig;Lcom/vega/image/edit/settings/AIRemoveConfig;Lcom/vega/image/edit/settings/AIRemoveConfig;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/settings/TAG;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->aiRemoveEntityResultTagList:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->aiRemoveEntityTagList:Ljava/util/List;

    return-object v0
.end method

.method public final c()Lcom/vega/image/edit/settings/AIRemoveConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->boxAndBrushAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/image/edit/settings/AIRemoveConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->boxSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/image/edit/settings/AIRemoveConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->brushSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;

    iget-object v1, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->boxSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    iget-object v0, p1, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->boxSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->smartSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    iget-object v0, p1, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->smartSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->brushSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    iget-object v0, p1, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->brushSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->boxAndBrushAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    iget-object v0, p1, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->boxAndBrushAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->smartSelectSplitConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    iget-object v0, p1, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->smartSelectSplitConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->aiRemoveEntityTagList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->aiRemoveEntityTagList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->aiRemoveEntityResultTagList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->aiRemoveEntityResultTagList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()Lcom/vega/image/edit/settings/AIRemoveConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->smartSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/image/edit/settings/AIRemoveConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->smartSelectSplitConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->boxSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/AIRemoveConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->smartSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/AIRemoveConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->brushSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/AIRemoveConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->boxAndBrushAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/AIRemoveConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->smartSelectSplitConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/AIRemoveConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->aiRemoveEntityTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->aiRemoveEntityResultTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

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

    const-string v0, "ImageEditCanvasEditRemoveConfig(boxSelectAIRemoveConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->boxSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smartSelectAIRemoveConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->smartSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", brushSelectAIRemoveConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->brushSelectAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boxAndBrushAIRemoveConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->boxAndBrushAIRemoveConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smartSelectSplitConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->smartSelectSplitConfig:Lcom/vega/image/edit/settings/AIRemoveConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiRemoveEntityTagList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->aiRemoveEntityTagList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiRemoveEntityResultTagList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->aiRemoveEntityResultTagList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
