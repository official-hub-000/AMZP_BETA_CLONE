.class public final Lcom/vega/feedx/main/bean/PreLoadData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/PreLoadData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/bean/PreLoadData$Companion;

.field public static final EmptyHypicPreLoadData:Lcom/vega/feedx/main/bean/PreLoadData;


# instance fields
.field public final featureVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature_version"
    .end annotation
.end field

.field public final mainVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_version"
    .end annotation
.end field

.field public final materials:Lcom/vega/feedx/main/bean/Materials;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "materials"
    .end annotation
.end field

.field public final parseStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parse_status"
    .end annotation
.end field

.field public final reviseVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "revise_version"
    .end annotation
.end field

.field public final templateJson:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_json"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/feedx/main/bean/PreLoadData$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/PreLoadData$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/PreLoadData;->Companion:Lcom/vega/feedx/main/bean/PreLoadData$Companion;

    new-instance v2, Lcom/vega/feedx/main/bean/PreLoadData;

    const/4 v3, 0x0

    const-string v7, ""

    new-instance v8, Lcom/vega/feedx/main/bean/Materials;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v8, v0, v0, v1, v0}, Lcom/vega/feedx/main/bean/Materials;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/feedx/main/bean/PreLoadData;-><init>(IIIILjava/lang/String;Lcom/vega/feedx/main/bean/Materials;)V

    sput-object v2, Lcom/vega/feedx/main/bean/PreLoadData;->EmptyHypicPreLoadData:Lcom/vega/feedx/main/bean/PreLoadData;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Lcom/vega/feedx/main/bean/Materials;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/main/bean/PreLoadData;->parseStatus:I

    iput p2, p0, Lcom/vega/feedx/main/bean/PreLoadData;->mainVersion:I

    iput p3, p0, Lcom/vega/feedx/main/bean/PreLoadData;->featureVersion:I

    iput p4, p0, Lcom/vega/feedx/main/bean/PreLoadData;->reviseVersion:I

    iput-object p5, p0, Lcom/vega/feedx/main/bean/PreLoadData;->templateJson:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/main/bean/PreLoadData;->materials:Lcom/vega/feedx/main/bean/Materials;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/PreLoadData;IIIILjava/lang/String;Lcom/vega/feedx/main/bean/Materials;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/PreLoadData;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/feedx/main/bean/PreLoadData;->parseStatus:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/feedx/main/bean/PreLoadData;->mainVersion:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/feedx/main/bean/PreLoadData;->featureVersion:I

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/feedx/main/bean/PreLoadData;->reviseVersion:I

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/feedx/main/bean/PreLoadData;->templateJson:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/feedx/main/bean/PreLoadData;->materials:Lcom/vega/feedx/main/bean/Materials;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/feedx/main/bean/PreLoadData;->copy(IIIILjava/lang/String;Lcom/vega/feedx/main/bean/Materials;)Lcom/vega/feedx/main/bean/PreLoadData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIILjava/lang/String;Lcom/vega/feedx/main/bean/Materials;)Lcom/vega/feedx/main/bean/PreLoadData;
    .locals 7

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/PreLoadData;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/bean/PreLoadData;-><init>(IIIILjava/lang/String;Lcom/vega/feedx/main/bean/Materials;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/PreLoadData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/PreLoadData;

    iget v1, p0, Lcom/vega/feedx/main/bean/PreLoadData;->parseStatus:I

    iget v0, p1, Lcom/vega/feedx/main/bean/PreLoadData;->parseStatus:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/feedx/main/bean/PreLoadData;->mainVersion:I

    iget v0, p1, Lcom/vega/feedx/main/bean/PreLoadData;->mainVersion:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/feedx/main/bean/PreLoadData;->featureVersion:I

    iget v0, p1, Lcom/vega/feedx/main/bean/PreLoadData;->featureVersion:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/feedx/main/bean/PreLoadData;->reviseVersion:I

    iget v0, p1, Lcom/vega/feedx/main/bean/PreLoadData;->reviseVersion:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/bean/PreLoadData;->templateJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/PreLoadData;->templateJson:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/bean/PreLoadData;->materials:Lcom/vega/feedx/main/bean/Materials;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/PreLoadData;->materials:Lcom/vega/feedx/main/bean/Materials;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getFeatureVersion()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/PreLoadData;->featureVersion:I

    return v0
.end method

.method public final getMainVersion()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/PreLoadData;->mainVersion:I

    return v0
.end method

.method public final getMaterials()Lcom/vega/feedx/main/bean/Materials;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/PreLoadData;->materials:Lcom/vega/feedx/main/bean/Materials;

    return-object v0
.end method

.method public final getParseStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/PreLoadData;->parseStatus:I

    return v0
.end method

.method public final getReviseVersion()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/PreLoadData;->reviseVersion:I

    return v0
.end method

.method public final getTemplateJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/PreLoadData;->templateJson:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/feedx/main/bean/PreLoadData;->parseStatus:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/PreLoadData;->mainVersion:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/PreLoadData;->featureVersion:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/PreLoadData;->reviseVersion:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/PreLoadData;->templateJson:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/PreLoadData;->materials:Lcom/vega/feedx/main/bean/Materials;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Materials;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method
