.class public final Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AcurateAsanConfig"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v2, 0x1000

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;-><init>(IIIIIZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(IIIIIZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIZ",
            "Ljava/util/List<",
            "Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$TraceConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->a:I

    iput p2, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->b:I

    iput p3, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->c:I

    iput p4, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->d:I

    iput p5, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->e:I

    iput-boolean p6, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->f:Z

    iput-object p7, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;

    iget v1, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->a:I

    iget v0, p1, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->b:I

    iget v0, p1, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->c:I

    iget v0, p1, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->d:I

    iget v0, p1, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->e:I

    iget v0, p1, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->f:Z

    iget-boolean v0, p1, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AcurateAsanConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxSimultaneousAllocations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unwindMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", flowType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", slotSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", disableJit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", traceConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/componentgodzilla/GodzillaAcurateAsanFacade$AcurateAsanConfig;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
