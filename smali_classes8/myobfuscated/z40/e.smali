.class public final Lmyobfuscated/z40/e;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;Lcom/picsart/studio/profile/view/a;)V
    .locals 2

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/z40/e;->b:Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;

    new-instance v0, Lmyobfuscated/u3/g0;

    const/16 v1, 0x10

    invoke-direct {v0, p2, v1, p0, p1}, Lmyobfuscated/u3/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->setStorageNavigator(Lmyobfuscated/dc0/a;)V

    return-void
.end method
