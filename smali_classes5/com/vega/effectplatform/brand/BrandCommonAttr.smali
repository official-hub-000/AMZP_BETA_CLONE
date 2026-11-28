.class public final Lcom/vega/effectplatform/brand/BrandCommonAttr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/brand/BrandCommonAttr$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/brand/BrandCommonAttr$Companion;

.field public static final Empty:Lcom/vega/effectplatform/brand/BrandCommonAttr;


# instance fields
.field public final color:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "color"
    .end annotation
.end field

.field public final coverUrl:Lcom/vega/effectplatform/brand/BrandCoverUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public createTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public final downloadInfo:Lcom/vega/effectplatform/brand/BrandDownloadInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_info"
    .end annotation
.end field

.field public final format:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final itemUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_url"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field

.field public final packStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pack_status"
    .end annotation
.end field

.field public resourceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_type"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/vega/effectplatform/brand/BrandCommonAttr$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->Companion:Lcom/vega/effectplatform/brand/BrandCommonAttr$Companion;

    new-instance v0, Lcom/vega/effectplatform/brand/BrandCommonAttr;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v14, 0x1fff

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v4

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v11, v4

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/effectplatform/brand/BrandCommonAttr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/brand/BrandCoverUrl;ILcom/vega/effectplatform/brand/BrandDownloadInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->Empty:Lcom/vega/effectplatform/brand/BrandCommonAttr;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v14, 0x1fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v4

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v11, v4

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/effectplatform/brand/BrandCommonAttr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/brand/BrandCoverUrl;ILcom/vega/effectplatform/brand/BrandDownloadInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/brand/BrandCoverUrl;ILcom/vega/effectplatform/brand/BrandDownloadInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->md5:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->resourceType:Ljava/lang/String;

    iput p4, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->status:I

    iput-object p5, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->title:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->coverUrl:Lcom/vega/effectplatform/brand/BrandCoverUrl;

    iput p7, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->createTime:I

    iput-object p8, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->downloadInfo:Lcom/vega/effectplatform/brand/BrandDownloadInfo;

    iput-object p9, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->format:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->itemUrl:Ljava/lang/String;

    iput p11, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->packStatus:I

    iput-object p12, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->color:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->uid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/brand/BrandCoverUrl;ILcom/vega/effectplatform/brand/BrandDownloadInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v13, p12

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v1, p14

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object v2, v14

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v14

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v14

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/effectplatform/brand/BrandCoverUrl;->Companion:Lcom/vega/effectplatform/brand/BrandCoverUrl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/effectplatform/brand/BrandCoverUrl;->Empty:Lcom/vega/effectplatform/brand/BrandCoverUrl;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/effectplatform/brand/BrandDownloadInfo;->Companion:Lcom/vega/effectplatform/brand/BrandDownloadInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/effectplatform/brand/BrandDownloadInfo;->Empty:Lcom/vega/effectplatform/brand/BrandDownloadInfo;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v14

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v14

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object v13, v14

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/vega/effectplatform/brand/BrandCommonAttr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/brand/BrandCoverUrl;ILcom/vega/effectplatform/brand/BrandDownloadInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v14, p13

    goto :goto_1

    :cond_c
    move/from16 v12, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/brand/BrandCommonAttr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/brand/BrandCoverUrl;ILcom/vega/effectplatform/brand/BrandDownloadInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/effectplatform/brand/BrandCommonAttr;
    .locals 1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->md5:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->resourceType:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->status:I

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->title:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->coverUrl:Lcom/vega/effectplatform/brand/BrandCoverUrl;

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->createTime:I

    :cond_6
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->downloadInfo:Lcom/vega/effectplatform/brand/BrandDownloadInfo;

    :cond_7
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->format:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p14, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->itemUrl:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, p14, 0x400

    if-eqz v0, :cond_a

    iget p11, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->packStatus:I

    :cond_a
    and-int/lit16 v0, p14, 0x800

    if-eqz v0, :cond_b

    iget-object p12, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->color:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, p14, 0x1000

    if-eqz v0, :cond_c

    iget-object p13, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->uid:Ljava/lang/String;

    :cond_c
    invoke-virtual/range {p0 .. p13}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/brand/BrandCoverUrl;ILcom/vega/effectplatform/brand/BrandDownloadInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/brand/BrandCoverUrl;ILcom/vega/effectplatform/brand/BrandDownloadInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/effectplatform/brand/BrandCommonAttr;
    .locals 14

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v7, p7

    move/from16 v11, p11

    invoke-direct/range {v0 .. v13}, Lcom/vega/effectplatform/brand/BrandCommonAttr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/brand/BrandCoverUrl;ILcom/vega/effectplatform/brand/BrandDownloadInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/brand/BrandCommonAttr;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/brand/BrandCommonAttr;

    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandCommonAttr;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->md5:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandCommonAttr;->md5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->resourceType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandCommonAttr;->resourceType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->status:I

    iget v0, p1, Lcom/vega/effectplatform/brand/BrandCommonAttr;->status:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandCommonAttr;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->coverUrl:Lcom/vega/effectplatform/brand/BrandCoverUrl;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandCommonAttr;->coverUrl:Lcom/vega/effectplatform/brand/BrandCoverUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->createTime:I

    iget v0, p1, Lcom/vega/effectplatform/brand/BrandCommonAttr;->createTime:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->downloadInfo:Lcom/vega/effectplatform/brand/BrandDownloadInfo;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandCommonAttr;->downloadInfo:Lcom/vega/effectplatform/brand/BrandDownloadInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->format:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandCommonAttr;->format:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->itemUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandCommonAttr;->itemUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->packStatus:I

    iget v0, p1, Lcom/vega/effectplatform/brand/BrandCommonAttr;->packStatus:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->color:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandCommonAttr;->color:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->uid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandCommonAttr;->uid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverUrl()Lcom/vega/effectplatform/brand/BrandCoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->coverUrl:Lcom/vega/effectplatform/brand/BrandCoverUrl;

    return-object v0
.end method

.method public final getCreateTime()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->createTime:I

    return v0
.end method

.method public final getDownloadInfo()Lcom/vega/effectplatform/brand/BrandDownloadInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->downloadInfo:Lcom/vega/effectplatform/brand/BrandDownloadInfo;

    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->itemUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->packStatus:I

    return v0
.end method

.method public final getResourceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->resourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->status:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->md5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->resourceType:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->coverUrl:Lcom/vega/effectplatform/brand/BrandCoverUrl;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCoverUrl;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->createTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->downloadInfo:Lcom/vega/effectplatform/brand/BrandDownloadInfo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandDownloadInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->format:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->itemUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->packStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->color:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->uid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setCreateTime(I)V
    .locals 0

    iput p1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->createTime:I

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->id:Ljava/lang/String;

    return-void
.end method

.method public final setResourceType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->resourceType:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->status:I

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BrandCommonAttr(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", md5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->md5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->resourceType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->coverUrl:Lcom/vega/effectplatform/brand/BrandCoverUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->createTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downloadInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->downloadInfo:Lcom/vega/effectplatform/brand/BrandDownloadInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->format:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->itemUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->packStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->color:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandCommonAttr;->uid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
