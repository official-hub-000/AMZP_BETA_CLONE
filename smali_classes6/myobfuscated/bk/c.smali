.class public final Lmyobfuscated/bk/c;
.super Lmyobfuscated/W8/d;


# instance fields
.field public final synthetic b:Lmyobfuscated/bk/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/bk/d;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/W8/d;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/bk/c;->b:Lmyobfuscated/bk/d;

    return-void
.end method


# virtual methods
.method public final g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V
    .locals 0

    invoke-virtual {p2}, Lmyobfuscated/Vj/o;->l()V

    iget-object p1, p0, Lmyobfuscated/bk/c;->b:Lmyobfuscated/bk/d;

    iget-object p1, p1, Lmyobfuscated/bk/d;->h:Lmyobfuscated/Vj/m;

    invoke-interface {p1}, Lmyobfuscated/Vj/q;->close()V

    return-void
.end method
