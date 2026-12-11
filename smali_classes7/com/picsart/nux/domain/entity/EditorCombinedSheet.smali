.class public final Lcom/picsart/nux/domain/entity/EditorCombinedSheet;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/nux/domain/entity/EditorCombinedSheet;",
        "Landroid/os/Parcelable;",
        "_social_share_nux_api_compileReleaseKotlin"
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
            "Lcom/picsart/nux/domain/entity/EditorCombinedSheet;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/picsart/nux/domain/entity/PrimaryButton;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/picsart/nux/domain/entity/PrimaryButton;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet$Creator;

    invoke-direct {v0}, Lcom/picsart/nux/domain/entity/EditorCombinedSheet$Creator;-><init>()V

    sput-object v0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/nux/domain/entity/PrimaryButton;Ljava/lang/String;Lcom/picsart/nux/domain/entity/PrimaryButton;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primaryButtonText"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryButtonText"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->a:Z

    iput-boolean p2, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->b:Z

    iput-boolean p3, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->c:Z

    iput-boolean p4, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->d:Z

    iput-object p5, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->g:Lcom/picsart/nux/domain/entity/PrimaryButton;

    iput-object p8, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->i:Lcom/picsart/nux/domain/entity/PrimaryButton;

    return-void
.end method

.method public static b(Lcom/picsart/nux/domain/entity/EditorCombinedSheet;ZI)Lcom/picsart/nux/domain/entity/EditorCombinedSheet;
    .locals 10

    iget-boolean v1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->a:Z

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->b:Z

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->c:Z

    :cond_1
    move v3, p1

    iget-boolean v4, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->d:Z

    iget-object v5, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->e:Ljava/lang/String;

    and-int/lit8 p1, p2, 0x20

    const-string v0, ""

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->f:Ljava/lang/String;

    move-object v6, p1

    goto :goto_2

    :cond_2
    move-object v6, v0

    :goto_2
    and-int/lit8 p1, p2, 0x40

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->g:Lcom/picsart/nux/domain/entity/PrimaryButton;

    goto :goto_3

    :cond_3
    move-object p1, v7

    :goto_3
    and-int/lit16 v8, p2, 0x80

    if-eqz v8, :cond_4

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->h:Ljava/lang/String;

    :cond_4
    move-object v8, v0

    and-int/lit16 p2, p2, 0x100

    if-eqz p2, :cond_5

    iget-object v7, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->i:Lcom/picsart/nux/domain/entity/PrimaryButton;

    :cond_5
    move-object v9, v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "title"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "primaryButtonText"

    invoke-static {v6, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "secondaryButtonText"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/nux/domain/entity/PrimaryButton;Ljava/lang/String;Lcom/picsart/nux/domain/entity/PrimaryButton;)V

    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    iget-boolean v1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->a:Z

    iget-boolean v3, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->b:Z

    iget-boolean v3, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->c:Z

    iget-boolean v3, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->d:Z

    iget-boolean v3, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->g:Lcom/picsart/nux/domain/entity/PrimaryButton;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->g:Lcom/picsart/nux/domain/entity/PrimaryButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->i:Lcom/picsart/nux/domain/entity/PrimaryButton;

    iget-object p1, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->i:Lcom/picsart/nux/domain/entity/PrimaryButton;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->b:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->c:Z

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->d:Z

    if-eqz v4, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->e:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->g:Lcom/picsart/nux/domain/entity/PrimaryButton;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/picsart/nux/domain/entity/PrimaryButton;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->h:Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->i:Lcom/picsart/nux/domain/entity/PrimaryButton;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/picsart/nux/domain/entity/PrimaryButton;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isSimplified="

    const-string v1, ", isRewardCreditsVisible="

    const-string v2, "EditorCombinedSheet(isEnabled="

    iget-boolean v3, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->a:Z

    iget-boolean v4, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isMoreOptions="

    const-string v2, ", title="

    iget-boolean v3, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->c:Z

    iget-boolean v4, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", primaryButtonText="

    const-string v2, ", primaryButton="

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->g:Lcom/picsart/nux/domain/entity/PrimaryButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->i:Lcom/picsart/nux/domain/entity/PrimaryButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->g:Lcom/picsart/nux/domain/entity/PrimaryButton;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/nux/domain/entity/PrimaryButton;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v2, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->h:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->i:Lcom/picsart/nux/domain/entity/PrimaryButton;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/nux/domain/entity/PrimaryButton;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
