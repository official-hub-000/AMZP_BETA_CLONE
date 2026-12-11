.class public final Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/userProjects/api/menu/OptionActionResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/userProjects/api/menu/OptionActionResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OptionItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;",
        "Lcom/picsart/userProjects/api/menu/OptionActionResult;",
        "_editor_user-projects_api_compileReleaseKotlin"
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
            "Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/userProjects/api/menu/OptionType;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem$Creator;

    invoke-direct {v0}, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem$Creator;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/userProjects/api/menu/OptionType;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchPoint"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    iput-object p2, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->c:Z

    iput-object p4, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->d:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    iget-object v1, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    iget-object v3, p1, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->c:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->c:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OptionItem(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPremiumAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", touchPoint="

    const-string v2, ")"

    iget-object v3, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/ai/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
