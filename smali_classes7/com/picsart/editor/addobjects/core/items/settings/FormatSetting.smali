.class public final Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;",
        "Landroid/os/Parcelable;",
        "_editor_addobjects_core_compileReleaseKotlin"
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
            "Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 6

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;->NONE:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;ZZZZ)V
    .locals 1

    const-string v0, "caps"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->b:Z

    iput-boolean p3, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->c:Z

    iput-boolean p4, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->d:Z

    iput-boolean p5, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->e:Z

    return-void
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
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->b:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->c:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->d:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->e:Z

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->b:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->c:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->d:Z

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->e:Z

    if-eqz v1, :cond_3

    move v2, v3

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FormatSetting(caps="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isItalic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isUnderline="

    const-string v2, ", isStrikethrough="

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->c:Z

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->e:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/settings/FormatSetting;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
