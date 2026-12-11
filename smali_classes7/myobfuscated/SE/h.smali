.class public abstract Lmyobfuscated/SE/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ei0/g;

.field public static final b:Lmyobfuscated/Ei0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    sput-object v0, Lmyobfuscated/SE/h;->a:Lmyobfuscated/Ei0/g;

    sget-object v0, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    sput-object v0, Lmyobfuscated/SE/h;->b:Lmyobfuscated/Ei0/g;

    return-void
.end method

.method public static a(Ljava/lang/String;Lmyobfuscated/Ei0/g;)Lmyobfuscated/Ei0/g;
    .locals 4

    const-string v0, "default"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    invoke-static {p0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v0, Lmyobfuscated/SE/h;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p0, v0}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ei0/g;

    sget-object v2, Lmyobfuscated/SE/h;->b:Lmyobfuscated/Ei0/g;

    invoke-static {p0, v2}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->b()I

    move-result v2

    invoke-virtual {p0}, Lmyobfuscated/Ei0/g;->b()I

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-virtual {p0}, Lmyobfuscated/Ei0/g;->c()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v2, p0, :cond_2

    move-object v1, v0

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return-object v1

    :catch_0
    :cond_4
    :goto_1
    return-object p1
.end method
