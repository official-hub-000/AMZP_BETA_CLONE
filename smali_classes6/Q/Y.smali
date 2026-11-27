.class public interface abstract LQ/Y;
.super Ljava/lang/Object;


# virtual methods
.method public hUw(Ll2/qfV;LS1F/Enc;I)LQ/soy;
    .locals 2

    const p1, 0x4af582f5    # 8044922.5f

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.Indication.rememberUpdatedInstance (Indication.kt:74)"

    invoke-static {p1, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p1, LQ/Uk;->j:LQ/Uk;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p1
.end method
