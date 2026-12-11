.class public final Lmyobfuscated/bk/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Wj/c;


# instance fields
.field public final synthetic a:Lcom/picsart/jedi/communication/localServer/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/communication/localServer/impl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bk/e;->a:Lcom/picsart/jedi/communication/localServer/impl/a;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/bk/e;->a:Lcom/picsart/jedi/communication/localServer/impl/a;

    iget-object v0, v0, Lmyobfuscated/bk/g;->e:Lmyobfuscated/EQ/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/EQ/a;->f(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final j(Lmyobfuscated/Vj/m;)V
    .locals 3

    new-instance v0, Lmyobfuscated/bk/d;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/bk/d;-><init>(Lmyobfuscated/bk/e;Lmyobfuscated/Vj/m;)V

    iput-object p1, v0, Lmyobfuscated/bk/d;->h:Lmyobfuscated/Vj/m;

    new-instance v1, Lmyobfuscated/Sg0/d;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lmyobfuscated/Sg0/d;-><init>(I)V

    iget-object v2, v0, Lmyobfuscated/bk/d;->h:Lmyobfuscated/Vj/m;

    invoke-interface {v2, v1}, Lmyobfuscated/Vj/q;->d(Lmyobfuscated/Wj/b;)V

    iget-object v2, v0, Lmyobfuscated/bk/d;->j:Lmyobfuscated/bk/a;

    iput-object v2, v1, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/bk/d;->h:Lmyobfuscated/Vj/m;

    new-instance v1, Lmyobfuscated/W8/d;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lmyobfuscated/W8/d;-><init>(I)V

    invoke-interface {v0, v1}, Lmyobfuscated/Vj/q;->i(Lmyobfuscated/Wj/a;)V

    invoke-interface {p1}, Lmyobfuscated/Vj/q;->resume()V

    return-void
.end method
