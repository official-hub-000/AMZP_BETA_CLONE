.class public final Lmyobfuscated/Ke/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/fasterxml/jackson/core/JsonEncoding;

.field public final c:Z

.field public final d:Lmyobfuscated/Ne/a;

.field public e:[B

.field public f:[B

.field public g:[C

.field public h:[C


# direct methods
.method public constructor <init>(Lmyobfuscated/Ne/a;Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ke/b;->d:Lmyobfuscated/Ne/a;

    iput-object p2, p0, Lmyobfuscated/Ke/b;->a:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/Ke/b;->c:Z

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/Ke/b;->e:[B

    if-eq p1, v0, :cond_1

    array-length v1, p1

    array-length v0, v0

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Trying to release buffer not owned by the context"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Ke/b;->e:[B

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Ke/b;->d:Lmyobfuscated/Ne/a;

    iget-object v1, v1, Lmyobfuscated/Ne/a;->a:[[B

    aput-object p1, v1, v0

    :cond_2
    return-void
.end method
