.class public abstract Lmyobfuscated/dI/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x66

    :goto_0
    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/dI/e;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/dI/e;->b:I

    iput-object v0, p0, Lmyobfuscated/dI/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/dI/e;->b:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/dI/e;->a:I

    return v0
.end method

.method public final c()V
    .locals 1

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/dI/e;->c:Ljava/lang/String;

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/dI/e;->b:I

    return-void
.end method
