.class public final Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$$serializer;,
        Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final l:Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$Companion;

.field public static final m:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/texttovideo/main/model/TextToVideoSize;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/texttovideo/main/model/TextToVideoSection;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/texttovideo/main/model/TextToVideoAudio;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$Companion;

    invoke-direct {v0}, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$Companion;-><init>()V

    sput-object v0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->l:Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$Companion;

    const/16 v0, 0xb

    new-array v3, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput-object v2, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$Companion$$childSerializers$1;->e:Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v2, v3, v0

    const/4 v0, 0x4

    aput-object v2, v3, v0

    const/4 v0, 0x5

    aput-object v2, v3, v0

    const/4 v0, 0x6

    aput-object v2, v3, v0

    const/4 v0, 0x7

    aput-object v2, v3, v0

    const/16 v0, 0x8

    aput-object v2, v3, v0

    const/16 v0, 0x9

    aput-object v2, v3, v0

    const/16 v0, 0xa

    aput-object v2, v3, v0

    sput-object v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->m:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    const-string v1, "16:9"

    new-instance v2, Lcom/vega/texttovideo/main/model/TextToVideoSize;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0}, Lcom/vega/texttovideo/main/model/TextToVideoSize;-><init>(II)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v18, 0x0

    const/4 v9, 0x0

    const/16 v22, 0xfff

    move-object v10, v4

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move/from16 v21, v0

    invoke-direct/range {v10 .. v22}, Lcom/vega/texttovideo/main/model/TextToVideoAudio;-><init>(JLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    const-string v5, ""

    const-wide/16 v6, 0x0

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v11, "184.0.0"

    move-object/from16 v0, p0

    move-object v8, v5

    move-object v10, v5

    move v12, v9

    invoke-direct/range {v0 .. v12}, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;-><init>(Ljava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoSize;Ljava/util/List;Lcom/vega/texttovideo/main/model/TextToVideoAudio;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoSize;Ljava/util/List;Lcom/vega/texttovideo/main/model/TextToVideoAudio;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 23

    move-object/from16 v5, p12

    move-wide/from16 v0, p7

    move-object/from16 v10, p5

    move-object/from16 v7, p4

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    const/4 v3, 0x0

    const/4 v2, 0x0

    move/from16 v4, p1

    if-eqz v3, :cond_0

    sget-object v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$$serializer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {v4, v2, v3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v6, v4, 0x1

    if-nez v6, :cond_1

    const-string v9, "16:9"

    :cond_1
    iput-object v9, v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->a:Ljava/lang/String;

    and-int/lit8 v6, v4, 0x2

    if-nez v6, :cond_2

    new-instance v8, Lcom/vega/texttovideo/main/model/TextToVideoSize;

    invoke-direct {v8, v2, v2}, Lcom/vega/texttovideo/main/model/TextToVideoSize;-><init>(II)V

    :cond_2
    iput-object v8, v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->b:Lcom/vega/texttovideo/main/model/TextToVideoSize;

    and-int/lit8 v6, v4, 0x4

    if-nez v6, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_3
    iput-object v7, v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->c:Ljava/util/List;

    and-int/lit8 v6, v4, 0x8

    if-nez v6, :cond_4

    new-instance v10, Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0xfff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move/from16 v21, v2

    invoke-direct/range {v10 .. v22}, Lcom/vega/texttovideo/main/model/TextToVideoAudio;-><init>(JLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    :cond_4
    iput-object v10, v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->d:Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    and-int/lit8 v6, v4, 0x10

    const-string v7, ""

    if-nez v6, :cond_b

    iput-object v7, v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 v6, v4, 0x20

    if-nez v6, :cond_5

    const-wide/16 v0, 0x0

    :cond_5
    iput-wide v0, v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->f:J

    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_a

    iput-object v7, v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->g:Ljava/lang/String;

    :goto_1
    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_9

    iput v2, v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->h:I

    :goto_2
    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_8

    iput-object v7, v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->i:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v5, "184.0.0"

    :cond_6
    iput-object v5, v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->j:Ljava/lang/String;

    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_7

    iput v2, v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->k:I

    :goto_4
    return-void

    :cond_7
    move/from16 v0, p13

    iput v0, v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->k:I

    goto :goto_4

    :cond_8
    move-object/from16 v0, p11

    iput-object v0, v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->i:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move/from16 v0, p10

    iput v0, v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->h:I

    goto :goto_2

    :cond_a
    move-object/from16 v0, p9

    iput-object v0, v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->g:Ljava/lang/String;

    goto :goto_1

    :cond_b
    move-object/from16 v6, p6

    iput-object v6, v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->e:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoSize;Ljava/util/List;Lcom/vega/texttovideo/main/model/TextToVideoAudio;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/texttovideo/main/model/TextToVideoSize;",
            "Ljava/util/List<",
            "Lcom/vega/texttovideo/main/model/TextToVideoSection;",
            ">;",
            "Lcom/vega/texttovideo/main/model/TextToVideoAudio;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->b:Lcom/vega/texttovideo/main/model/TextToVideoSize;

    iput-object p3, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->d:Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    iput-object p5, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->f:J

    iput-object p8, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->g:Ljava/lang/String;

    iput p9, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->h:I

    iput-object p10, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->j:Ljava/lang/String;

    iput p12, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->k:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;

    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->b:Lcom/vega/texttovideo/main/model/TextToVideoSize;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->b:Lcom/vega/texttovideo/main/model/TextToVideoSize;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->d:Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->d:Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->f:J

    iget-wide v1, p1, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->h:I

    iget v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->h:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->k:I

    iget v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->k:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->b:Lcom/vega/texttovideo/main/model/TextToVideoSize;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/model/TextToVideoSize;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->d:Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/model/TextToVideoAudio;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->f:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->k:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TextToVideoDraftPrototype(ratio="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->b:Lcom/vega/texttovideo/main/model/TextToVideoSize;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sections="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bgmAudio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->d:Lcom/vega/texttovideo/main/model/TextToVideoAudio;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tone="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->h:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoGeneratorType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoDraftPrototype;->k:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
