.class public final Lmyobfuscated/r40/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/r40/i;


# instance fields
.field public final a:Lmyobfuscated/nS/b;

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/nS/b;JZ)V
    .locals 1

    const-string v0, "actionNotifier"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r40/k;->a:Lmyobfuscated/nS/b;

    iput-wide p2, p0, Lmyobfuscated/r40/k;->b:J

    iput-boolean p4, p0, Lmyobfuscated/r40/k;->c:Z

    return-void
.end method


# virtual methods
.method public final execute()Lmyobfuscated/e2/I;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key.user.id"

    iget-wide v2, p0, Lmyobfuscated/r40/k;->b:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "key.is.blocked"

    iget-boolean v2, p0, Lmyobfuscated/r40/k;->c:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "<this>"

    iget-object v2, p0, Lmyobfuscated/r40/k;->a:Lmyobfuscated/nS/b;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_BLOCK:Lcom/picsart/localnotification/NotifierActions;

    check-cast v2, Lmyobfuscated/nS/c;

    invoke-static {v2, v1, v0}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    return-object v0
.end method
