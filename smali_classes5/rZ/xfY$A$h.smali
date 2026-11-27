.class LrZ/xfY$A$h;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrZ/xfY$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private hUw:Z

.field final synthetic j:LrZ/xfY$A;


# direct methods
.method private constructor <init>(LrZ/xfY$A;)V
    .locals 0

    iput-object p1, p0, LrZ/xfY$A$h;->j:LrZ/xfY$A;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LrZ/xfY$A$h;->hUw:Z

    return-void
.end method

.method synthetic constructor <init>(LrZ/xfY$A;LrZ/xfY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LrZ/xfY$A$h;-><init>(LrZ/xfY$A;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    iget-boolean p2, p0, LrZ/xfY$A$h;->hUw:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LrZ/xfY$A$h;->hUw:Z

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    iget-object p1, p0, LrZ/xfY$A$h;->j:LrZ/xfY$A;

    invoke-static {p1}, LrZ/xfY$A;->l(LrZ/xfY$A;)Luui/Uk;

    move-result-object p1

    invoke-virtual {p1}, Luui/Uk;->uKP()V

    :cond_1
    return-void
.end method
