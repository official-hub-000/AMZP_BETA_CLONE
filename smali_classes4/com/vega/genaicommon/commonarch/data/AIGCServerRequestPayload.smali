.class public final Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final contents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/commonarch/data/AIGCContent;",
            ">;"
        }
    .end annotation
.end field

.field public final funcKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "func_key"
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final parameters:Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parameters"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;Lcom/vega/costreport/aigc/BabiParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/commonarch/data/AIGCContent;",
            ">;",
            "Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->model:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->funcKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->contents:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->parameters:Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;

    iput-object p5, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    and-int/lit8 v0, p6, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;Lcom/vega/costreport/aigc/BabiParams;)V

    return-void

    :cond_3
    move-object v5, p5

    goto :goto_1

    :cond_4
    move-object v2, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;Lcom/vega/costreport/aigc/BabiParams;ILjava/lang/Object;)Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->model:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->funcKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->contents:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->parameters:Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;Lcom/vega/costreport/aigc/BabiParams;)Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;Lcom/vega/costreport/aigc/BabiParams;)Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/commonarch/data/AIGCContent;",
            ">;",
            "Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            ")",
            "Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;Lcom/vega/costreport/aigc/BabiParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;

    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->model:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->model:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->funcKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->funcKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->contents:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->contents:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->parameters:Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->parameters:Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getContents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/commonarch/data/AIGCContent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->contents:Ljava/util/List;

    return-object v0
.end method

.method public final getFuncKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->funcKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final getParameters()Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->parameters:Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->model:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->funcKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->contents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->parameters:Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIGCServerRequestPayload(model="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->model:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", funcKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->funcKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contents="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->contents:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parameters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->parameters:Lcom/vega/genaicommon/commonarch/data/AIGCServerParameters;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCServerRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
