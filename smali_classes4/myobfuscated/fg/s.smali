.class public final Lmyobfuscated/fg/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/DataSource$Factory;


# instance fields
.field public final a:Lmyobfuscated/fg/y;

.field public b:Lmyobfuscated/fg/p;

.field public c:Ljava/lang/String;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/fg/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/fg/y;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/fg/s;->a:Lmyobfuscated/fg/y;

    const/16 v0, 0x1f40

    iput v0, p0, Lmyobfuscated/fg/s;->d:I

    iput v0, p0, Lmyobfuscated/fg/s;->e:I

    return-void
.end method


# virtual methods
.method public final b()Lmyobfuscated/fg/j;
    .locals 5

    new-instance v0, Lmyobfuscated/fg/t;

    iget-object v1, p0, Lmyobfuscated/fg/s;->c:Ljava/lang/String;

    iget v2, p0, Lmyobfuscated/fg/s;->e:I

    iget-object v3, p0, Lmyobfuscated/fg/s;->a:Lmyobfuscated/fg/y;

    iget v4, p0, Lmyobfuscated/fg/s;->d:I

    invoke-direct {v0, v1, v4, v2, v3}, Lmyobfuscated/fg/t;-><init>(Ljava/lang/String;IILmyobfuscated/fg/y;)V

    iget-object v1, p0, Lmyobfuscated/fg/s;->b:Lmyobfuscated/fg/p;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lmyobfuscated/fg/f;->H(Lmyobfuscated/fg/J;)V

    :cond_0
    return-object v0
.end method
