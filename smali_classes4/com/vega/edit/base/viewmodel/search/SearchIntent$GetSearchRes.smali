.class public final Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;
.super Lcom/vega/edit/base/viewmodel/search/SearchIntent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/viewmodel/search/SearchIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetSearchRes"
.end annotation


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/search/SearchIntent;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->d:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->d:I

    iget v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->e:I

    iget v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->e:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GetSearchRes(effectType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", query="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchIntent$GetSearchRes;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
