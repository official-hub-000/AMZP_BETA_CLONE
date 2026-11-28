.class public final Lcom/vega/feedx/main/bean/FieldCertification;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/FieldCertification$Companion;,
        Lcom/vega/feedx/main/bean/FieldCertification$FieldType;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/bean/FieldCertification$Companion;

.field public static final EmptyFieldCertification:Lcom/vega/feedx/main/bean/FieldCertification;


# instance fields
.field public final categoryId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_id"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field public final fieldName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "field_name"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/feedx/main/bean/FieldCertification$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/FieldCertification$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/FieldCertification;->Companion:Lcom/vega/feedx/main/bean/FieldCertification$Companion;

    new-instance v0, Lcom/vega/feedx/main/bean/FieldCertification;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move v3, v1

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/bean/FieldCertification;-><init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/main/bean/FieldCertification;->EmptyFieldCertification:Lcom/vega/feedx/main/bean/FieldCertification;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/bean/FieldCertification;-><init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/main/bean/FieldCertification;->status:I

    iput-object p2, p0, Lcom/vega/feedx/main/bean/FieldCertification;->fieldName:Ljava/lang/String;

    iput p3, p0, Lcom/vega/feedx/main/bean/FieldCertification;->categoryId:I

    iput-object p4, p0, Lcom/vega/feedx/main/bean/FieldCertification;->description:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/feedx/main/bean/FieldCertification;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/FieldCertification;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/FieldCertification;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/feedx/main/bean/FieldCertification;->status:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/FieldCertification;->fieldName:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/feedx/main/bean/FieldCertification;->categoryId:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/main/bean/FieldCertification;->description:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/feedx/main/bean/FieldCertification;->copy(ILjava/lang/String;ILjava/lang/String;)Lcom/vega/feedx/main/bean/FieldCertification;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;ILjava/lang/String;)Lcom/vega/feedx/main/bean/FieldCertification;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/FieldCertification;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/feedx/main/bean/FieldCertification;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/FieldCertification;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/FieldCertification;

    iget v1, p0, Lcom/vega/feedx/main/bean/FieldCertification;->status:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FieldCertification;->status:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FieldCertification;->fieldName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FieldCertification;->fieldName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/feedx/main/bean/FieldCertification;->categoryId:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FieldCertification;->categoryId:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FieldCertification;->description:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FieldCertification;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getCategoryId()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FieldCertification;->categoryId:I

    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FieldCertification;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getFieldName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FieldCertification;->fieldName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFieldType()Lcom/vega/feedx/main/bean/FieldCertification$FieldType;
    .locals 2

    iget v1, p0, Lcom/vega/feedx/main/bean/FieldCertification;->status:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/FieldCertification$FieldType;->a:Lcom/vega/feedx/main/bean/FieldCertification$FieldType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/bean/FieldCertification$FieldType;->d:Lcom/vega/feedx/main/bean/FieldCertification$FieldType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/bean/FieldCertification$FieldType;->c:Lcom/vega/feedx/main/bean/FieldCertification$FieldType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/feedx/main/bean/FieldCertification$FieldType;->b:Lcom/vega/feedx/main/bean/FieldCertification$FieldType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/feedx/main/bean/FieldCertification$FieldType;->a:Lcom/vega/feedx/main/bean/FieldCertification$FieldType;

    goto :goto_0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FieldCertification;->status:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/feedx/main/bean/FieldCertification;->status:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FieldCertification;->fieldName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FieldCertification;->categoryId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FieldCertification;->description:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FieldCertification(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/main/bean/FieldCertification;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fieldName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FieldCertification;->fieldName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FieldCertification;->categoryId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FieldCertification;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
