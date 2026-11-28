.class public final Lcom/vega/ad/base/AutoReportBizParam;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Boolean;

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

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z

.field public final l:Lcom/vega/adapi/constant/AdFormat;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ZLcom/vega/adapi/constant/AdFormat;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/vega/adapi/constant/AdFormat;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/base/AutoReportBizParam;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ad/base/AutoReportBizParam;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ad/base/AutoReportBizParam;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ad/base/AutoReportBizParam;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ad/base/AutoReportBizParam;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ad/base/AutoReportBizParam;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ad/base/AutoReportBizParam;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/ad/base/AutoReportBizParam;->h:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/vega/ad/base/AutoReportBizParam;->i:Ljava/util/Map;

    iput-object p10, p0, Lcom/vega/ad/base/AutoReportBizParam;->j:Ljava/util/Map;

    iput-boolean p11, p0, Lcom/vega/ad/base/AutoReportBizParam;->k:Z

    iput-object p12, p0, Lcom/vega/ad/base/AutoReportBizParam;->l:Lcom/vega/adapi/constant/AdFormat;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ZLcom/vega/adapi/constant/AdFormat;I)V
    .locals 13

    move/from16 v1, p13

    move-object/from16 v12, p12

    move/from16 v11, p11

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const-string v6, ""

    :cond_0
    and-int/lit8 v0, v1, 0x40

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v7, v10

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    move-object v8, v10

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    move-object v9, v10

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    sget-object v12, Lcom/vega/adapi/constant/AdFormat;->f:Lcom/vega/adapi/constant/AdFormat;

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v3, p3

    move-object v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/ad/base/AutoReportBizParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ZLcom/vega/adapi/constant/AdFormat;)V

    return-void

    :cond_6
    move-object/from16 v10, p10

    goto :goto_0
.end method

.method public static a(Lcom/vega/ad/base/AutoReportBizParam;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/ad/base/AutoReportBizParam;
    .locals 14

    move/from16 v1, p3

    move-object/from16 v11, p2

    move-object v10, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/vega/ad/base/AutoReportBizParam;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/vega/ad/base/AutoReportBizParam;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_9

    iget-object v4, p0, Lcom/vega/ad/base/AutoReportBizParam;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    iget-object v5, p0, Lcom/vega/ad/base/AutoReportBizParam;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    iget-object v6, p0, Lcom/vega/ad/base/AutoReportBizParam;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    iget-object v7, p0, Lcom/vega/ad/base/AutoReportBizParam;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v8, p0, Lcom/vega/ad/base/AutoReportBizParam;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    iget-object v9, p0, Lcom/vega/ad/base/AutoReportBizParam;->h:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    iget-object v10, p0, Lcom/vega/ad/base/AutoReportBizParam;->i:Ljava/util/Map;

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    iget-object v11, p0, Lcom/vega/ad/base/AutoReportBizParam;->j:Ljava/util/Map;

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    iget-boolean v12, p0, Lcom/vega/ad/base/AutoReportBizParam;->k:Z

    :goto_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    iget-object v13, p0, Lcom/vega/ad/base/AutoReportBizParam;->l:Lcom/vega/adapi/constant/AdFormat;

    :cond_2
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ad/base/AutoReportBizParam;

    invoke-direct/range {v1 .. v13}, Lcom/vega/ad/base/AutoReportBizParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ZLcom/vega/adapi/constant/AdFormat;)V

    return-object v1

    :cond_3
    const/4 v12, 0x0

    goto :goto_8

    :cond_4
    move-object v9, v13

    goto :goto_7

    :cond_5
    move-object v8, v13

    goto :goto_6

    :cond_6
    move-object v7, v13

    goto :goto_5

    :cond_7
    move-object v6, v13

    goto :goto_4

    :cond_8
    move-object v5, v13

    goto :goto_3

    :cond_9
    move-object v4, v13

    goto :goto_2

    :cond_a
    move-object v3, v13

    goto :goto_1

    :cond_b
    move-object v2, v13

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ad/base/AutoReportBizParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ad/base/AutoReportBizParam;

    iget-object v1, p0, Lcom/vega/ad/base/AutoReportBizParam;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ad/base/AutoReportBizParam;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ad/base/AutoReportBizParam;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ad/base/AutoReportBizParam;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ad/base/AutoReportBizParam;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ad/base/AutoReportBizParam;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ad/base/AutoReportBizParam;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ad/base/AutoReportBizParam;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ad/base/AutoReportBizParam;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ad/base/AutoReportBizParam;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ad/base/AutoReportBizParam;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ad/base/AutoReportBizParam;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/ad/base/AutoReportBizParam;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ad/base/AutoReportBizParam;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/ad/base/AutoReportBizParam;->h:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/ad/base/AutoReportBizParam;->h:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/ad/base/AutoReportBizParam;->i:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/ad/base/AutoReportBizParam;->i:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/ad/base/AutoReportBizParam;->j:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/ad/base/AutoReportBizParam;->j:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/ad/base/AutoReportBizParam;->k:Z

    iget-boolean v0, p1, Lcom/vega/ad/base/AutoReportBizParam;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/ad/base/AutoReportBizParam;->l:Lcom/vega/adapi/constant/AdFormat;

    iget-object v0, p1, Lcom/vega/ad/base/AutoReportBizParam;->l:Lcom/vega/adapi/constant/AdFormat;

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->g:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->i:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->j:Ljava/util/Map;

    if-nez v0, :cond_1

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->k:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->l:Lcom/vega/adapi/constant/AdFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AutoReportBizParam(mediationSource="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", configSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", placementId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unitIdSameAsInit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->h:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adActionCustomExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->i:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adRequestCustomExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->j:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoadingDismiss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/base/AutoReportBizParam;->l:Lcom/vega/adapi/constant/AdFormat;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
