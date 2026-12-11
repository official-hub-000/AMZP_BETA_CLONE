.class public final Lmyobfuscated/ic0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;

.field public final b:Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;

.field public final c:Lmyobfuscated/ic0/b;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;Lmyobfuscated/ic0/b;ZZ)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popupSourceType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ic0/c;->a:Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;

    iput-object p2, p0, Lmyobfuscated/ic0/c;->b:Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;

    iput-object p3, p0, Lmyobfuscated/ic0/c;->c:Lmyobfuscated/ic0/b;

    iput-boolean p4, p0, Lmyobfuscated/ic0/c;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/ic0/c;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/ic0/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/ic0/c;

    iget-object v0, p0, Lmyobfuscated/ic0/c;->a:Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;

    iget-object v1, p1, Lmyobfuscated/ic0/c;->a:Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/ic0/c;->b:Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;

    iget-object v1, p1, Lmyobfuscated/ic0/c;->b:Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/ic0/c;->c:Lmyobfuscated/ic0/b;

    iget-object v1, p1, Lmyobfuscated/ic0/c;->c:Lmyobfuscated/ic0/b;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/ic0/c;->d:Z

    iget-boolean v1, p1, Lmyobfuscated/ic0/c;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lmyobfuscated/ic0/c;->e:Z

    iget-boolean p1, p1, Lmyobfuscated/ic0/c;->e:Z

    if-eq v0, p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ic0/c;->a:Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/ic0/c;->b:Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/ic0/c;->c:Lmyobfuscated/ic0/b;

    invoke-virtual {v0}, Lmyobfuscated/ic0/b;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/ic0/c;->d:Z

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

    iget-boolean v1, p0, Lmyobfuscated/ic0/c;->e:Z

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StorageFullDialogParams(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ic0/c;->a:Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", popupSourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ic0/c;->b:Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ic0/c;->c:Lmyobfuscated/ic0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", navigateBackAfterManageAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/ic0/c;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUiDarkMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/ic0/c;->e:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
