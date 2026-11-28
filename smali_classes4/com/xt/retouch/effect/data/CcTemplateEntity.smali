.class public final Lcom/xt/retouch/effect/data/CcTemplateEntity;
.super Ljava/lang/Object;


# instance fields
.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final extraV2:Lcom/xt/retouch/effect/data/CcExtraV2;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_v2"
    .end annotation
.end field

.field public final hypicExtra:Lcom/xt/retouch/effect/data/HypicExtra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hypic_extra"
    .end annotation
.end field

.field public final status:I

.field public final templateId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final title:Ljava/lang/String;

.field public final zipUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/data/HypicExtra;Lcom/xt/retouch/effect/data/CcExtraV2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->templateId:J

    iput-object p3, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->zipUrl:Ljava/lang/String;

    iput p4, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->status:I

    iput-object p5, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->title:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->coverUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->hypicExtra:Lcom/xt/retouch/effect/data/HypicExtra;

    iput-object p8, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->extraV2:Lcom/xt/retouch/effect/data/CcExtraV2;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/effect/data/CcTemplateEntity;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/data/HypicExtra;Lcom/xt/retouch/effect/data/CcExtraV2;ILjava/lang/Object;)Lcom/xt/retouch/effect/data/CcTemplateEntity;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->templateId:J

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->zipUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget p4, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->status:I

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->title:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->coverUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->hypicExtra:Lcom/xt/retouch/effect/data/HypicExtra;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->extraV2:Lcom/xt/retouch/effect/data/CcExtraV2;

    :cond_6
    invoke-virtual/range {p0 .. p8}, Lcom/xt/retouch/effect/data/CcTemplateEntity;->copy(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/data/HypicExtra;Lcom/xt/retouch/effect/data/CcExtraV2;)Lcom/xt/retouch/effect/data/CcTemplateEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/data/HypicExtra;Lcom/xt/retouch/effect/data/CcExtraV2;)Lcom/xt/retouch/effect/data/CcTemplateEntity;
    .locals 9

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/data/CcTemplateEntity;

    move-wide v1, p1

    move v4, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/effect/data/CcTemplateEntity;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/data/HypicExtra;Lcom/xt/retouch/effect/data/CcExtraV2;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/data/CcTemplateEntity;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/data/CcTemplateEntity;

    iget-wide v3, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->templateId:J

    iget-wide v1, p1, Lcom/xt/retouch/effect/data/CcTemplateEntity;->templateId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->zipUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/CcTemplateEntity;->zipUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->status:I

    iget v0, p1, Lcom/xt/retouch/effect/data/CcTemplateEntity;->status:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/CcTemplateEntity;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/CcTemplateEntity;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->hypicExtra:Lcom/xt/retouch/effect/data/HypicExtra;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/CcTemplateEntity;->hypicExtra:Lcom/xt/retouch/effect/data/HypicExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->extraV2:Lcom/xt/retouch/effect/data/CcExtraV2;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/CcTemplateEntity;->extraV2:Lcom/xt/retouch/effect/data/CcExtraV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraV2()Lcom/xt/retouch/effect/data/CcExtraV2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->extraV2:Lcom/xt/retouch/effect/data/CcExtraV2;

    return-object v0
.end method

.method public final getHypicExtra()Lcom/xt/retouch/effect/data/HypicExtra;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->hypicExtra:Lcom/xt/retouch/effect/data/HypicExtra;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->status:I

    return v0
.end method

.method public final getTemplateId()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->templateId:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getZipUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->zipUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->templateId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->zipUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->hypicExtra:Lcom/xt/retouch/effect/data/HypicExtra;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->extraV2:Lcom/xt/retouch/effect/data/CcExtraV2;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/CcExtraV2;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/HypicExtra;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CcTemplateEntity(templateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->templateId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", zipUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->zipUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hypicExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->hypicExtra:Lcom/xt/retouch/effect/data/HypicExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/CcTemplateEntity;->extraV2:Lcom/xt/retouch/effect/data/CcExtraV2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
