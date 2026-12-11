.class public final Lmyobfuscated/ul0/k;
.super Lmyobfuscated/FE/a;


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/facebook/internal/U;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/FE/a;-><init>(Lcom/facebook/internal/U;)V

    iput-boolean p2, p0, Lmyobfuscated/ul0/k;->c:Z

    return-void
.end method


# virtual methods
.method public final P(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/ul0/k;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lmyobfuscated/FE/a;->P(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/FE/a;->M(Ljava/lang/String;)V

    return-void
.end method
