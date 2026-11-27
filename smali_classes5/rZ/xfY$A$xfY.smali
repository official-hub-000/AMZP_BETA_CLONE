.class LrZ/xfY$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrZ/xfY$A;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LrZ/xfY$A;

.field final synthetic j:LrZ/xfY$A$CU;


# direct methods
.method constructor <init>(LrZ/xfY$A;LrZ/xfY$A$CU;)V
    .locals 0

    iput-object p1, p0, LrZ/xfY$A$xfY;->cD:LrZ/xfY$A;

    iput-object p2, p0, LrZ/xfY$A$xfY;->j:LrZ/xfY$A$CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LrZ/xfY$A$xfY;->cD:LrZ/xfY$A;

    invoke-static {v0}, LrZ/xfY$A;->cLW(LrZ/xfY$A;)Landroid/net/ConnectivityManager;

    move-result-object v0

    iget-object v1, p0, LrZ/xfY$A$xfY;->j:LrZ/xfY$A$CU;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
