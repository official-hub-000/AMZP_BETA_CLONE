.class Ljd/et$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljd/et;->MgY(J)Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:J

.field final synthetic j:Ljd/et;


# direct methods
.method constructor <init>(Ljd/et;J)V
    .locals 0

    iput-object p1, p0, Ljd/et$XSt;->j:Ljd/et;

    iput-wide p2, p0, Ljd/et$XSt;->hUw:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljd/et$XSt;->hUw()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Ljava/lang/Void;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fatal"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "timestamp"

    iget-wide v2, p0, Ljd/et$XSt;->hUw:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Ljd/et$XSt;->j:Ljd/et;

    invoke-static {v1}, Ljd/et;->R6(Ljd/et;)Lymj/xfY;

    move-result-object v1

    const-string v2, "_ae"

    invoke-interface {v1, v2, v0}, Lymj/xfY;->hUw(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    return-object v0
.end method
