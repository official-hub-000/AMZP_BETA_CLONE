.class public final Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final wordArtAfterInLoki:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "word_art_after_in_loki"
    .end annotation
.end field

.field public final wordArtAfterInVimo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "word_art_after_in_vimo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;->wordArtAfterInLoki:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;->wordArtAfterInVimo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;->wordArtAfterInLoki:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;->wordArtAfterInVimo:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;

    invoke-direct {v0, p1, p2}, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public create()Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;
    .locals 3

    new-instance v2, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;->create()Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;->wordArtAfterInLoki:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;->wordArtAfterInLoki:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;->wordArtAfterInVimo:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;->wordArtAfterInVimo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getWordArtAfterInLoki()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;->wordArtAfterInLoki:Ljava/lang/String;

    return-object v0
.end method

.method public final getWordArtAfterInVimo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;->wordArtAfterInVimo:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;->wordArtAfterInLoki:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;->wordArtAfterInVimo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextPanelOptimizeExtraConfig(wordArtAfterInLoki="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;->wordArtAfterInLoki:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wordArtAfterInVimo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TextPanelOptimizeExtraConfig;->wordArtAfterInVimo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
