.class public final Lmyobfuscated/wX/e;
.super Lmyobfuscated/wX/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-direct {p0, v1, v0, v0}, Lmyobfuscated/vX/b;-><init>(Ljava/lang/Object;ZI)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Lmyobfuscated/vX/b;-><init>(Ljava/lang/Object;ZI)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/vX/b;->e(Landroid/os/Bundle;)V

    const-string v0, "history_string_step_state_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/vX/b;->g(Landroid/os/Bundle;)V

    iget-object v0, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "history_string_step_state_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
