.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;
.super Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

.field public final e:I

.field public final f:Z

.field public final g:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;-><init>(Ljava/util/List;ZLcom/vega/image/edit/template/viewmodel/LoadMoreState;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLcom/vega/image/edit/template/viewmodel/LoadMoreState;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;",
            ">;Z",
            "Lcom/vega/image/edit/template/viewmodel/LoadMoreState;",
            "IZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->b:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->c:Z

    iput-object p3, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    iput p4, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->e:I

    iput-boolean p5, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->f:Z

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success$withLoadMoreItems$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success$withLoadMoreItems$2;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->g:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;IZI)Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;
    .locals 6

    move v5, p3

    move v4, p2

    move-object v3, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->b:Ljava/util/List;

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->c:Z

    :goto_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    iget v4, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->e:I

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    iget-boolean v5, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->f:Z

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;-><init>(Ljava/util/List;ZLcom/vega/image/edit/template/viewmodel/LoadMoreState;IZ)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->c:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->c:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->e:I

    iget v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->e:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->f:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->f:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->c:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->f:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Success(items="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadMoreState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scrollPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
