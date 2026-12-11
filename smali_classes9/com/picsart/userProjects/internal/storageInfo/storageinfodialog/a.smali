.class public final synthetic Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lmyobfuscated/ic0/c;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/ic0/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/a;->a:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/a;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/a;->c:Lmyobfuscated/ic0/c;

    iput-boolean p4, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/a;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/a;->a:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;

    iput-boolean v0, v2, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->e:Z

    iget-object v3, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/a;->c:Lmyobfuscated/ic0/c;

    iget-boolean v0, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/a;->d:Z

    if-eqz v0, :cond_0

    const-string v1, "ok"

    :goto_0
    move-object v5, v1

    goto :goto_3

    :cond_0
    iget-object v6, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/a;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_1

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_2

    new-instance v1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$launchSubscriptionOffer$2$1;

    const/4 v7, 0x0

    const-string v4, "cloud-projects-file-limit-reached"

    invoke-direct/range {v1 .. v7}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$launchSubscriptionOffer$2$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;Lmyobfuscated/ic0/c;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    const-string v1, "upgrade"

    goto :goto_0

    :goto_3
    iget-object v1, v2, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->d:Lmyobfuscated/Bb0/f;

    iget-object v2, v3, Lmyobfuscated/ic0/c;->b:Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;

    invoke-static {v0, v2}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->b(ZLcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lmyobfuscated/ic0/c;->c:Lmyobfuscated/ic0/b;

    iget-object v7, v0, Lmyobfuscated/ic0/b;->a:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/ic0/b;->c:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v4, v1

    check-cast v4, Lmyobfuscated/rc0/a;

    invoke-virtual/range {v4 .. v9}, Lmyobfuscated/rc0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
