.class public final Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params",
        "Landroid/os/Parcelable;",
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
            "Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params$Creator;

    invoke-direct {v0}, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params$Creator;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;Ljava/lang/String;)V
    .locals 1

    const-string v0, "args"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;->a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    iput-object p2, p0, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;->b:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;

    iget-object v1, p0, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;->a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    iget-object v3, p1, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;->a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;->a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(args="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;->a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", miniAppVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;->a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/userProjects/api/shareLink/ShareWithMiniAppFragmentProvider$Params;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
