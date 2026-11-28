.class public final Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/genaicommon/task/PromptSugResponsePayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Content"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final name:Lcom/vega/genaicommon/task/gson/ResContentName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final textList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Lcom/vega/genaicommon/task/gson/ContentType;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/vega/genaicommon/task/gson/ContentTypeAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ResContentName;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/task/gson/ContentType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/genaicommon/task/gson/ResContentName;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->type:Lcom/vega/genaicommon/task/gson/ContentType;

    iput-object p2, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->textList:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->name:Lcom/vega/genaicommon/task/gson/ResContentName;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ResContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;-><init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ResContentName;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;Lcom/vega/genaicommon/task/gson/ContentType;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ResContentName;ILjava/lang/Object;)Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->type:Lcom/vega/genaicommon/task/gson/ContentType;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->textList:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->name:Lcom/vega/genaicommon/task/gson/ResContentName;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->copy(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ResContentName;)Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ResContentName;)Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/task/gson/ContentType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/genaicommon/task/gson/ResContentName;",
            ")",
            "Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;-><init>(Lcom/vega/genaicommon/task/gson/ContentType;Ljava/util/List;Lcom/vega/genaicommon/task/gson/ResContentName;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;

    iget-object v1, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->type:Lcom/vega/genaicommon/task/gson/ContentType;

    iget-object v0, p1, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->type:Lcom/vega/genaicommon/task/gson/ContentType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->textList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->textList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->name:Lcom/vega/genaicommon/task/gson/ResContentName;

    iget-object v0, p1, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->name:Lcom/vega/genaicommon/task/gson/ResContentName;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getName()Lcom/vega/genaicommon/task/gson/ResContentName;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->name:Lcom/vega/genaicommon/task/gson/ResContentName;

    return-object v0
.end method

.method public final getTextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->textList:Ljava/util/List;

    return-object v0
.end method

.method public final getType()Lcom/vega/genaicommon/task/gson/ContentType;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->type:Lcom/vega/genaicommon/task/gson/ContentType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->type:Lcom/vega/genaicommon/task/gson/ContentType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->textList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->name:Lcom/vega/genaicommon/task/gson/ResContentName;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Content(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->type:Lcom/vega/genaicommon/task/gson/ContentType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->textList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugResponsePayload$Content;->name:Lcom/vega/genaicommon/task/gson/ResContentName;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
