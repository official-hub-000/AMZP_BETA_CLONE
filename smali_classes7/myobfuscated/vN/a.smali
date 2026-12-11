.class public final Lmyobfuscated/vN/a;
.super Lcom/picsart/viewtracker/a;


# instance fields
.field public final a:Lcom/picsart/notifications/impl/model/TabType;

.field public final b:Lmyobfuscated/Jk/a;

.field public final c:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/Jk/a;Lmyobfuscated/Au/b;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    invoke-direct {p0, p1, p4, v0}, Lcom/picsart/viewtracker/a;-><init>(Landroid/content/Context;Lmyobfuscated/Au/b;I)V

    iput-object p2, p0, Lmyobfuscated/vN/a;->a:Lcom/picsart/notifications/impl/model/TabType;

    iput-object p3, p0, Lmyobfuscated/vN/a;->b:Lmyobfuscated/Jk/a;

    iput-object p5, p0, Lmyobfuscated/vN/a;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final trackViewEvent(Ljava/lang/Object;JI)V
    .locals 7

    check-cast p1, Lmyobfuscated/pN/p;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/pN/i;

    if-nez v0, :cond_4

    const-wide/16 v0, 0xbb8

    cmp-long p2, p2, v0

    if-gez p2, :cond_0

    goto :goto_4

    :cond_0
    iget-object p2, p0, Lmyobfuscated/vN/a;->c:Lmyobfuscated/Qk0/c;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, Lmyobfuscated/jN/h;

    iget-object p2, p0, Lmyobfuscated/vN/a;->a:Lcom/picsart/notifications/impl/model/TabType;

    invoke-virtual {p2}, Lcom/picsart/notifications/impl/model/TabType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/picsart/notifications/impl/model/TabType;->getHasUnreadRows()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/pN/p;->e()Z

    move-result p2

    xor-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/pN/p;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/pN/p;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/pN/p;->d()I

    move-result p1

    if-le p1, p3, :cond_3

    :goto_2
    move v6, p3

    move v5, p4

    goto :goto_3

    :cond_3
    const/4 p3, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v6}, Lmyobfuscated/jN/h;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0}, Lmyobfuscated/gl0/D;->b(Lmyobfuscated/jN/f;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/vN/a;->b:Lmyobfuscated/Jk/a;

    invoke-interface {p2, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_4
    :goto_4
    return-void
.end method
