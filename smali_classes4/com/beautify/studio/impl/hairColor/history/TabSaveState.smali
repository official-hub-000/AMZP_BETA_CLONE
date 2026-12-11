.class public final Lcom/beautify/studio/impl/hairColor/history/TabSaveState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/beautify/studio/impl/hairColor/history/TabSaveState;",
        "Landroid/os/Parcelable;",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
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
            "Lcom/beautify/studio/impl/hairColor/history/TabSaveState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState$Creator;

    invoke-direct {v0}, Lcom/beautify/studio/impl/hairColor/history/TabSaveState$Creator;-><init>()V

    sput-object v0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "infoHolder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeType"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->a:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iput-boolean p2, p0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->b:Z

    iput-object p3, p0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->a:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->a:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iget-object v3, p1, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->a:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->b:Z

    iget-boolean v3, p1, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->a:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TabSaveState(infoHolder="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->a:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDefault="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", modeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->a:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
