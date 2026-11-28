.class public final Lcom/vega/texttovideo/main/model/TextToVideoVideo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/texttovideo/main/model/TextToVideoVideo$$serializer;,
        Lcom/vega/texttovideo/main/model/TextToVideoVideo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

.field public final d:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/texttovideo/main/model/TextToVideoSize;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/texttovideo/main/model/TextToVideoVideo$Companion;

    invoke-direct {v0}, Lcom/vega/texttovideo/main/model/TextToVideoVideo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v14, 0x3fff

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v8, v1

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v13, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/texttovideo/main/model/TextToVideoVideo;-><init>(IJLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoSize;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(IIJLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoSize;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoVideo$$serializer;->a:Lcom/vega/texttovideo/main/model/TextToVideoVideo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/texttovideo/main/model/TextToVideoVideo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_e

    iput v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->a:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    iput-wide p3, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->b:J

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    new-instance p5, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-direct {p5, v1}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(I)V

    :cond_2
    iput-object p5, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->c:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    new-instance p6, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-direct {p6, v1}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(I)V

    :cond_3
    iput-object p6, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->d:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    and-int/lit8 v0, p1, 0x10

    const-string v2, ""

    if-nez v0, :cond_d

    iput-object v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_4

    new-instance p8, Lcom/vega/texttovideo/main/model/TextToVideoSize;

    invoke-direct {p8, v1, v1}, Lcom/vega/texttovideo/main/model/TextToVideoSize;-><init>(II)V

    :cond_4
    iput-object p8, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->f:Lcom/vega/texttovideo/main/model/TextToVideoSize;

    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_c

    iput v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->g:I

    :goto_2
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_b

    iput-object v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->h:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_a

    iput-object v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->i:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_9

    iput-object v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->j:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->k:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_7

    iput-object v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->l:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->m:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->n:Z

    :goto_9
    return-void

    :cond_5
    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->n:Z

    goto :goto_9

    :cond_6
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->m:Ljava/lang/String;

    goto :goto_8

    :cond_7
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->l:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->k:Ljava/lang/String;

    goto :goto_6

    :cond_9
    iput-object p12, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->j:Ljava/lang/String;

    goto :goto_5

    :cond_a
    iput-object p11, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->i:Ljava/lang/String;

    goto :goto_4

    :cond_b
    iput-object p10, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->h:Ljava/lang/String;

    goto :goto_3

    :cond_c
    iput p9, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->g:I

    goto :goto_2

    :cond_d
    iput-object p7, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->e:Ljava/lang/String;

    goto :goto_1

    :cond_e
    iput p2, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->a:I

    goto/16 :goto_0
.end method

.method public constructor <init>(IJLcom/vega/texttovideo/main/model/TextToVideoTimeRange;Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;Ljava/lang/String;Lcom/vega/texttovideo/main/model/TextToVideoSize;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 18

    move-wide/from16 v3, p2

    move/from16 v16, p1

    move-object/from16 v12, p5

    move-object/from16 v13, p4

    move/from16 v5, p8

    move-object/from16 v11, p7

    move-object/from16 v17, p6

    move-object/from16 v8, p11

    move-object/from16 v9, p10

    move-object/from16 v10, p9

    move/from16 v15, p14

    move/from16 v6, p13

    move-object/from16 v7, p12

    and-int/lit8 v0, v15, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    new-instance v13, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-direct {v13, v1}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(I)V

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    new-instance v12, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-direct {v12, v1}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;-><init>(I)V

    :cond_3
    and-int/lit8 v0, v15, 0x10

    const-string v14, ""

    if-eqz v0, :cond_4

    move-object/from16 v17, v14

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    new-instance v11, Lcom/vega/texttovideo/main/model/TextToVideoSize;

    invoke-direct {v11, v1, v1}, Lcom/vega/texttovideo/main/model/TextToVideoSize;-><init>(II)V

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    move-object v10, v14

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    move-object v9, v14

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    move-object v8, v14

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    move-object v7, v14

    :cond_a
    and-int/lit16 v0, v15, 0x800

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    move-object v1, v14

    :goto_0
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_b

    move-object v2, v14

    :cond_b
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    :cond_c
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v14, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->a:I

    iput-wide v3, v14, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->b:J

    iput-object v13, v14, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->c:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    iput-object v12, v14, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->d:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->e:Ljava/lang/String;

    iput-object v11, v14, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->f:Lcom/vega/texttovideo/main/model/TextToVideoSize;

    iput v5, v14, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->g:I

    iput-object v10, v14, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->h:Ljava/lang/String;

    iput-object v9, v14, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->i:Ljava/lang/String;

    iput-object v8, v14, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->j:Ljava/lang/String;

    iput-object v7, v14, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->k:Ljava/lang/String;

    iput-object v1, v14, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->l:Ljava/lang/String;

    iput-object v2, v14, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->m:Ljava/lang/String;

    iput-boolean v6, v14, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->n:Z

    return-void

    :cond_d
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoVideo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/texttovideo/main/model/TextToVideoVideo;

    iget v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->a:I

    iget v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->b:J

    iget-wide v1, p1, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->c:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->c:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->d:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->d:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->f:Lcom/vega/texttovideo/main/model/TextToVideoSize;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->f:Lcom/vega/texttovideo/main/model/TextToVideoSize;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->g:I

    iget v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->g:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->n:Z

    iget-boolean v0, p1, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->n:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->a:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->c:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->d:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->f:Lcom/vega/texttovideo/main/model/TextToVideoSize;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/model/TextToVideoSize;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->n:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextToVideoVideo(payloadType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->c:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->d:Lcom/vega/texttovideo/main/model/TextToVideoTimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->f:Lcom/vega/texttovideo/main/model/TextToVideoSize;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", caption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", query="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaceholder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/texttovideo/main/model/TextToVideoVideo;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
