.class public final Lmyobfuscated/H8/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H8/f;


# instance fields
.field public final a:Lmyobfuscated/K8/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/K8/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H8/n;->a:Lmyobfuscated/K8/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lmyobfuscated/H8/g;
    .locals 2

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Lmyobfuscated/H8/i;

    iget-object v1, p0, Lmyobfuscated/H8/n;->a:Lmyobfuscated/K8/f;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/H8/i;-><init>(Ljava/io/InputStream;Lmyobfuscated/K8/f;)V

    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method
