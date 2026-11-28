.class public final Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig$Companion;


# instance fields
.field public final checkOption:Z

.field public final setPlaybackParams:Z

.field public final setVolume:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->Companion:Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ss/android/ugc/playerkit/exp/model/ExpModelsKt;->isBinaryOpen(II)Z

    move-result v2

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ss/android/ugc/playerkit/exp/model/ExpModelsKt;->isBinaryOpen(II)Z

    move-result v1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/ss/android/ugc/playerkit/exp/model/ExpModelsKt;->isBinaryOpen(II)Z

    move-result v0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;-><init>(ZZZ)V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->checkOption:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->setVolume:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->setPlaybackParams:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;ZZZILjava/lang/Object;)Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->checkOption:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->setVolume:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->setPlaybackParams:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->copy(ZZZ)Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final get()Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->Companion:Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig$Companion;->get()Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZ)Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;-><init>(ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->checkOption:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->checkOption:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->setVolume:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->setVolume:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->setPlaybackParams:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->setPlaybackParams:Z

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getCheckOption()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->checkOption:Z

    return v0
.end method

.method public final getSetPlaybackParams()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->setPlaybackParams:Z

    return v0
.end method

.method public final getSetVolume()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->setVolume:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->checkOption:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->setVolume:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->setPlaybackParams:Z

    if-eqz v0, :cond_2

    :goto_0
    add-int/2addr v1, v2

    return v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DuplicateConfig(checkOption="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->checkOption:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", setVolume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->setVolume:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", setPlaybackParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/DuplicateConfig;->setPlaybackParams:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
