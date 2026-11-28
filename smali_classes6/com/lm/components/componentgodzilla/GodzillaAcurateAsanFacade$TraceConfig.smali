.class public final Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TraceConfig"
.end annotation


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v1, 0x9c4

    const/4 v0, 0x2

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const-string v3, ""

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v7}, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;-><init>(I[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(I[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->a:I

    iput-object p2, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->b:[I

    iput-object p3, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;

    iget v1, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->a:I

    iget v0, p1, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->b:[I

    iget-object v0, p1, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->b:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->f:J

    iget-wide v1, p1, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->b:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->f:J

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

    const-string v0, "TraceConfig(sampleRate="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->b:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dylib="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buildId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hookSymbol="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hookOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
