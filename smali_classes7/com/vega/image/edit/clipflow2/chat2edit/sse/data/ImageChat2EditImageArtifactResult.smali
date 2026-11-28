.class public final Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult$Companion;


# instance fields
.field public final artifact:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "artifact"
    .end annotation
.end field

.field public final error:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error"
    .end annotation
.end field

.field public final reason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reason"
    .end annotation
.end field

.field public final slotIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slot_index"
    .end annotation
.end field

.field public final status:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->Companion:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;-><init>(ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->slotIndex:I

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->status:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->artifact:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->error:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->reason:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;->NO_IMAGE:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const-string v5, ""

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;-><init>(ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->slotIndex:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->status:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->artifact:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->error:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->reason:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->copy(ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    move v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;-><init>(ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->slotIndex:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->slotIndex:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->status:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->status:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->artifact:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->artifact:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->error:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->error:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->reason:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->reason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getArtifact()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->artifact:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    return-object v0
.end method

.method public final getError()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->error:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    return-object v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public final getSlotIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->slotIndex:I

    return v0
.end method

.method public final getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->status:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->slotIndex:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->status:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->artifact:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->error:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->reason:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isSuccess()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->status:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->artifact:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageChat2EditImageArtifactResult(slotIndex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->slotIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->status:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", artifact="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->artifact:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->error:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->reason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
