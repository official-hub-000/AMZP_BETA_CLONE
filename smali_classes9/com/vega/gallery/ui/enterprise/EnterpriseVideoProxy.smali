.class public final Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy$Companion;

.field public static final g:Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/ui/enterprise/EnterpriseVideoTranscodeProxy;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/gallery/ui/enterprise/EnterpriseOriginVideoProxy;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/enterprise/EnterpriseVideoThumbProxy;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->f:Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy$Companion;

    new-instance v3, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;

    const-wide/16 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;-><init>(JI)V

    sput-object v3, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->g:Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 5

    and-int/lit8 v0, p3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/gallery/ui/enterprise/EnterpriseOriginVideoProxy;

    invoke-direct {v1, v2}, Lcom/vega/gallery/ui/enterprise/EnterpriseOriginVideoProxy;-><init>(I)V

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    const-wide/16 p1, 0x0

    :cond_1
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->a:Ljava/util/Map;

    iput-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->b:Lcom/vega/gallery/ui/enterprise/EnterpriseOriginVideoProxy;

    iput-object v4, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->c:Ljava/util/List;

    iput v2, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->d:I

    iput-wide p1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->e:J

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;

    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->a:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->a:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->b:Lcom/vega/gallery/ui/enterprise/EnterpriseOriginVideoProxy;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->b:Lcom/vega/gallery/ui/enterprise/EnterpriseOriginVideoProxy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->d:I

    iget v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->e:J

    iget-wide v1, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->b:Lcom/vega/gallery/ui/enterprise/EnterpriseOriginVideoProxy;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/enterprise/EnterpriseOriginVideoProxy;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->e:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "EnterpriseVideoProxy(transcodeVideo="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->a:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->b:Lcom/vega/gallery/ui/enterprise/EnterpriseOriginVideoProxy;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thumb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tranStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseVideoProxy;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
