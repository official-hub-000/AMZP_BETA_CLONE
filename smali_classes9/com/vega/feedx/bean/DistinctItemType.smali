.class public final Lcom/vega/feedx/bean/DistinctItemType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lcom/vega/feedx/ItemType;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/bean/DistinctItemType;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    sget-object v0, Lcom/vega/feedx/ItemType;->a:Lcom/vega/feedx/ItemType;

    invoke-direct {p0, v0}, Lcom/vega/feedx/bean/DistinctItemType;-><init>(Lcom/vega/feedx/ItemType;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/ItemType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/bean/DistinctItemType;->a:Lcom/vega/feedx/ItemType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/ItemType;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/DistinctItemType;->a:Lcom/vega/feedx/ItemType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/vega/feedx/bean/DistinctItemType;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/feedx/bean/DistinctItemType;

    iget-object v0, v0, Lcom/vega/feedx/bean/DistinctItemType;->a:Lcom/vega/feedx/ItemType;

    sget-object v1, Lcom/vega/feedx/ItemType;->a:Lcom/vega/feedx/ItemType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/bean/DistinctItemType;->a:Lcom/vega/feedx/ItemType;

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/DistinctItemType;->a:Lcom/vega/feedx/ItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DistinctItemType("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/bean/DistinctItemType;->a:Lcom/vega/feedx/ItemType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
