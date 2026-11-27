.class LrZ/xfY$A$CU;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrZ/xfY$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CU"
.end annotation


# instance fields
.field final synthetic hUw:LrZ/xfY$A;


# direct methods
.method private constructor <init>(LrZ/xfY$A;)V
    .locals 0

    iput-object p1, p0, LrZ/xfY$A$CU;->hUw:LrZ/xfY$A;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LrZ/xfY$A;LrZ/xfY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LrZ/xfY$A$CU;-><init>(LrZ/xfY$A;)V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 0

    iget-object p1, p0, LrZ/xfY$A$CU;->hUw:LrZ/xfY$A;

    invoke-static {p1}, LrZ/xfY$A;->l(LrZ/xfY$A;)Luui/Uk;

    move-result-object p1

    invoke-virtual {p1}, Luui/Uk;->uKP()V

    return-void
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p1, p0, LrZ/xfY$A$CU;->hUw:LrZ/xfY$A;

    invoke-static {p1}, LrZ/xfY$A;->l(LrZ/xfY$A;)Luui/Uk;

    move-result-object p1

    invoke-virtual {p1}, Luui/Uk;->uKP()V

    :cond_0
    return-void
.end method
