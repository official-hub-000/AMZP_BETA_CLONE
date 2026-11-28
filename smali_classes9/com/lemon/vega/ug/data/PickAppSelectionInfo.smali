.class public final Lcom/lemon/vega/ug/data/PickAppSelectionInfo;
.super Ljava/lang/Object;


# instance fields
.field public final appInfo:Lcom/lemon/vega/ug/data/PickAppInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app"
    .end annotation
.end field

.field public final tasks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/vega/ug/data/PickTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/data/PickAppInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/data/PickAppInfo;",
            "Ljava/util/List<",
            "Lcom/lemon/vega/ug/data/PickTask;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->appInfo:Lcom/lemon/vega/ug/data/PickAppInfo;

    iput-object p2, p0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->tasks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->appInfo:Lcom/lemon/vega/ug/data/PickAppInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickAppInfo;->a()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->appInfo:Lcom/lemon/vega/ug/data/PickAppInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickAppInfo;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->appInfo:Lcom/lemon/vega/ug/data/PickAppInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickAppInfo;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/vega/ug/data/PickTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->tasks:Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->appInfo:Lcom/lemon/vega/ug/data/PickAppInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickAppInfo;->d()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    iget-object v1, p0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->appInfo:Lcom/lemon/vega/ug/data/PickAppInfo;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->appInfo:Lcom/lemon/vega/ug/data/PickAppInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->tasks:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->tasks:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->appInfo:Lcom/lemon/vega/ug/data/PickAppInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->tasks:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickAppInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PickAppSelectionInfo(appInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->appInfo:Lcom/lemon/vega/ug/data/PickAppInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->tasks:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
