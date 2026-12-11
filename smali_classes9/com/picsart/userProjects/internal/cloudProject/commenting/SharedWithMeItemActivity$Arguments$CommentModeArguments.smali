.class public final Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentModeArguments"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments;",
        "Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments;",
        "_editor_user-projects_impl_compileReleaseKotlin"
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
            "Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/userProjects/api/project/ProjectViewArgs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments$Creator;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments$Creator;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/userProjects/api/project/ProjectViewArgs;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments;->a:Lcom/picsart/userProjects/api/project/ProjectViewArgs;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments;->a:Lcom/picsart/userProjects/api/project/ProjectViewArgs;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments;->a:Lcom/picsart/userProjects/api/project/ProjectViewArgs;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments;->a:Lcom/picsart/userProjects/api/project/ProjectViewArgs;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CommentModeArguments(params="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments;->a:Lcom/picsart/userProjects/api/project/ProjectViewArgs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments;->a:Lcom/picsart/userProjects/api/project/ProjectViewArgs;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
