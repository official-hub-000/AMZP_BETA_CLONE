.class public final Lmyobfuscated/L8/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e9/b;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:Lmyobfuscated/e9/e;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/e9/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/L8/f;->b:Lmyobfuscated/e9/e;

    iput-object p1, p0, Lmyobfuscated/L8/f;->a:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final b()Lmyobfuscated/e9/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L8/f;->b:Lmyobfuscated/e9/e;

    return-object v0
.end method
