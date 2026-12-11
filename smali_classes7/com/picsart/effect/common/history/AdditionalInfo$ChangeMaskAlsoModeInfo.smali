.class public final Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;
.super Lcom/picsart/effect/common/history/AdditionalInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/effect/common/history/AdditionalInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChangeMaskAlsoModeInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;",
        "Lcom/picsart/effect/common/history/AdditionalInfo;",
        "_editor_fxcore_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/effect/core/EffectInfo;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo$Creator;

    invoke-direct {v0}, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo$Creator;-><init>()V

    sput-object v0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    const-string v0, "modeName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectInfo"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dirId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileId"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/picsart/effect/common/history/AdditionalInfo;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->b:Lcom/picsart/effect/core/EffectInfo;

    iput-object p3, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->e:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;

    iget-object v0, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->b:Lcom/picsart/effect/core/EffectInfo;

    iget-object v1, p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->b:Lcom/picsart/effect/core/EffectInfo;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->e:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->e:Ljava/util/LinkedHashMap;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->b:Lcom/picsart/effect/core/EffectInfo;

    invoke-virtual {v2}, Lcom/picsart/effect/core/EffectInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChangeMaskAlsoModeInfo(modeName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effectInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->b:Lcom/picsart/effect/core/EffectInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dirId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileId="

    const-string v2, ", paramMap="

    iget-object v3, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->b:Lcom/picsart/effect/core/EffectInfo;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/effect/core/EffectInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
