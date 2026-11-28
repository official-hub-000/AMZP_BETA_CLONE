.class public final Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;
.super Lcom/vega/property/creatives/mvi/CreativesTabDataState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/creatives/mvi/CreativesTabDataState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/file/CreativesMaterialFile;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/List;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/file/CreativesMaterialFile;",
            ">;ZI)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/property/creatives/mvi/CreativesTabDataState;-><init>()V

    iput-object p1, p0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->a:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->b:Z

    iput p3, p0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;

    iget-object v1, p0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->b:Z

    iget-boolean v0, p1, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->c:I

    iget v0, p1, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->a:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->c:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Success(itemList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
