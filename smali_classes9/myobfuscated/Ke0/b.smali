.class public final Lmyobfuscated/Ke0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ac0/b;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "picsart://file/"

    const-string v5, "picsart://files/"

    const-string v0, "https://picsart.com/file/"

    const-string v1, "http://picsart.com/file/"

    const-string v2, "https://www.picsart.com/file/"

    const-string v3, "http://www.picsart.com/file/"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ke0/b;->a:Ljava/util/List;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3f

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/q;->y1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "="

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_0

    :cond_1
    const-string v1, "&"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {p0, v1, v0, v0, v2}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lmyobfuscated/Mg/D;->n(IILjava/lang/String;)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x26

    invoke-static {p0, p1, p0}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x23

    invoke-static {p0, p1, p0}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/ac0/a;)Ljava/lang/String;
    .locals 6

    iget-object v0, p2, Lmyobfuscated/ac0/a;->b:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/ac0/a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p2, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v1}, Lmyobfuscated/Ke0/b;->c(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ac0/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v2, p1, Lmyobfuscated/ac0/a;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object p1, p1, Lmyobfuscated/ac0/a;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    :cond_2
    return-object v1

    :cond_3
    const-string p1, "encode(...)"

    if-eqz p2, :cond_4

    sget-object v2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "invitationId="

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v1

    :goto_1
    if-eqz v0, :cond_5

    sget-object v1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fileUid="

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    filled-new-array {p2, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "&"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_6

    const-string p1, "picsart://files"

    return-object p1

    :cond_6
    const-string p2, "picsart://files?"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ac0/a;
    .locals 3

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Dk0/s;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Dk0/s;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/Y50/k;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lmyobfuscated/Y50/k;-><init>(I)V

    invoke-static {p2, p1}, Lkotlin/sequences/a;->q0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Ke0/a;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lmyobfuscated/Ke0/a;-><init>(I)V

    invoke-static {p1, p2}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Ke0/a;

    invoke-direct {p2, p0}, Lmyobfuscated/Ke0/a;-><init>(Lmyobfuscated/Ke0/b;)V

    invoke-static {p1, p2}, Lkotlin/sequences/a;->x0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/ac0/a;

    iget-object v2, v1, Lmyobfuscated/ac0/a;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v1, v1, Lmyobfuscated/ac0/a;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    check-cast v0, Lmyobfuscated/ac0/a;

    if-nez v0, :cond_3

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ac0/a;

    return-object p1

    :cond_3
    return-object v0
.end method
