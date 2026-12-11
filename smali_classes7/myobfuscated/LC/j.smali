.class public final Lmyobfuscated/LC/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/LC/i;


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LC/j;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final L3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/LC/j;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":string/"

    invoke-static {v0, v1, p2, p1}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "toLowerCase(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/Ri0/a;->c(Ljava/lang/String;)I

    move-result p2

    if-gtz p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Lmyobfuscated/LC/j;->R0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final R0(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/LC/j;->a:Landroid/app/Application;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, Lmyobfuscated/Ri0/a;->c(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final f4()I
    .locals 2

    const v0, 0x7f060068

    iget-object v1, p0, Lmyobfuscated/LC/j;->a:Landroid/app/Application;

    invoke-static {v1, v0}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final s2(Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
