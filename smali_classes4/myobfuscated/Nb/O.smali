.class public final Lmyobfuscated/Nb/O;
.super Lmyobfuscated/K30/g;


# static fields
.field public static final b:Lmyobfuscated/Nb/O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Nb/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Nb/O;->b:Lmyobfuscated/Nb/O;

    return-void
.end method


# virtual methods
.method public final Q(Lmyobfuscated/Nb/M;Landroid/view/View;Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)V
    .locals 0

    check-cast p2, Lcom/ds/cascade/molecules/editorreplayplayer/b;

    check-cast p3, Lmyobfuscated/Nb/q;

    check-cast p4, Lmyobfuscated/Nb/q;

    const-string p1, "child"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p3, Lmyobfuscated/Nb/q;->a:Lmyobfuscated/Cb/g;

    invoke-virtual {p2, p1}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->setTitle(Lmyobfuscated/Cb/h;)V

    iget-object p1, p3, Lmyobfuscated/Nb/q;->b:Lmyobfuscated/Xb/a;

    invoke-virtual {p2, p1}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->setStartAction(Lmyobfuscated/Xb/a;)V

    iget-object p1, p3, Lmyobfuscated/Nb/q;->d:Lmyobfuscated/Xb/a;

    invoke-virtual {p2, p1}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->setCenterAction(Lmyobfuscated/Xb/a;)V

    iget-object p1, p3, Lmyobfuscated/Nb/q;->c:Lmyobfuscated/Xb/a;

    invoke-virtual {p2, p1}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->setEndAction(Lmyobfuscated/Xb/a;)V

    return-void
.end method

.method public final S(Lmyobfuscated/Nb/M;)Landroid/view/View;
    .locals 1

    new-instance v0, Lcom/ds/cascade/molecules/editorreplayplayer/b;

    invoke-virtual {p1}, Lmyobfuscated/Nb/M;->c()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/ds/cascade/molecules/editorreplayplayer/b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final V(Lmyobfuscated/Nb/M;Landroid/view/View;Lmyobfuscated/Nb/A;)V
    .locals 1

    check-cast p2, Lcom/ds/cascade/molecules/editorreplayplayer/b;

    check-cast p3, Lmyobfuscated/Nb/q;

    iget-object p1, p3, Lmyobfuscated/Nb/q;->b:Lmyobfuscated/Xb/a;

    iget-object v0, p3, Lmyobfuscated/Nb/q;->d:Lmyobfuscated/Xb/a;

    iget-object p3, p3, Lmyobfuscated/Nb/q;->c:Lmyobfuscated/Xb/a;

    invoke-virtual {p2, p1, v0, p3}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->c(Lmyobfuscated/Xb/a;Lmyobfuscated/Xb/a;Lmyobfuscated/Xb/a;)V

    return-void
.end method

.method public final W(Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)Z
    .locals 3

    check-cast p1, Lmyobfuscated/Nb/q;

    check-cast p2, Lmyobfuscated/Nb/q;

    iget-object v0, p1, Lmyobfuscated/Nb/q;->a:Lmyobfuscated/Cb/g;

    iget-object v1, p2, Lmyobfuscated/Nb/q;->a:Lmyobfuscated/Cb/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lmyobfuscated/Nb/q;->b:Lmyobfuscated/Xb/a;

    iget-object v2, p2, Lmyobfuscated/Nb/q;->b:Lmyobfuscated/Xb/a;

    invoke-virtual {v0, v2}, Lmyobfuscated/Xb/a;->a(Lmyobfuscated/Xb/a;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lmyobfuscated/Nb/q;->c:Lmyobfuscated/Xb/a;

    iget-object v2, p2, Lmyobfuscated/Nb/q;->c:Lmyobfuscated/Xb/a;

    invoke-virtual {v0, v2}, Lmyobfuscated/Xb/a;->a(Lmyobfuscated/Xb/a;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lmyobfuscated/Nb/q;->d:Lmyobfuscated/Xb/a;

    iget-object p2, p2, Lmyobfuscated/Nb/q;->d:Lmyobfuscated/Xb/a;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lmyobfuscated/Xb/a;->a(Lmyobfuscated/Xb/a;)Z

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    if-nez p2, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    if-eqz p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final b(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/Nb/q;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Nb/q;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b0(Landroid/view/View;)Z
    .locals 0

    instance-of p1, p1, Lcom/ds/cascade/molecules/editorreplayplayer/b;

    return p1
.end method
