.class public final Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/material/MaterialColorCurves;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColorCurvesPointParam"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

.field public final b:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

.field public final c:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;-><init>(I)V

    new-instance v1, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-direct {v1, v2}, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;-><init>(I)V

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-direct {v0, v2}, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->b:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->c:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    return-void
.end method

.method public constructor <init>(ILcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance p2, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-direct {p2, v1}, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;-><init>(I)V

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-direct {v0, v1}, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->b:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-direct {v0, v1}, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;-><init>(I)V

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->c:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    :goto_1
    return-void

    :cond_2
    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->c:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    goto :goto_1

    :cond_3
    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->b:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->b:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->b:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->c:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->c:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->b:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->c:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ColorCurvesPointParam(anchor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leftControlPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->b:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightControlPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;->c:Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
