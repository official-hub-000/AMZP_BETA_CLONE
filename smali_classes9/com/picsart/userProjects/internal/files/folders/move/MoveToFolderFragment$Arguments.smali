.class public final Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Arguments"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;",
        "Landroid/os/Parcelable;",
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
            "Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/picsart/userProjects/api/utils/ThemeMode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments$Creator;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments$Creator;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Lcom/picsart/userProjects/api/utils/ThemeMode;I)V
    .locals 10

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Lcom/picsart/userProjects/api/utils/ThemeMode;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Lcom/picsart/userProjects/api/utils/ThemeMode;)V
    .locals 1

    const-string v0, "folderName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileIds"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentSource"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticParams"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->b:Ljava/util/Set;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iput-object p7, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->h:Lcom/picsart/userProjects/api/utils/ThemeMode;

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
    instance-of v1, p1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->b:Ljava/util/Set;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->b:Ljava/util/Set;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->h:Lcom/picsart/userProjects/api/utils/ThemeMode;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->h:Lcom/picsart/userProjects/api/utils/ThemeMode;

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->b:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Lmyobfuscated/k9/d;->c(Ljava/util/Set;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->g:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->h:Lcom/picsart/userProjects/api/utils/ThemeMode;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Arguments(folderName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", folderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", parentFolderId="

    const-string v2, ", contentSource="

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", themeMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->h:Lcom/picsart/userProjects/api/utils/ThemeMode;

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

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;->h:Lcom/picsart/userProjects/api/utils/ThemeMode;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
