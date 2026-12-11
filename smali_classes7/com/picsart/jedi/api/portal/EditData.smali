.class public final Lcom/picsart/jedi/api/portal/EditData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/jedi/api/portal/EditData;",
        "Landroid/os/Parcelable;",
        "api_release"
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
            "Lcom/picsart/jedi/api/portal/EditData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lmyobfuscated/Oi/j;

.field public final b:Lmyobfuscated/Oi/j;

.field public final c:Lcom/picsart/jedi/api/portal/Slot;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/jedi/api/portal/EditData$Creator;

    invoke-direct {v0}, Lcom/picsart/jedi/api/portal/EditData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/jedi/api/portal/EditData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Oi/j;Lmyobfuscated/Oi/j;Lcom/picsart/jedi/api/portal/Slot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/api/portal/EditData;->a:Lmyobfuscated/Oi/j;

    iput-object p2, p0, Lcom/picsart/jedi/api/portal/EditData;->b:Lmyobfuscated/Oi/j;

    iput-object p3, p0, Lcom/picsart/jedi/api/portal/EditData;->c:Lcom/picsart/jedi/api/portal/Slot;

    return-void
.end method


# virtual methods
.method public final b()Lmyobfuscated/Oi/j;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/EditData;->a:Lmyobfuscated/Oi/j;

    return-object v0
.end method

.method public final d()Lmyobfuscated/Oi/j;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/EditData;->b:Lmyobfuscated/Oi/j;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lcom/picsart/jedi/api/portal/Slot;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/EditData;->c:Lcom/picsart/jedi/api/portal/Slot;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/jedi/api/portal/EditData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/jedi/api/portal/EditData;

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/EditData;->a:Lmyobfuscated/Oi/j;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/EditData;->a:Lmyobfuscated/Oi/j;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/EditData;->b:Lmyobfuscated/Oi/j;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/EditData;->b:Lmyobfuscated/Oi/j;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/EditData;->c:Lcom/picsart/jedi/api/portal/Slot;

    iget-object p1, p1, Lcom/picsart/jedi/api/portal/EditData;->c:Lcom/picsart/jedi/api/portal/Slot;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/EditData;->a:Lmyobfuscated/Oi/j;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/jedi/api/portal/EditData;->b:Lmyobfuscated/Oi/j;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/jedi/api/portal/EditData;->c:Lcom/picsart/jedi/api/portal/Slot;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/jedi/api/portal/Slot;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EditData(host="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/EditData;->a:Lmyobfuscated/Oi/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", middleware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/EditData;->b:Lmyobfuscated/Oi/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slotData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/EditData;->c:Lcom/picsart/jedi/api/portal/Slot;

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

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/EditData;->a:Lmyobfuscated/Oi/j;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Lmyobfuscated/Oi/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/EditData;->b:Lmyobfuscated/Oi/j;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Lmyobfuscated/Oi/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/EditData;->c:Lcom/picsart/jedi/api/portal/Slot;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/jedi/api/portal/Slot;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
