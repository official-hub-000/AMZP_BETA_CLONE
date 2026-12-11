.class public final synthetic Lmyobfuscated/zg/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmyobfuscated/zg/f;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lmyobfuscated/zg/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/zg/g;->a:Z

    iput-object p2, p0, Lmyobfuscated/zg/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/zg/g;->c:Lmyobfuscated/zg/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/zg/g;->a:Z

    iget-object v1, p0, Lmyobfuscated/zg/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/zg/g;->c:Lmyobfuscated/zg/f;

    if-nez v0, :cond_0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/zg/j;->c(Ljava/lang/String;Lmyobfuscated/zg/f;ZZ)Lcom/google/android/gms/common/zzy;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/gms/common/zzy;->a:Z

    if-eqz v3, :cond_0

    const-string v3, "debug cert rejected"

    goto :goto_0

    :cond_0
    const-string v3, "not allowed"

    :goto_0
    const-string v4, "SHA-256"

    invoke-static {v4}, Lcom/google/android/gms/common/util/AndroidUtilsLight;->b(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v2, v2, Lmyobfuscated/zg/f;->c:[B

    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/common/util/Hex;->a([B)Ljava/lang/String;

    move-result-object v2

    const-string v4, ": pkg="

    const-string v5, ", sha256="

    invoke-static {v3, v4, v1, v5, v2}, Lmyobfuscated/k9/d;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", atk="

    const-string v3, ", ver=12451000.false"

    invoke-static {v1, v2, v0, v3}, Lmyobfuscated/o2/e;->t(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
