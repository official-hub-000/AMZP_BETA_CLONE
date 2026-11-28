.class public final Lcom/vega/commonedit/template/utils/InEditTemplateCategory;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final displayName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_name"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->id:J

    iput-object p3, p0, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->displayName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;JLjava/lang/String;ILjava/lang/Object;)Lcom/vega/commonedit/template/utils/InEditTemplateCategory;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->id:J

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->displayName:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->copy(JLjava/lang/String;)Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;)Lcom/vega/commonedit/template/utils/InEditTemplateCategory;
    .locals 1

    new-instance v0, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    iget-wide v3, p0, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->id:J

    iget-wide v1, p1, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->displayName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->displayName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->id:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->id:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->displayName:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "InEditTemplateCategory(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", displayName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->displayName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
