.class public final Lcom/picsart/effect/core/EffectInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/effect/core/EffectInfo;",
        "Landroid/os/Parcelable;",
        "myobfuscated/Ck0/l",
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
            "Lcom/picsart/effect/core/EffectInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/effect/core/EffectType;

.field public f:Z

.field public final g:Z

.field public h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/effect/core/EffectInfo$Creator;

    invoke-direct {v0}, Lcom/picsart/effect/core/EffectInfo$Creator;-><init>()V

    sput-object v0, Lcom/picsart/effect/core/EffectInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZZLjava/lang/String;Ljava/lang/Integer;I)V
    .locals 1

    const-string v0, "effectId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonName"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/effect/core/EffectInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/effect/core/EffectInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/effect/core/EffectInfo;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/effect/core/EffectInfo;->e:Lcom/picsart/effect/core/EffectType;

    iput-boolean p6, p0, Lcom/picsart/effect/core/EffectInfo;->f:Z

    iput-boolean p7, p0, Lcom/picsart/effect/core/EffectInfo;->g:Z

    iput-object p8, p0, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/effect/core/EffectInfo;->i:Ljava/lang/Integer;

    iput p10, p0, Lcom/picsart/effect/core/EffectInfo;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZZLjava/lang/String;Ljava/lang/Integer;II)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const-string v0, ""

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v11, p9

    invoke-direct/range {v2 .. v12}, Lcom/picsart/effect/core/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZZLjava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method

.method public static b(Lcom/picsart/effect/core/EffectInfo;Lcom/picsart/effect/core/EffectType;)Lcom/picsart/effect/core/EffectInfo;
    .locals 11

    iget-object v1, p0, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/effect/core/EffectInfo;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/effect/core/EffectInfo;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/effect/core/EffectInfo;->d:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/picsart/effect/core/EffectInfo;->f:Z

    iget-boolean v7, p0, Lcom/picsart/effect/core/EffectInfo;->g:Z

    iget-object v8, p0, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/effect/core/EffectInfo;->i:Ljava/lang/Integer;

    iget v10, p0, Lcom/picsart/effect/core/EffectInfo;->j:I

    const-string p0, "effectId"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "effectName"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "jsonName"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "categoryId"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/effect/core/EffectInfo;

    move-object v5, p1

    invoke-direct/range {v0 .. v10}, Lcom/picsart/effect/core/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZZLjava/lang/String;Ljava/lang/Integer;I)V

    return-object v0
.end method


# virtual methods
.method public final B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/effect/core/EffectInfo;->f:Z

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/effect/core/EffectInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/effect/core/EffectInfo;

    iget-object v1, p0, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/effect/core/EffectInfo;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectInfo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/effect/core/EffectInfo;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectInfo;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/effect/core/EffectInfo;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectInfo;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/effect/core/EffectInfo;->e:Lcom/picsart/effect/core/EffectType;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectInfo;->e:Lcom/picsart/effect/core/EffectType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/picsart/effect/core/EffectInfo;->f:Z

    iget-boolean v3, p1, Lcom/picsart/effect/core/EffectInfo;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/picsart/effect/core/EffectInfo;->g:Z

    iget-boolean v3, p1, Lcom/picsart/effect/core/EffectInfo;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/effect/core/EffectInfo;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectInfo;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/picsart/effect/core/EffectInfo;->j:I

    iget p1, p1, Lcom/picsart/effect/core/EffectInfo;->j:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/effect/core/EffectInfo;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/effect/core/EffectInfo;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/effect/core/EffectInfo;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/effect/core/EffectInfo;->e:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectInfo;->f:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v0, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectInfo;->g:Z

    if-eqz v0, :cond_2

    move v4, v5

    :cond_2
    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/effect/core/EffectInfo;->i:Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/picsart/effect/core/EffectInfo;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectInfo;->g:Z

    return v0
.end method

.method public final j()Lcom/picsart/effect/core/EffectType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectInfo;->e:Lcom/picsart/effect/core/EffectType;

    return-object v0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectInfo;->i:Ljava/lang/Integer;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectInfo;->f:Z

    iget-object v1, p0, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    const-string v2, ", effectName="

    const-string v3, ", inappName="

    const-string v4, "EffectInfo(effectId="

    iget-object v5, p0, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/effect/core/EffectInfo;->b:Ljava/lang/String;

    invoke-static {v4, v5, v2, v6, v3}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", jsonName="

    const-string v4, ", type="

    iget-object v5, p0, Lcom/picsart/effect/core/EffectInfo;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/effect/core/EffectInfo;->d:Ljava/lang/String;

    invoke-static {v2, v5, v3, v6, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/effect/core/EffectInfo;->e:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isPremium="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mipMap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    const-string v3, ", version="

    iget-boolean v4, p0, Lcom/picsart/effect/core/EffectInfo;->g:Z

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v0, p0, Lcom/picsart/effect/core/EffectInfo;->i:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/picsart/effect/core/EffectInfo;->j:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectInfo;->f:Z

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/effect/core/EffectInfo;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/effect/core/EffectInfo;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/effect/core/EffectInfo;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/effect/core/EffectInfo;->e:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/effect/core/EffectInfo;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/effect/core/EffectInfo;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/effect/core/EffectInfo;->i:Ljava/lang/Integer;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lmyobfuscated/o2/e;->D(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget p2, p0, Lcom/picsart/effect/core/EffectInfo;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
