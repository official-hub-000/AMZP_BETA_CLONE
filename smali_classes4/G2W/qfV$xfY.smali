.class LG2W/qfV$xfY;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG2W/qfV;->j(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LG2W/qfV;


# direct methods
.method constructor <init>(LG2W/qfV;)V
    .locals 0

    iput-object p1, p0, LG2W/qfV$xfY;->hUw:LG2W/qfV;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LG2W/qfV$xfY;->hUw:LG2W/qfV;

    invoke-static {p1}, LG2W/qfV;->x(LG2W/qfV;)Z

    move-result p2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0, p2}, LG2W/qfV;->cD(ZZ)V

    iget-object p1, p0, LG2W/qfV$xfY;->hUw:LG2W/qfV;

    invoke-static {p1, v0}, LG2W/qfV;->R6(LG2W/qfV;Z)Z

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LG2W/qfV$xfY;->hUw:LG2W/qfV;

    invoke-static {p1}, LG2W/qfV;->x(LG2W/qfV;)Z

    move-result p2

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method
