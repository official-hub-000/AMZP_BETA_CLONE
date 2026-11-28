.class public final Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;-><init>(ILcom/vega/libsticker/giphy/domain/model/GiphyTabType;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/vega/libsticker/giphy/domain/model/GiphyTabType;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    sget-object p2, Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;-><init>(Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    iput-boolean p3, p0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->b:Z

    iput-object p2, p0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;ZLjava/lang/String;I)Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->b:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->c:Ljava/lang/String;

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    invoke-direct {v0, p1, p3, p2}, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;-><init>(Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    iget-object v1, p0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    iget-object v0, p1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->b:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->b:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GiphyTabState(activeTab="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isContentLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
