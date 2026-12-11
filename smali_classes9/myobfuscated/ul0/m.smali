.class public final Lmyobfuscated/ul0/m;
.super Lmyobfuscated/FE/a;


# instance fields
.field public final c:Lmyobfuscated/tl0/b;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/facebook/internal/U;Lmyobfuscated/tl0/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/FE/a;-><init>(Lcom/facebook/internal/U;)V

    iput-object p2, p0, Lmyobfuscated/ul0/m;->c:Lmyobfuscated/tl0/b;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    const-string v1, "\n"

    invoke-virtual {p0, v1}, Lmyobfuscated/FE/a;->M(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/ul0/m;->d:I

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/ul0/m;->c:Lmyobfuscated/tl0/b;

    iget-object v2, v2, Lmyobfuscated/tl0/b;->a:Lmyobfuscated/tl0/i;

    iget-object v2, v2, Lmyobfuscated/tl0/i;->g:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lmyobfuscated/FE/a;->M(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/ul0/m;->B()V

    return-void
.end method

.method public final R()V
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lmyobfuscated/FE/a;->H(C)V

    return-void
.end method

.method public final S()V
    .locals 1

    iget v0, p0, Lmyobfuscated/ul0/m;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/ul0/m;->d:I

    return-void
.end method

.method public final z()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    iget v1, p0, Lmyobfuscated/ul0/m;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lmyobfuscated/ul0/m;->d:I

    return-void
.end method
