.class public abstract Lmyobfuscated/v30/e;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jv/a;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    const-string p5, "activity"

    invoke-static {p0, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/s30/c;->c()Lmyobfuscated/s30/c;

    move-result-object v0

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/s30/c;->e(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)Lmyobfuscated/v30/d;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance p1, Lmyobfuscated/RH/a;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0, p4}, Lmyobfuscated/RH/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/v30/d;->p:Lmyobfuscated/r4/a;

    invoke-virtual {p0}, Lmyobfuscated/v30/d;->m()Lcom/facebook/login/i;

    return-void
.end method
