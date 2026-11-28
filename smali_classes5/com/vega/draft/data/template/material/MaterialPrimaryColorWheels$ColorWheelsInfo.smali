.class public final Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColorWheelsInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->a:D

    iput-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->b:D

    iput-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->c:D

    iput-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->d:D

    return-void
.end method

.method public constructor <init>(IDDDD)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, p1, 0x1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-nez v2, :cond_4

    iput-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->a:D

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_3

    iput-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->b:D

    :goto_1
    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_2

    iput-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->c:D

    :goto_2
    and-int/lit8 v2, p1, 0x8

    if-nez v2, :cond_1

    iput-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->d:D

    :goto_3
    return-void

    :cond_1
    iput-wide p8, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->d:D

    goto :goto_3

    :cond_2
    iput-wide p6, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->c:D

    goto :goto_2

    :cond_3
    iput-wide p4, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->b:D

    goto :goto_1

    :cond_4
    iput-wide p2, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->a:D

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    iget-wide v2, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->a:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->a:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->b:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->b:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->c:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->c:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->d:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->d:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ColorWheelsInfo(red="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->a:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", green="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", blue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->c:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", saturation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->d:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
