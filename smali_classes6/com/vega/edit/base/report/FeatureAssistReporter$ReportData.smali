.class public final Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/report/FeatureAssistReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReportData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/ve/data/FeatureAssistScene;

.field public final c:Lcom/vega/ve/data/FeatureAssistType;

.field public final d:Lcom/vega/ve/data/SmartSearchParams;

.field public final e:Lcom/vega/ve/data/FeatureRecParams;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->k:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/vega/ve/data/FeatureAssistScene;Lcom/vega/ve/data/FeatureAssistType;Lcom/vega/ve/data/FeatureRecParams;Lcom/vega/ve/data/SmartSearchParams;Ljava/lang/String;)V
    .locals 12

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    and-int/lit8 v0, p1, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v6, v8

    :cond_0
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_1

    move-object v5, v8

    :cond_1
    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v9

    :goto_0
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v10

    :goto_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    :goto_2
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_2

    const-string v8, "non_signature"

    :cond_2
    and-int/lit16 v0, p1, 0x200

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_3
    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;-><init>(JLcom/vega/ve/data/FeatureAssistScene;Lcom/vega/ve/data/FeatureAssistType;Lcom/vega/ve/data/FeatureRecParams;Lcom/vega/ve/data/SmartSearchParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)V

    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    move-object v10, v8

    goto :goto_1

    :cond_6
    move-object v9, v8

    goto :goto_0
.end method

.method public constructor <init>(JLcom/vega/ve/data/FeatureAssistScene;Lcom/vega/ve/data/FeatureAssistType;Lcom/vega/ve/data/FeatureRecParams;Lcom/vega/ve/data/SmartSearchParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->b:Lcom/vega/ve/data/FeatureAssistScene;

    iput-object p4, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->c:Lcom/vega/ve/data/FeatureAssistType;

    iput-object p6, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->d:Lcom/vega/ve/data/SmartSearchParams;

    iput-object p5, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->e:Lcom/vega/ve/data/FeatureRecParams;

    iput-object p9, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->f:Ljava/util/Set;

    iput-object p10, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->g:Ljava/util/Set;

    iput-boolean p11, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->h:Z

    iput-object p8, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->i:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->j:J

    return-void
.end method

.method public static a(Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/ve/data/FeatureRecParams;Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;I)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;
    .locals 12

    move-object/from16 v8, p5

    move/from16 v11, p4

    move-object v10, p3

    move-object v9, p2

    move/from16 v1, p6

    move-object v5, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v7, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->b:Lcom/vega/ve/data/FeatureAssistScene;

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->c:Lcom/vega/ve/data/FeatureAssistType;

    :goto_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->d:Lcom/vega/ve/data/SmartSearchParams;

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->e:Lcom/vega/ve/data/FeatureRecParams;

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    iget-object v9, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->f:Ljava/util/Set;

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    iget-object v10, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->g:Ljava/util/Set;

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    iget-boolean v11, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->h:Z

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    iget-object v8, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->i:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    iget-wide v1, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->j:J

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;-><init>(JLcom/vega/ve/data/FeatureAssistScene;Lcom/vega/ve/data/FeatureAssistType;Lcom/vega/ve/data/FeatureRecParams;Lcom/vega/ve/data/SmartSearchParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)V

    return-object v0

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_7
    move-object v4, v6

    goto :goto_2

    :cond_8
    move-object v3, v6

    goto :goto_1

    :cond_9
    move-object v7, v6

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    iget-object v1, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->b:Lcom/vega/ve/data/FeatureAssistScene;

    iget-object v0, p1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->b:Lcom/vega/ve/data/FeatureAssistScene;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->c:Lcom/vega/ve/data/FeatureAssistType;

    iget-object v0, p1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->c:Lcom/vega/ve/data/FeatureAssistType;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->d:Lcom/vega/ve/data/SmartSearchParams;

    iget-object v0, p1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->d:Lcom/vega/ve/data/SmartSearchParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->e:Lcom/vega/ve/data/FeatureRecParams;

    iget-object v0, p1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->e:Lcom/vega/ve/data/FeatureRecParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->f:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->f:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->g:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->g:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->h:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->h:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->j:J

    iget-wide v1, p1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->b:Lcom/vega/ve/data/FeatureAssistScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->c:Lcom/vega/ve/data/FeatureAssistType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->d:Lcom/vega/ve/data/SmartSearchParams;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->e:Lcom/vega/ve/data/FeatureRecParams;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->h:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->j:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ve/data/FeatureRecParams;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/ve/data/SmartSearchParams;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ReportData(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->b:Lcom/vega/ve/data/FeatureAssistScene;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->c:Lcom/vega/ve/data/FeatureAssistType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->d:Lcom/vega/ve/data/SmartSearchParams;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->e:Lcom/vega/ve/data/FeatureRecParams;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtypes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->f:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reverts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->g:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selfCover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reqSignature="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
