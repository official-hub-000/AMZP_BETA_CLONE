.class public final Lcom/vega/report/AigcDurationReporter$TaskTimeline;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/report/AigcDurationReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TaskTimeline"
.end annotation


# instance fields
.field public final a:Lcom/vega/report/AigcDurationReporter$TaskType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/report/AigcDurationReporter$ResultTimeline;",
            ">;"
        }
    .end annotation
.end field

.field public final n:J

.field public final o:J

.field public final p:J


# direct methods
.method public constructor <init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/util/Map;JJJJJJJJJLjava/util/LinkedHashMap;JJJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/report/AigcDurationReporter$TaskType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;JJJJJJJJJ",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/report/AigcDurationReporter$ResultTimeline;",
            ">;JJJ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a:Lcom/vega/report/AigcDurationReporter$TaskType;

    iput-object p2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->c:Ljava/util/Map;

    iput-wide p4, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->d:J

    iput-wide p6, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->e:J

    iput-wide p8, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->f:J

    iput-wide p10, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->g:J

    move-wide/from16 v2, p12

    iput-wide v2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->h:J

    move-wide/from16 v2, p14

    iput-wide v2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->i:J

    move-wide/from16 v2, p16

    iput-wide v2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->j:J

    move-wide/from16 v2, p18

    iput-wide v2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->k:J

    move-wide/from16 v2, p20

    iput-wide v2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->l:J

    iput-object v1, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->n:J

    move-wide/from16 v0, p25

    iput-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->o:J

    move-wide/from16 v0, p27

    iput-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->p:J

    return-void
.end method

.method public static final a(Lcom/vega/report/AigcDurationReporter$TaskTimeline;Ljava/lang/String;)V
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "task isReady reject: type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a:Lcom/vega/report/AigcDurationReporter$TaskType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", launch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pre=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), server=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), post=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), present="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resultCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AigcDurationReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/vega/report/AigcDurationReporter$TaskTimeline;JJJJJJJJLjava/util/LinkedHashMap;JJJI)Lcom/vega/report/AigcDurationReporter$TaskTimeline;
    .locals 45

    move-wide/from16 v43, p1

    move-wide/from16 v41, p3

    move-wide/from16 v39, p5

    move-wide/from16 v37, p7

    move-wide/from16 v35, p9

    move-wide/from16 v20, p11

    move-wide/from16 v18, p13

    move-wide/from16 v16, p15

    move-object/from16 v9, p17

    move/from16 v6, p24

    move-wide/from16 v14, p18

    move-wide/from16 v12, p20

    move-wide/from16 v10, p22

    and-int/lit8 v0, v6, 0x1

    const/4 v5, 0x0

    move-object/from16 v7, p0

    if-eqz v0, :cond_f

    iget-object v8, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a:Lcom/vega/report/AigcDurationReporter$TaskType;

    :goto_0
    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_e

    iget-object v4, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v6, 0x4

    if-eqz v0, :cond_0

    iget-object v5, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->c:Ljava/util/Map;

    :cond_0
    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_d

    iget-wide v2, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->d:J

    :goto_2
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_1

    iget-wide v0, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->e:J

    move-wide/from16 v43, v0

    :cond_1
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_2

    iget-wide v0, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->f:J

    move-wide/from16 v41, v0

    :cond_2
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_3

    iget-wide v0, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->g:J

    move-wide/from16 v39, v0

    :cond_3
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_4

    iget-wide v0, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->h:J

    move-wide/from16 v37, v0

    :cond_4
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_5

    iget-wide v0, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->i:J

    move-wide/from16 v35, v0

    :cond_5
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_6

    iget-wide v0, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->j:J

    move-wide/from16 v20, v0

    :cond_6
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_7

    iget-wide v0, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->k:J

    move-wide/from16 v18, v0

    :cond_7
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_8

    iget-wide v0, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->l:J

    move-wide/from16 v16, v0

    :cond_8
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_9

    iget-object v9, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    :cond_9
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_a

    iget-wide v14, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->n:J

    :cond_a
    and-int/lit16 v0, v6, 0x4000

    if-eqz v0, :cond_b

    iget-wide v12, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->o:J

    :cond_b
    const v0, 0x8000

    and-int/2addr v6, v0

    if-eqz v6, :cond_c

    iget-wide v10, v7, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->p:J

    :cond_c
    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    move-wide/from16 v22, v20

    move-wide/from16 v24, v18

    move-wide/from16 v26, v16

    move-object/from16 v28, v9

    move-wide/from16 v29, v14

    move-wide/from16 v31, v12

    move-wide/from16 v33, v10

    move-object v7, v8

    move-object v8, v4

    move-object v9, v5

    move-wide v10, v2

    move-wide/from16 v12, v43

    move-wide/from16 v14, v41

    move-wide/from16 v16, v39

    move-wide/from16 v18, v37

    move-wide/from16 v20, v35

    invoke-direct/range {v6 .. v34}, Lcom/vega/report/AigcDurationReporter$TaskTimeline;-><init>(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/util/Map;JJJJJJJJJLjava/util/LinkedHashMap;JJJ)V

    return-object v6

    :cond_d
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_e
    move-object v4, v5

    goto/16 :goto_1

    :cond_f
    move-object v8, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;

    iget-object v1, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a:Lcom/vega/report/AigcDurationReporter$TaskType;

    iget-object v0, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a:Lcom/vega/report/AigcDurationReporter$TaskType;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->c:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->c:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->d:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->e:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->f:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->g:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->h:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->i:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->j:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->k:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->l:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->n:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->n:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->o:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->o:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->p:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->p:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a:Lcom/vega/report/AigcDurationReporter$TaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->d:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->g:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->i:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->k:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->l:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->n:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->o:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->p:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TaskTimeline(type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->a:Lcom/vega/report/AigcDurationReporter$TaskType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->c:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", launch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preProcessStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preProcessEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverRequestStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverFetchResultCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverRequestEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", postProcessStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", postProcessEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", presentResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resultTimelines="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTotalDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->n:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverQueueDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->o:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverAlgoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$TaskTimeline;->p:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
