.class Landroidx/profileinstaller/ProfileInstallReceiver$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/profileinstaller/V$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/profileinstaller/ProfileInstallReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "xfY"
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/profileinstaller/ProfileInstallReceiver;


# direct methods
.method constructor <init>(Landroidx/profileinstaller/ProfileInstallReceiver;)V
    .locals 0

    iput-object p1, p0, Landroidx/profileinstaller/ProfileInstallReceiver$xfY;->hUw:Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(ILjava/lang/Object;)V
    .locals 1

    sget-object v0, Landroidx/profileinstaller/V;->j:Landroidx/profileinstaller/V$CU;

    invoke-interface {v0, p1, p2}, Landroidx/profileinstaller/V$CU;->hUw(ILjava/lang/Object;)V

    iget-object p2, p0, Landroidx/profileinstaller/ProfileInstallReceiver$xfY;->hUw:Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void
.end method

.method public j(ILjava/lang/Object;)V
    .locals 1

    sget-object v0, Landroidx/profileinstaller/V;->j:Landroidx/profileinstaller/V$CU;

    invoke-interface {v0, p1, p2}, Landroidx/profileinstaller/V$CU;->j(ILjava/lang/Object;)V

    return-void
.end method
