.class public final Lmyobfuscated/yl0/d;
.super Lmyobfuscated/Ql0/q;


# instance fields
.field public final synthetic b:Lmyobfuscated/yl0/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ql0/M;Lmyobfuscated/yl0/e;)V
    .locals 0

    iput-object p2, p0, Lmyobfuscated/yl0/d;->b:Lmyobfuscated/yl0/e;

    invoke-direct {p0, p1}, Lmyobfuscated/Ql0/q;-><init>(Lmyobfuscated/Ql0/M;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yl0/d;->b:Lmyobfuscated/yl0/e;

    iget-object v0, v0, Lmyobfuscated/yl0/e;->d:Lmyobfuscated/Bl0/f;

    invoke-virtual {v0}, Lmyobfuscated/Bl0/f;->close()V

    invoke-super {p0}, Lmyobfuscated/Ql0/q;->close()V

    return-void
.end method
