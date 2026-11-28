.class public final Lcom/vega/edit/covernew/viewmodel/TemplateCategoryState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lemon/lv/editor/data/LoadState;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/editor/data/FeedCategoryInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/lv/editor/data/LoadState;)V
    .locals 1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/covernew/viewmodel/TemplateCategoryState;-><init>(Lcom/lemon/lv/editor/data/LoadState;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/editor/data/LoadState;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/editor/data/LoadState;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/editor/data/FeedCategoryInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCategoryState;->a:Lcom/lemon/lv/editor/data/LoadState;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCategoryState;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/covernew/viewmodel/TemplateCategoryState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/covernew/viewmodel/TemplateCategoryState;

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCategoryState;->a:Lcom/lemon/lv/editor/data/LoadState;

    iget-object v0, p1, Lcom/vega/edit/covernew/viewmodel/TemplateCategoryState;->a:Lcom/lemon/lv/editor/data/LoadState;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCategoryState;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/covernew/viewmodel/TemplateCategoryState;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCategoryState;->a:Lcom/lemon/lv/editor/data/LoadState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCategoryState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateCategoryState(state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCategoryState;->a:Lcom/lemon/lv/editor/data/LoadState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCategoryState;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
