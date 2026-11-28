.class public final Lcom/vega/draft/data/template/cover/ImageCover;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/cover/ImageCover$$serializer;,
        Lcom/vega/draft/data/template/cover/ImageCover$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/cover/ImageCover$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/cover/ImageCover$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;-><init>(I)V

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/data/template/cover/ImageCover;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/draft/data/template/cover/ImageCover;->b:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/cover/ImageCover$$serializer;->a:Lcom/vega/draft/data/template/cover/ImageCover$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/cover/ImageCover$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/data/template/cover/ImageCover;->a:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    invoke-direct {v0, v1}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;-><init>(I)V

    iput-object v0, p0, Lcom/vega/draft/data/template/cover/ImageCover;->b:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    :goto_0
    return-void

    :cond_2
    iput-object p3, p0, Lcom/vega/draft/data/template/cover/ImageCover;->b:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/cover/ImageCover;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/cover/ImageCover;

    iget-object v1, p0, Lcom/vega/draft/data/template/cover/ImageCover;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/cover/ImageCover;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/cover/ImageCover;->b:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    iget-object v0, p1, Lcom/vega/draft/data/template/cover/ImageCover;->b:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/ImageCover;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/ImageCover;->b:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageCover(path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/ImageCover;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/ImageCover;->b:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
