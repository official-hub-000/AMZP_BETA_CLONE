.class public final Lmyobfuscated/Vj/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Wj/d;
.implements Lmyobfuscated/Wj/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/Vj/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Vj/e;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Vj/d;->a:Lmyobfuscated/Vj/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vj/d;->a:Lmyobfuscated/Vj/e;

    iget-object v0, v0, Lmyobfuscated/Vj/e;->h:Lmyobfuscated/Wj/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Wj/d;->a()V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Vj/d;->a:Lmyobfuscated/Vj/e;

    iget-boolean v1, v0, Lmyobfuscated/Vj/e;->j:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Vj/e;->j:Z

    iput-object p1, v0, Lmyobfuscated/Vj/e;->k:Ljava/lang/Exception;

    iget-object v1, v0, Lmyobfuscated/Vj/e;->l:Lmyobfuscated/Vj/o;

    invoke-virtual {v1}, Lmyobfuscated/Vj/o;->g()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/Vj/e;->o:Lmyobfuscated/Wj/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmyobfuscated/Wj/a;->f(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method
