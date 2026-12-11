.class public final Lmyobfuscated/zi/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wi/f;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lmyobfuscated/wi/b;

.field public final d:Lmyobfuscated/zi/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/zi/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/zi/i;->a:Z

    iput-boolean v0, p0, Lmyobfuscated/zi/i;->b:Z

    iput-object p1, p0, Lmyobfuscated/zi/i;->d:Lmyobfuscated/zi/g;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/String;)Lmyobfuscated/wi/f;
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/zi/i;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/zi/i;->a:Z

    iget-object v0, p0, Lmyobfuscated/zi/i;->c:Lmyobfuscated/wi/b;

    iget-boolean v1, p0, Lmyobfuscated/zi/i;->b:Z

    iget-object v2, p0, Lmyobfuscated/zi/i;->d:Lmyobfuscated/zi/g;

    invoke-virtual {v2, v0, p1, v1}, Lmyobfuscated/zi/g;->c(Lmyobfuscated/wi/b;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final add(Z)Lmyobfuscated/wi/f;
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/zi/i;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/zi/i;->a:Z

    iget-object v0, p0, Lmyobfuscated/zi/i;->c:Lmyobfuscated/wi/b;

    iget-boolean v1, p0, Lmyobfuscated/zi/i;->b:Z

    iget-object v2, p0, Lmyobfuscated/zi/i;->d:Lmyobfuscated/zi/g;

    invoke-virtual {v2, v0, p1, v1}, Lmyobfuscated/zi/g;->a(Lmyobfuscated/wi/b;IZ)V

    return-object p0

    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
