.class public final Lcom/picsart/studio/editor/tool/adjust/AutoState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/adjust/AutoState;",
        "Landroid/os/Parcelable;",
        "_editor_adjust_compileReleaseKotlin"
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
            "Lcom/picsart/studio/editor/tool/adjust/AutoState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AutoState$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/adjust/AutoState$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZI)V
    .locals 1

    const-string v0, "presetId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->c:Z

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->d:Z

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->a:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->d:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/editor/tool/adjust/AutoState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AutoState;

    iget v1, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->a:I

    iget v3, p1, Lcom/picsart/studio/editor/tool/adjust/AutoState;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/adjust/AutoState;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->c:Z

    iget-boolean v3, p1, Lcom/picsart/studio/editor/tool/adjust/AutoState;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->d:Z

    iget-boolean p1, p1, Lcom/picsart/studio/editor/tool/adjust/AutoState;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->c:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->d:Z

    if-eqz v1, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", presetId="

    const-string v1, ", isPremium="

    iget v2, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->a:I

    const-string v3, "AutoState(fade="

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/qu/f;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isNone="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->c:Z

    iget-boolean v4, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tool/adjust/AutoState;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
