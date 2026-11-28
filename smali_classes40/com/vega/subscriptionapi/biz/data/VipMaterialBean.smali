.class public final Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/data/VipMaterialBean$$serializer;,
        Lcom/vega/subscriptionapi/biz/data/VipMaterialBean$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/subscriptionapi/biz/data/VipMaterialBean$Companion;

.field public static final EmptyListExtra:Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;


# instance fields
.field public categoryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_id"
    .end annotation
.end field

.field public categoryName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_name"
    .end annotation
.end field

.field public duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public effectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_id"
    .end annotation
.end field

.field public featureRecommendRequestId:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_url"
    .end annotation
.end field

.field public isCommerce:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_commerce"
    .end annotation
.end field

.field public isLimited:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_limited"
    .end annotation
.end field

.field public isMaterialFeatureRecommend:Ljava/lang/String;

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public panel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "panel"
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public sourcePlatform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_platform"
    .end annotation
.end field

.field public supportLocate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_locate"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public vipStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vipstatus"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->Companion:Lcom/vega/subscriptionapi/biz/data/VipMaterialBean$Companion;

    new-instance v0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;

    const/4 v1, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const v21, 0x7ffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move v14, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v19, v12

    move/from16 v20, v12

    move-object/from16 v22, v1

    invoke-direct/range {v0 .. v22}, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->EmptyListExtra:Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const v21, 0x7ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move v14, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v19, v12

    move/from16 v20, v12

    move-object/from16 v22, v1

    invoke-direct/range {v0 .. v22}, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 6

    move-object/from16 v4, p18

    move-wide/from16 v0, p16

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean$$serializer;->a:Lcom/vega/subscriptionapi/biz/data/VipMaterialBean$$serializer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v5, p1, 0x1

    const-string v3, ""

    if-nez v5, :cond_13

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->panel:Ljava/lang/String;

    :goto_0
    and-int/lit8 v5, p1, 0x2

    if-nez v5, :cond_12

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->resourceId:Ljava/lang/String;

    :goto_1
    and-int/lit8 v5, p1, 0x4

    if-nez v5, :cond_11

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->effectId:Ljava/lang/String;

    :goto_2
    and-int/lit8 v5, p1, 0x8

    if-nez v5, :cond_10

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryId:Ljava/lang/String;

    :goto_3
    and-int/lit8 v5, p1, 0x10

    if-nez v5, :cond_f

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryName:Ljava/lang/String;

    :goto_4
    and-int/lit8 v5, p1, 0x20

    if-nez v5, :cond_e

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->sourcePlatform:Ljava/lang/String;

    :goto_5
    and-int/lit8 v5, p1, 0x40

    if-nez v5, :cond_d

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->name:Ljava/lang/String;

    :goto_6
    and-int/lit16 v5, p1, 0x80

    if-nez v5, :cond_c

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->type:Ljava/lang/String;

    :goto_7
    and-int/lit16 v5, p1, 0x100

    if-nez v5, :cond_b

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->iconUrl:Ljava/lang/String;

    :goto_8
    and-int/lit16 v5, p1, 0x200

    if-nez v5, :cond_a

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->title:Ljava/lang/String;

    :goto_9
    and-int/lit16 v5, p1, 0x400

    if-nez v5, :cond_9

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->segmentId:Ljava/lang/String;

    :goto_a
    and-int/lit16 v5, p1, 0x800

    if-nez v5, :cond_8

    iput-boolean v2, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->supportLocate:Z

    :goto_b
    and-int/lit16 v5, p1, 0x1000

    if-nez v5, :cond_7

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->requestId:Ljava/lang/String;

    :goto_c
    and-int/lit16 v5, p1, 0x2000

    if-nez v5, :cond_6

    iput-boolean v2, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isLimited:Z

    :goto_d
    and-int/lit16 v5, p1, 0x4000

    if-nez v5, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    iput-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->duration:J

    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_2

    const-string v4, "0"

    :cond_2
    iput-object v4, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isMaterialFeatureRecommend:Ljava/lang/String;

    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_5

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->featureRecommendRequestId:Ljava/lang/String;

    :goto_e
    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_4

    iput v2, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->vipStatus:I

    :goto_f
    const/high16 v0, 0x40000

    and-int/2addr p1, v0

    if-nez p1, :cond_3

    iput-boolean v2, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isCommerce:Z

    :goto_10
    return-void

    :cond_3
    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isCommerce:Z

    goto :goto_10

    :cond_4
    move/from16 v0, p20

    iput v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->vipStatus:I

    goto :goto_f

    :cond_5
    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->featureRecommendRequestId:Ljava/lang/String;

    goto :goto_e

    :cond_6
    move/from16 v5, p15

    iput-boolean v5, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isLimited:Z

    goto :goto_d

    :cond_7
    move-object/from16 v5, p14

    iput-object v5, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->requestId:Ljava/lang/String;

    goto :goto_c

    :cond_8
    move/from16 v5, p13

    iput-boolean v5, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->supportLocate:Z

    goto :goto_b

    :cond_9
    move-object/from16 v5, p12

    iput-object v5, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->segmentId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v5, p11

    iput-object v5, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->title:Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object/from16 v5, p10

    iput-object v5, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->iconUrl:Ljava/lang/String;

    goto :goto_8

    :cond_c
    iput-object p9, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->type:Ljava/lang/String;

    goto :goto_7

    :cond_d
    iput-object p8, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->name:Ljava/lang/String;

    goto/16 :goto_6

    :cond_e
    iput-object p7, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->sourcePlatform:Ljava/lang/String;

    goto/16 :goto_5

    :cond_f
    iput-object p6, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryName:Ljava/lang/String;

    goto/16 :goto_4

    :cond_10
    iput-object p5, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryId:Ljava/lang/String;

    goto/16 :goto_3

    :cond_11
    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->effectId:Ljava/lang/String;

    goto/16 :goto_2

    :cond_12
    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->resourceId:Ljava/lang/String;

    goto/16 :goto_1

    :cond_13
    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->panel:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;IZ)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p11

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->panel:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->resourceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->effectId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryName:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->sourcePlatform:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->name:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->type:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->iconUrl:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->title:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->segmentId:Ljava/lang/String;

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->supportLocate:Z

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->requestId:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isLimited:Z

    move-wide/from16 v3, p15

    iput-wide v3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->duration:J

    iput-object v2, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isMaterialFeatureRecommend:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->featureRecommendRequestId:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->vipStatus:I

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isCommerce:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v21, p20

    move/from16 v1, p21

    move/from16 v20, p19

    move-object/from16 v18, p17

    move-wide/from16 v16, p15

    move/from16 v15, p14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const-string v19, ""

    if-eqz v0, :cond_0

    move-object/from16 v2, v19

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v3, v19

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v4, v19

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v5, v19

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v6, v19

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v7, v19

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v8, v19

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v9, v19

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v10, v19

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object/from16 v11, v19

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v12, v19

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    const/4 v13, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 v14, v19

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    const/4 v15, 0x0

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    const-wide/16 v16, 0x0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const-string v18, "0"

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    :goto_0
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v20, 0x0

    :cond_10
    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v21, 0x0

    :cond_11
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v21}, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_12
    move-object/from16 v19, p18

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;
    .locals 15

    move-object/from16 p7, p7

    move-object/from16 p6, p6

    move-object/from16 p5, p5

    move-object/from16 p4, p4

    move-object/from16 p3, p3

    move-object/from16 p2, p2

    move-object/from16 p1, p1

    move/from16 v10, p12

    move/from16 v4, p14

    move-object/from16 v11, p11

    move-object/from16 v12, p10

    move-object/from16 v5, p13

    move-object/from16 v13, p9

    move-object/from16 v14, p8

    move/from16 v7, p20

    move/from16 v6, p21

    move/from16 v8, p19

    move-object/from16 v1, p18

    move-object/from16 v9, p17

    move-wide/from16 v2, p15

    and-int/lit8 v0, v6, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->panel:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->resourceId:Ljava/lang/String;

    move-object/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v6, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->effectId:Ljava/lang/String;

    move-object/from16 p3, v0

    :cond_2
    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryId:Ljava/lang/String;

    move-object/from16 p4, v0

    :cond_3
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryName:Ljava/lang/String;

    move-object/from16 p5, v0

    :cond_4
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->sourcePlatform:Ljava/lang/String;

    move-object/from16 p6, v0

    :cond_5
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->name:Ljava/lang/String;

    move-object/from16 p7, v0

    :cond_6
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_7

    iget-object v14, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->type:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_8

    iget-object v13, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->iconUrl:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_9

    iget-object v12, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->title:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_a

    iget-object v11, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->segmentId:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_b

    iget-boolean v10, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->supportLocate:Z

    :cond_b
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_c

    iget-object v5, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->requestId:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v4, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isLimited:Z

    :cond_d
    and-int/lit16 v0, v6, 0x4000

    if-eqz v0, :cond_e

    iget-wide v2, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->duration:J

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v6

    if-eqz v0, :cond_f

    iget-object v9, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isMaterialFeatureRecommend:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v6

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->featureRecommendRequestId:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v6

    if-eqz v0, :cond_11

    iget v8, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->vipStatus:I

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v6, v0

    if-eqz v6, :cond_12

    iget-boolean v7, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isCommerce:Z

    :cond_12
    move-wide/from16 p15, v2

    move-object/from16 p17, v9

    move-object/from16 p18, v1

    move/from16 p19, v8

    move/from16 p20, v7

    move-object/from16 p8, v14

    move-object/from16 p9, v13

    move-object/from16 p10, v12

    move-object/from16 p11, v11

    move/from16 p12, v10

    move-object/from16 p13, v5

    move/from16 p14, v4

    move-object/from16 p1, p1

    move-object/from16 p2, p2

    move-object/from16 p3, p3

    move-object/from16 p4, p4

    move-object/from16 p5, p5

    move-object/from16 p6, p6

    move-object/from16 p7, p7

    move-object p0, p0

    invoke-virtual/range {p0 .. p20}, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;IZ)Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCategoryId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCategoryName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEffectId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFeatureRecommendRequestId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIconUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPanel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRequestId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResourceId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSegmentId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSourcePlatform$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSupportLocate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVipStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isCommerce$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isMaterialFeatureRecommend$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$libsubscriptionapi_release(Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_25

    :goto_0
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->panel:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_1
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->resourceId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_2
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->effectId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_3
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_4
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryName:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_5
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->sourcePlatform:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_6
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_7
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_8
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->iconUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_9
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->title:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_a
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->segmentId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_a
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_b
    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->supportLocate:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_c
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->requestId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_c
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_d
    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isLimited:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v6, 0xe

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_e
    iget-wide v2, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->duration:J

    invoke-interface {p1, p2, v6, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_e
    const/16 v3, 0xf

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_f
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isMaterialFeatureRecommend:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_10
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->featureRecommendRequestId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_10
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_11
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->vipStatus:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/16 v1, 0x12

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_12
    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isCommerce:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_12
    return-void

    :cond_13
    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isCommerce:Z

    if-eqz v0, :cond_12

    goto :goto_12

    :cond_14
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->vipStatus:I

    if-eqz v0, :cond_11

    goto :goto_11

    :cond_15
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->featureRecommendRequestId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_10

    :cond_16
    iget-object v2, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isMaterialFeatureRecommend:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_f

    :cond_17
    iget-wide v2, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->duration:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_e

    goto :goto_e

    :cond_18
    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isLimited:Z

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_19
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->requestId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_c

    :cond_1a
    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->supportLocate:Z

    if-eqz v0, :cond_b

    goto/16 :goto_b

    :cond_1b
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->segmentId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_a

    :cond_1c
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_9

    :cond_1d
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->iconUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_1e
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->type:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_7

    :cond_1f
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_20
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->sourcePlatform:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_21
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_22
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_23
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->effectId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_24
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->resourceId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_25
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->panel:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;IZ)Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;
    .locals 25

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p9

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p10

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p11

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;

    move/from16 v16, p12

    move/from16 v24, p20

    move/from16 v23, p19

    move-wide/from16 v19, p15

    move/from16 v18, p14

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v24}, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;IZ)V

    return-object v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->panel:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->panel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->effectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->sourcePlatform:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->sourcePlatform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->iconUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->supportLocate:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->supportLocate:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isLimited:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isLimited:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->duration:J

    iget-wide v1, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isMaterialFeatureRecommend:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isMaterialFeatureRecommend:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->featureRecommendRequestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->featureRecommendRequestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->vipStatus:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->vipStatus:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isCommerce:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isCommerce:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    return v6
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->duration:J

    return-wide v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureRecommendRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->featureRecommendRequestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPanel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->panel:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourcePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->sourcePlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportLocate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->supportLocate:Z

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->vipStatus:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->panel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->sourcePlatform:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->supportLocate:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isLimited:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isMaterialFeatureRecommend:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->featureRecommendRequestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->vipStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isCommerce:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isCommerce()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isCommerce:Z

    return v0
.end method

.method public final isLimited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isLimited:Z

    return v0
.end method

.method public final isMaterialFeatureRecommend()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isMaterialFeatureRecommend:Ljava/lang/String;

    return-object v0
.end method

.method public final setCategoryId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryId:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public final setCommerce(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isCommerce:Z

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->duration:J

    return-void
.end method

.method public final setEffectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->effectId:Ljava/lang/String;

    return-void
.end method

.method public final setFeatureRecommendRequestId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->featureRecommendRequestId:Ljava/lang/String;

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public final setLimited(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isLimited:Z

    return-void
.end method

.method public final setMaterialFeatureRecommend(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isMaterialFeatureRecommend:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPanel(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->panel:Ljava/lang/String;

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->requestId:Ljava/lang/String;

    return-void
.end method

.method public final setResourceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public final setSegmentId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->segmentId:Ljava/lang/String;

    return-void
.end method

.method public final setSourcePlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->sourcePlatform:Ljava/lang/String;

    return-void
.end method

.method public final setSupportLocate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->supportLocate:Z

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->title:Ljava/lang/String;

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->type:Ljava/lang/String;

    return-void
.end method

.method public final setVipStatus(I)V
    .locals 0

    iput p1, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->vipStatus:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VipMaterialBean(panel="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->panel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->resourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->effectId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->categoryName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->sourcePlatform:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->iconUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->segmentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportLocate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->supportLocate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->requestId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLimited="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isLimited:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isMaterialFeatureRecommend="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isMaterialFeatureRecommend:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", featureRecommendRequestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->featureRecommendRequestId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->vipStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isCommerce="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipMaterialBean;->isCommerce:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
