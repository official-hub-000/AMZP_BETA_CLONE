.class public final Lmyobfuscated/bv/a;
.super Lmyobfuscated/bM/f;


# instance fields
.field public final c:Lmyobfuscated/uR/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/uR/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/bM/f;-><init>(Z)V

    iput-object p1, p0, Lmyobfuscated/bv/a;->c:Lmyobfuscated/uR/b;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/bv/a;->c:Lmyobfuscated/uR/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method
