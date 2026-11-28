.class public final Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;-><init>(ILjava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;Ljava/util/List;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x5

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;->f:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;->g:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_3
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p5

    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;-><init>(ILjava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 p5, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->a:I

    iput-object p2, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->c:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

    iput-object p4, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;

    iget v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->a:I

    iget v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->c:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->c:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->e:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->e:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->c:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIPromptInputData(functionLimitCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiStatementUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->c:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", labelList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", routineCodeMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->e:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
