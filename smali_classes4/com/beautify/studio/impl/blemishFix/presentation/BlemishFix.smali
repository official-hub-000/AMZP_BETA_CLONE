.class public final Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;",
        "Landroid/os/Parcelable;",
        "CREATOR",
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
.field public static final CREATOR:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix$CREATOR;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Boolean;

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix$CREATOR;-><init>(I)V

    sput-object v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->CREATOR:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix$CREATOR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->b:Ljava/lang/Boolean;

    iput p3, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->c:I

    iput p4, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->d:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->b:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->c:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;

    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->c:I

    iget v3, p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->d:I

    iget p1, p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->d:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->c:I

    iget v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->d:I

    const-string v2, ", isAutoModeUsed="

    const-string v3, ", fade="

    iget-object v4, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->b:Ljava/lang/Boolean;

    const-string v5, "BlemishFix(resultPath="

    iget-object v6, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->a:Ljava/lang/String;

    invoke-static {v4, v5, v6, v2, v3}, Lmyobfuscated/Wh0/c;->v(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", brushSize="

    const-string v4, ")"

    invoke-static {v0, v1, v3, v4, v2}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->b:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget p2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
