.class public final Lmyobfuscated/Jf/X;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/L;


# instance fields
.field public final a:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

.field public final b:Lmyobfuscated/pf/h;

.field public final c:Lmyobfuscated/Du/c;

.field public final d:Lmyobfuscated/fg/u;

.field public final e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V
    .locals 1

    new-instance v0, Lmyobfuscated/pf/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Jf/X;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/pf/h;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/pf/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/X;->a:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    iput-object p2, p0, Lmyobfuscated/Jf/X;->b:Lmyobfuscated/pf/h;

    new-instance p1, Lmyobfuscated/Du/c;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lmyobfuscated/Du/c;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Jf/X;->c:Lmyobfuscated/Du/c;

    new-instance p1, Lmyobfuscated/fg/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/X;->d:Lmyobfuscated/fg/u;

    const/high16 p1, 0x100000

    iput p1, p0, Lmyobfuscated/Jf/X;->e:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmyobfuscated/hf/E;)Lmyobfuscated/Jf/F;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/X;->c(Lmyobfuscated/hf/E;)Lmyobfuscated/Jf/Y;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/net/Uri;)Lmyobfuscated/Jf/Y;
    .locals 1

    new-instance v0, Lmyobfuscated/hf/A;

    invoke-direct {v0}, Lmyobfuscated/hf/A;-><init>()V

    iput-object p1, v0, Lmyobfuscated/hf/A;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Lmyobfuscated/hf/A;->a()Lmyobfuscated/hf/E;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/X;->c(Lmyobfuscated/hf/E;)Lmyobfuscated/Jf/Y;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/hf/E;)Lmyobfuscated/Jf/Y;
    .locals 7

    iget-object v0, p1, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    iget-object v0, v0, Lmyobfuscated/hf/D;->e:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Jf/X;->f:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/hf/E;->a()Lmyobfuscated/hf/A;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Jf/X;->f:Ljava/lang/Object;

    iput-object v0, p1, Lmyobfuscated/hf/A;->h:Ljava/lang/Object;

    invoke-virtual {p1}, Lmyobfuscated/hf/A;->a()Lmyobfuscated/hf/E;

    move-result-object p1

    :cond_1
    move-object v1, p1

    new-instance v0, Lmyobfuscated/Jf/Y;

    iget-object p1, p0, Lmyobfuscated/Jf/X;->c:Lmyobfuscated/Du/c;

    invoke-virtual {p1, v1}, Lmyobfuscated/Du/c;->c(Lmyobfuscated/hf/E;)Lmyobfuscated/of/e;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/Jf/X;->d:Lmyobfuscated/fg/u;

    iget v6, p0, Lmyobfuscated/Jf/X;->e:I

    iget-object v2, p0, Lmyobfuscated/Jf/X;->a:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    iget-object v3, p0, Lmyobfuscated/Jf/X;->b:Lmyobfuscated/pf/h;

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Jf/Y;-><init>(Lmyobfuscated/hf/E;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/pf/h;Lmyobfuscated/of/e;Lmyobfuscated/fg/u;I)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Jf/X;->f:Ljava/lang/Object;

    return-void
.end method
