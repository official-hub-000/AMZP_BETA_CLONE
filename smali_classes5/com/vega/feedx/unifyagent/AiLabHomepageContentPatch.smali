.class public final Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;",
        ">;"
    }
.end annotation


# instance fields
.field public final modalButton:Lcom/vega/feedx/unifyagent/ModalButtonPatch;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modal_button"
    .end annotation
.end field

.field public final placeholder:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "placeholder"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority"
    .end annotation
.end field

.field public final quickEntries:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quick_entries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/unifyagent/MediaButtonPatch;",
            ">;"
        }
    .end annotation
.end field

.field public final resourceSlot:Lcom/vega/feedx/unifyagent/MediaButtonPatch;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_slot"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/unifyagent/MediaButtonPatch;Ljava/util/Map;Lcom/vega/feedx/unifyagent/ModalButtonPatch;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/unifyagent/MediaButtonPatch;Ljava/util/Map;Lcom/vega/feedx/unifyagent/ModalButtonPatch;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/unifyagent/MediaButtonPatch;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/unifyagent/MediaButtonPatch;",
            ">;",
            "Lcom/vega/feedx/unifyagent/ModalButtonPatch;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->placeholder:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->resourceSlot:Lcom/vega/feedx/unifyagent/MediaButtonPatch;

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->quickEntries:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->modalButton:Lcom/vega/feedx/unifyagent/ModalButtonPatch;

    iput p6, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->priority:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/unifyagent/MediaButtonPatch;Ljava/util/Map;Lcom/vega/feedx/unifyagent/ModalButtonPatch;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/unifyagent/MediaButtonPatch;Ljava/util/Map;Lcom/vega/feedx/unifyagent/ModalButtonPatch;I)V

    return-void

    :cond_5
    move-object v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;

    return-object v0
.end method

.method public final b()Lcom/vega/feedx/unifyagent/ModalButtonPatch;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->modalButton:Lcom/vega/feedx/unifyagent/ModalButtonPatch;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->placeholder:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->a()Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->priority:I

    return v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/unifyagent/MediaButtonPatch;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->quickEntries:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->placeholder:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->placeholder:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->resourceSlot:Lcom/vega/feedx/unifyagent/MediaButtonPatch;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->resourceSlot:Lcom/vega/feedx/unifyagent/MediaButtonPatch;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->quickEntries:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->quickEntries:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->modalButton:Lcom/vega/feedx/unifyagent/ModalButtonPatch;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->modalButton:Lcom/vega/feedx/unifyagent/ModalButtonPatch;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->priority:I

    iget v0, p1, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->priority:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Lcom/vega/feedx/unifyagent/MediaButtonPatch;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->resourceSlot:Lcom/vega/feedx/unifyagent/MediaButtonPatch;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->placeholder:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->resourceSlot:Lcom/vega/feedx/unifyagent/MediaButtonPatch;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->quickEntries:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->modalButton:Lcom/vega/feedx/unifyagent/ModalButtonPatch;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->priority:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/ModalButtonPatch;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/MediaButtonPatch;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiLabHomepageContentPatch(title="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", placeholder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->placeholder:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceSlot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->resourceSlot:Lcom/vega/feedx/unifyagent/MediaButtonPatch;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quickEntries="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->quickEntries:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modalButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->modalButton:Lcom/vega/feedx/unifyagent/ModalButtonPatch;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->priority:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
