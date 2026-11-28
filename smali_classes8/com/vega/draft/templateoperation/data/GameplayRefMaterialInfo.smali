.class public final Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo$$serializer;,
        Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo$Companion;-><init>()V

    new-instance v0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo$Creator;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo$Creator;-><init>()V

    sput-object v0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo$$serializer;->a:Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, "reference_global"

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->a:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    const-string v2, ""

    if-nez v0, :cond_9

    iput-object v2, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_7

    iput-object v2, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_5

    iput v1, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->f:I

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->g:J

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_2

    iput-object v2, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->i:Ljava/lang/String;

    :goto_7
    return-void

    :cond_2
    iput-object p11, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->i:Ljava/lang/String;

    goto :goto_7

    :cond_3
    iput-object p10, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->h:Ljava/lang/String;

    goto :goto_6

    :cond_4
    iput-wide p8, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->g:J

    goto :goto_5

    :cond_5
    iput p7, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->f:I

    goto :goto_4

    :cond_6
    iput-object p6, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->e:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iput-object p5, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->d:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iput-object p4, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->c:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iput-object p3, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->b:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->b:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->c:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->d:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->e:Ljava/lang/String;

    iput p5, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->f:I

    iput-wide p3, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->g:J

    iput-object p9, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->i:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 12

    move/from16 v1, p10

    move-object/from16 v10, p8

    move-wide/from16 v4, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object v7, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "reference_global"

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v11, ""

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v7, v11

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v8, v11

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v9, v11

    :cond_4
    const/4 v6, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const-wide/16 v4, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v10, v11

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v11, p9

    goto :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->f:I

    iget v0, p1, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->g:J

    iget-wide v1, p1, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->g:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GameplayRefMaterialInfo(refType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tailFrameI2iInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", relationVideoGroup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iOSRefType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", metaType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", options="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->g:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
