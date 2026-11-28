.class public final Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/library/FirstLevelTabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TabModel"
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

.field public final b:I

.field public final c:I

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 3

    sget-object v2, Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;-><init>(Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;IILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;IILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    iput p2, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->b:I

    iput p3, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->c:I

    iput-object p4, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    iget-object v0, p1, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->b:I

    iget v0, p1, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->c:I

    iget v0, p1, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->d:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TabModel(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->a:Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", onIconClickListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
