.class public final Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BackGroundData"
.end annotation


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->d:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->a:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->a:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->b:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->b:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->c:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->c:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->d:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;

    iget-object v0, p1, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->d:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->a:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->b:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->c:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->d:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BackGroundData(active="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->a:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter$BackGroundData;->d:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
