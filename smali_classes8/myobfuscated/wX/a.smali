.class public final Lmyobfuscated/wX/a;
.super Lmyobfuscated/wX/d;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v0}, Lmyobfuscated/wX/a;-><init>(FIZ)V

    return-void
.end method

.method public constructor <init>(FIZ)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, p1, p3, p2}, Lmyobfuscated/vX/b;-><init>(Ljava/lang/Object;ZI)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/vX/b;->e(Landroid/os/Bundle;)V

    const-string v0, "history_float_step_state_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/vX/b;->g(Landroid/os/Bundle;)V

    iget-object v0, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "history_float_step_state_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void
.end method
