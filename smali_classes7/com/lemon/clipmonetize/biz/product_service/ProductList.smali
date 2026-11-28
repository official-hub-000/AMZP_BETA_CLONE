.class public final Lcom/lemon/clipmonetize/biz/product_service/ProductList;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/product_service/ProductList$$serializer;,
        Lcom/lemon/clipmonetize/biz/product_service/ProductList$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final s:Lcom/lemon/clipmonetize/biz/product_service/ProductList$Companion;

.field public static final t:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/TabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/lemon/clipmonetize/biz/product_service/LibraParams;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/PaymentPrepayRenderData;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductVoucherInfo;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;

.field public r:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/lemon/clipmonetize/biz/product_service/ProductList$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/product_service/ProductList$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->s:Lcom/lemon/clipmonetize/biz/product_service/ProductList$Companion;

    const/16 v0, 0x12

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo$$serializer;

    invoke-direct {v1, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/clipmonetize/biz/product_service/TabInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/product_service/TabInfo$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v1, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    const/4 v5, 0x0

    aput-object v5, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v5, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/clipmonetize/biz/product_service/PaymentPrepayRenderData$$serializer;->a:Lcom/lemon/clipmonetize/biz/product_service/PaymentPrepayRenderData$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const/4 v0, 0x7

    aput-object v5, v3, v0

    const/16 v0, 0x8

    aput-object v5, v3, v0

    const/16 v0, 0x9

    aput-object v5, v3, v0

    const/16 v0, 0xa

    aput-object v5, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v1, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v0, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v2, v1, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/16 v0, 0xd

    aput-object v2, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v1, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/clipmonetize/biz/product_service/ProductVoucherInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductVoucherInfo$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    const/16 v0, 0x10

    aput-object v5, v3, v0

    const/16 v0, 0x11

    aput-object v5, v3, v0

    sput-object v3, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->t:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v14

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/lemon/clipmonetize/biz/product_service/ProductList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/lemon/clipmonetize/biz/product_service/LibraParams;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/lemon/clipmonetize/biz/product_service/LibraParams;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;J)V
    .locals 7

    move-wide/from16 v0, p19

    move-object/from16 v3, p18

    move-object/from16 v5, p15

    move-object/from16 v6, p14

    const/4 v2, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/lemon/clipmonetize/biz/product_service/ProductList$$serializer;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductList$$serializer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/clipmonetize/biz/product_service/ProductList$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v2, 0x0

    invoke-static {p1, v2, v4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, p1, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_12

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_1
    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->b:Ljava/util/List;

    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_11

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->c:Ljava/util/List;

    :goto_1
    and-int/lit8 v2, p1, 0x8

    if-nez v2, :cond_10

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->d:Lcom/lemon/clipmonetize/biz/product_service/LibraParams;

    :goto_2
    and-int/lit8 v2, p1, 0x10

    if-nez v2, :cond_f

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, p1, 0x20

    if-nez v2, :cond_e

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->f:Ljava/lang/Boolean;

    :goto_4
    and-int/lit8 v2, p1, 0x40

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p8

    :cond_2
    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->g:Ljava/util/List;

    and-int/lit16 v2, p1, 0x80

    if-nez v2, :cond_d

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->h:Ljava/lang/String;

    :goto_5
    and-int/lit16 v2, p1, 0x100

    if-nez v2, :cond_c

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->i:Ljava/lang/String;

    :goto_6
    and-int/lit16 v2, p1, 0x200

    if-nez v2, :cond_b

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->j:Ljava/lang/String;

    :goto_7
    and-int/lit16 v2, p1, 0x400

    if-nez v2, :cond_a

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->k:Ljava/lang/Boolean;

    :goto_8
    and-int/lit16 v2, p1, 0x800

    if-nez v2, :cond_9

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->l:Ljava/util/List;

    :goto_9
    and-int/lit16 v2, p1, 0x1000

    if-nez v2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_3
    iput-object v6, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->m:Ljava/util/List;

    and-int/lit16 v2, p1, 0x2000

    if-nez v2, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :cond_4
    iput-object v5, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->n:Ljava/util/Map;

    and-int/lit16 v2, p1, 0x4000

    if-nez v2, :cond_8

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->o:Ljava/util/List;

    :goto_a
    const v2, 0x8000

    and-int/2addr v2, p1

    if-nez v2, :cond_7

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->p:Ljava/util/List;

    :goto_b
    const/high16 v2, 0x10000

    and-int/2addr v2, p1

    if-nez v2, :cond_5

    const-string v3, ""

    :cond_5
    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->q:Ljava/lang/String;

    const/high16 v2, 0x20000

    and-int/2addr p1, v2

    if-nez p1, :cond_6

    const-wide/16 v0, 0x0

    :cond_6
    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->r:J

    return-void

    :cond_7
    move-object/from16 v2, p17

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->p:Ljava/util/List;

    goto :goto_b

    :cond_8
    move-object/from16 v2, p16

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->o:Ljava/util/List;

    goto :goto_a

    :cond_9
    move-object/from16 v2, p13

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->l:Ljava/util/List;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p12

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->k:Ljava/lang/Boolean;

    goto :goto_8

    :cond_b
    move-object/from16 v2, p11

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->j:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object/from16 v2, p10

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->i:Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object/from16 v2, p9

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->h:Ljava/lang/String;

    goto :goto_5

    :cond_e
    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->f:Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_f
    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->e:Ljava/lang/String;

    goto/16 :goto_3

    :cond_10
    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->d:Lcom/lemon/clipmonetize/biz/product_service/LibraParams;

    goto/16 :goto_2

    :cond_11
    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->c:Ljava/util/List;

    goto/16 :goto_1

    :cond_12
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/lemon/clipmonetize/biz/product_service/LibraParams;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/TabInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/product_service/LibraParams;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/PaymentPrepayRenderData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductVoucherInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->d:Lcom/lemon/clipmonetize/biz/product_service/LibraParams;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->g:Ljava/util/List;

    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->k:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->l:Ljava/util/List;

    iput-object p13, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->m:Ljava/util/List;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->n:Ljava/util/Map;

    move-object/from16 v1, p15

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->o:Ljava/util/List;

    move-object/from16 v1, p16

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->p:Ljava/util/List;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->d:Lcom/lemon/clipmonetize/biz/product_service/LibraParams;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->d:Lcom/lemon/clipmonetize/biz/product_service/LibraParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->f:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->f:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->k:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->k:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->l:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->l:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->m:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->m:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->n:Ljava/util/Map;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->n:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->o:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->o:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->p:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->p:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->c:Ljava/util/List;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->d:Lcom/lemon/clipmonetize/biz/product_service/LibraParams;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->e:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->h:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->i:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->j:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->l:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->o:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->p:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_b
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/product_service/LibraParams;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ProductList(allPriceList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creditPriceList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", libraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->d:Lcom/lemon/clipmonetize/biz/product_service/LibraParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useIapRegionReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableHostedPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->f:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prepayRenderData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultProductId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultUnautoProductId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iapRegion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isIapRegionSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->k:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", svipGroupPriceList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->l:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", memberCntList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->m:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupSubscribePriceMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->n:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replacePriceList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->o:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voucherInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductList;->p:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
