.class public final Lcom/vega/edit/base/audio/data/SoundEffectItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;


# instance fields
.field public final a:I

.field public final author:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author"
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/vega/effectplatform/business/BusinessInfo;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public isFavorited:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_favorited"
    .end annotation
.end field

.field public final previewUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_url"
    .end annotation
.end field

.field public final statistics:Lcom/vega/edit/base/audio/data/Statistics;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statistics"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->j:Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v19, 0xffff

    move-object/from16 v0, p0

    move-wide v5, v1

    move-object v7, v4

    move-object v8, v4

    move v9, v3

    move v10, v3

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    invoke-direct/range {v0 .. v20}, Lcom/vega/edit/base/audio/data/SoundEffectItem;-><init>(JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/audio/data/Statistics;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/audio/data/Statistics;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;)V
    .locals 10

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p11

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p12

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p13

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p14

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->id:J

    iput p3, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->status:I

    iput-object p4, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->title:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->duration:J

    iput-object v9, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->previewUrl:Ljava/lang/String;

    iput-object v8, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->author:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->isFavorited:Z

    move/from16 v0, p10

    iput v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->a:I

    iput-object v7, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->b:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->c:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->d:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->e:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->f:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->statistics:Lcom/vega/edit/base/audio/data/Statistics;

    iput-object v2, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->h:Lcom/vega/effectplatform/business/BusinessInfo;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/audio/data/Statistics;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move-object/from16 v19, p18

    move/from16 v1, p19

    move-wide/from16 v2, p1

    move-object/from16 v15, p14

    move-object/from16 v17, p16

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-string v18, ""

    if-eqz v0, :cond_2

    move-object/from16 v5, v18

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_f

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object/from16 v8, v18

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object/from16 v9, v18

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v11, 0x3

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object/from16 v12, v18

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object/from16 v13, v18

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    move-object/from16 v14, v18

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object/from16 v15, v18

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    move-object/from16 v16, v18

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const/16 v17, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    :goto_1
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_d
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v19}, Lcom/vega/edit/base/audio/data/SoundEffectItem;-><init>(JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/audio/data/Statistics;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;)V

    return-void

    :cond_e
    move-object/from16 v18, p17

    goto :goto_1

    :cond_f
    move-wide/from16 v6, p5

    goto :goto_0
.end method

.method public static q(Lcom/vega/edit/base/audio/data/SoundEffectItem;Ljava/lang/String;)Lcom/vega/edit/base/audio/data/SoundEffectItem;
    .locals 32

    move-object/from16 v15, p0

    iget-wide v4, v15, Lcom/vega/edit/base/audio/data/SoundEffectItem;->id:J

    iget v0, v15, Lcom/vega/edit/base/audio/data/SoundEffectItem;->status:I

    move/from16 v18, v0

    iget-object v13, v15, Lcom/vega/edit/base/audio/data/SoundEffectItem;->title:Ljava/lang/String;

    iget-wide v2, v15, Lcom/vega/edit/base/audio/data/SoundEffectItem;->duration:J

    iget-object v12, v15, Lcom/vega/edit/base/audio/data/SoundEffectItem;->previewUrl:Ljava/lang/String;

    iget-object v11, v15, Lcom/vega/edit/base/audio/data/SoundEffectItem;->author:Ljava/lang/String;

    iget-boolean v0, v15, Lcom/vega/edit/base/audio/data/SoundEffectItem;->isFavorited:Z

    move/from16 v17, v0

    iget v0, v15, Lcom/vega/edit/base/audio/data/SoundEffectItem;->a:I

    move/from16 v16, v0

    iget-object v14, v15, Lcom/vega/edit/base/audio/data/SoundEffectItem;->b:Ljava/lang/String;

    iget-object v10, v15, Lcom/vega/edit/base/audio/data/SoundEffectItem;->c:Ljava/lang/String;

    iget-object v9, v15, Lcom/vega/edit/base/audio/data/SoundEffectItem;->d:Ljava/lang/String;

    iget-object v8, v15, Lcom/vega/edit/base/audio/data/SoundEffectItem;->e:Ljava/lang/String;

    iget-object v7, v15, Lcom/vega/edit/base/audio/data/SoundEffectItem;->statistics:Lcom/vega/edit/base/audio/data/Statistics;

    iget-object v6, v15, Lcom/vega/edit/base/audio/data/SoundEffectItem;->g:Ljava/lang/String;

    iget-object v1, v15, Lcom/vega/edit/base/audio/data/SoundEffectItem;->h:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object v0, v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    move-object/from16 v31, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v0

    move-object/from16 v23, v11

    move/from16 v24, v17

    move/from16 v25, v16

    move-object/from16 v26, v14

    move-object/from16 v19, v13

    move-wide/from16 v20, v2

    move-object/from16 v22, v12

    move-wide/from16 v16, v4

    move/from16 v18, v18

    invoke-direct/range {v15 .. v33}, Lcom/vega/edit/base/audio/data/SoundEffectItem;-><init>(JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/audio/data/Statistics;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;)V

    return-object v15
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->isFavorited:Z

    return v0
.end method

.method public final B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->isFavorited:Z

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    const-string v0, "right_keyword_source"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    const-string v0, "right_category"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    const-string v0, "right_category_key"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-wide v3, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->id:J

    iget-wide v1, p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->status:I

    iget v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->status:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->duration:J

    iget-wide v1, p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->previewUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->previewUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->author:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->author:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->isFavorited:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->isFavorited:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->a:I

    iget v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->a:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->statistics:Lcom/vega/edit/base/audio/data/Statistics;

    iget-object v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->statistics:Lcom/vega/edit/base/audio/data/Statistics;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->h:Lcom/vega/effectplatform/business/BusinessInfo;

    iget-object v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->h:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final f()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    const-string v0, "rank"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    const-string v0, "right_search_keyword"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    const-string v0, "right_is_aigc"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->id:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->duration:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->previewUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->author:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->isFavorited:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->a:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->statistics:Lcom/vega/edit/base/audio/data/Statistics;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->h:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/BusinessInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/Statistics;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    const-string v0, "right_search_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->h:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->a()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x30166c

    if-eq v1, v0, :cond_5

    const v0, 0x1eafdd4a

    if-eq v1, v0, :cond_3

    const v0, 0x6216cc39

    if-eq v1, v0, :cond_1

    :goto_0
    const-string v1, ""

    :cond_0
    :goto_1
    return-object v1

    :cond_1
    const-string v0, "limited_time_free"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "time_free"

    goto :goto_1

    :cond_3
    const-string v0, "subscribe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "vip"

    goto :goto_1

    :cond_5
    const-string v1, "free"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    const-string v0, "right_category_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final p(Lcom/vega/edit/base/audio/data/SoundEffectCategory;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;
    .locals 21

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v5, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->title:Ljava/lang/String;

    const-string v6, "sound_effect"

    const/4 v7, 0x0

    iget-wide v1, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    const-string v10, ""

    iget-object v11, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->author:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->b:Ljava/lang/String;

    sget-object v15, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v2, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget v1, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->h:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v1}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v18

    iget-object v0, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->f:Ljava/lang/String;

    const v20, 0x10010

    new-instance v2, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-object/from16 v17, v7

    move-object/from16 v19, v0

    invoke-direct/range {v2 .. v20}, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Ljava/lang/String;Lcom/vega/effectplatform/business/PaidStrategyCollection;Ljava/lang/String;I)V

    return-object v2

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->author:Ljava/lang/String;

    return-object v0
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->duration:J

    return-wide v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->id:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SoundEffectItem(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->id:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", previewUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->previewUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->author:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFavorited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->isFavorited:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statistics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->statistics:Lcom/vega/edit/base/audio/data/Statistics;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", businessInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->h:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->previewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/effectplatform/artist/Constants;->a:Lcom/vega/effectplatform/artist/Constants;

    iget v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "artist"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "lv"

    goto :goto_0
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/effectplatform/artist/Constants;->a:Lcom/vega/effectplatform/artist/Constants;

    iget v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method

.method public final x()Lcom/vega/edit/base/audio/data/Statistics;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->statistics:Lcom/vega/edit/base/audio/data/Statistics;

    return-object v0
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->status:I

    return v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->title:Ljava/lang/String;

    return-object v0
.end method
