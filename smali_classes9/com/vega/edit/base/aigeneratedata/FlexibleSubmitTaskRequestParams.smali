.class public final Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final algorithm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm"
    .end annotation
.end field

.field public final algorithmOptions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final bindId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bind_id"
    .end annotation
.end field

.field public final capflowKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capflow_key"
    .end annotation
.end field

.field public conf:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conf"
    .end annotation
.end field

.field public final id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final imageUri:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_pic_uris"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final lockId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lock_id"
    .end annotation
.end field

.field public final referencePicData:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_pic_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aigeneratedata/ReferencePicData;",
            ">;"
        }
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final vid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aigeneratedata/ReferencePicData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->id:I

    iput-object p2, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->algorithm:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->lockId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->imageUri:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->vid:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->conf:Ljava/lang/String;

    iput p7, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->type:I

    iput-object p8, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->bindId:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->capflowKey:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iput-object p11, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->referencePicData:Ljava/util/List;

    iput-object p12, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->algorithmOptions:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p13

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const-string v9, ""

    :cond_0
    and-int/lit16 v0, v1, 0x200

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    move-object v10, v12

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    move-object v11, v12

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_3
    move-object/from16 v12, p12

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->id:I

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->algorithm:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->lockId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->imageUri:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->vid:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->conf:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->type:I

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->bindId:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->capflowKey:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    :cond_9
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->referencePicData:Ljava/util/List;

    :cond_a
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_b

    iget-object p12, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->algorithmOptions:Ljava/util/List;

    :cond_b
    invoke-virtual/range {p0 .. p12}, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/List;)Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/List;)Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aigeneratedata/ReferencePicData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;

    move v1, p1

    move/from16 v7, p7

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;

    iget v1, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->id:I

    iget v0, p1, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->id:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->algorithm:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->algorithm:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->lockId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->lockId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->imageUri:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->imageUri:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->vid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->vid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->conf:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->conf:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->type:I

    iget v0, p1, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->type:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->bindId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->bindId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->capflowKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->capflowKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->referencePicData:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->referencePicData:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->algorithmOptions:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->algorithmOptions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->algorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlgorithmOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->algorithmOptions:Ljava/util/List;

    return-object v0
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getBindId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->bindId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCapflowKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->capflowKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getConf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->conf:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->id:I

    return v0
.end method

.method public final getImageUri()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->imageUri:Ljava/util/List;

    return-object v0
.end method

.method public final getLockId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->lockId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReferencePicData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aigeneratedata/ReferencePicData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->referencePicData:Ljava/util/List;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->type:I

    return v0
.end method

.method public final getVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->vid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->id:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->algorithm:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->lockId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->imageUri:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->vid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->conf:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->type:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->bindId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->capflowKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->referencePicData:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->algorithmOptions:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setConf(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->conf:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FlexibleSubmitTaskRequestParams(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", algorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->algorithm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lockId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->lockId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->imageUri:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->vid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->conf:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bindId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->bindId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capflowKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->capflowKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", referencePicData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->referencePicData:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->algorithmOptions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
