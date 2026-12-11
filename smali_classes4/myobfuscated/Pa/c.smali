.class public final Lmyobfuscated/Pa/c;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lmyobfuscated/Pa/c;


# instance fields
.field public a:Lcom/dropbox/core/v2/auth/AccessError$Tag;

.field public b:Lcom/dropbox/core/v2/auth/InvalidAccountTypeError;

.field public c:Lcom/dropbox/core/v2/auth/PaperAccessError;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/dropbox/core/v2/auth/AccessError$Tag;->OTHER:Lcom/dropbox/core/v2/auth/AccessError$Tag;

    new-instance v1, Lmyobfuscated/Pa/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmyobfuscated/Pa/c;->a:Lcom/dropbox/core/v2/auth/AccessError$Tag;

    sput-object v1, Lmyobfuscated/Pa/c;->d:Lmyobfuscated/Pa/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lmyobfuscated/Pa/c;

    if-eqz v2, :cond_a

    check-cast p1, Lmyobfuscated/Pa/c;

    iget-object v2, p0, Lmyobfuscated/Pa/c;->a:Lcom/dropbox/core/v2/auth/AccessError$Tag;

    iget-object v3, p1, Lmyobfuscated/Pa/c;->a:Lcom/dropbox/core/v2/auth/AccessError$Tag;

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    sget-object v3, Lmyobfuscated/Pa/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v0, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 p1, 0x3

    if-eq v2, p1, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    iget-object v2, p0, Lmyobfuscated/Pa/c;->c:Lcom/dropbox/core/v2/auth/PaperAccessError;

    iget-object p1, p1, Lmyobfuscated/Pa/c;->c:Lcom/dropbox/core/v2/auth/PaperAccessError;

    if-eq v2, p1, :cond_6

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    :goto_0
    return v0

    :cond_7
    iget-object v2, p0, Lmyobfuscated/Pa/c;->b:Lcom/dropbox/core/v2/auth/InvalidAccountTypeError;

    iget-object p1, p1, Lmyobfuscated/Pa/c;->b:Lcom/dropbox/core/v2/auth/InvalidAccountTypeError;

    if-eq v2, p1, :cond_9

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    return v1

    :cond_9
    :goto_1
    return v0

    :cond_a
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Pa/c;->a:Lcom/dropbox/core/v2/auth/AccessError$Tag;

    iget-object v1, p0, Lmyobfuscated/Pa/c;->b:Lcom/dropbox/core/v2/auth/InvalidAccountTypeError;

    iget-object v2, p0, Lmyobfuscated/Pa/c;->c:Lcom/dropbox/core/v2/auth/PaperAccessError;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/Pa/b;->c:Lmyobfuscated/Pa/b;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Ma/b;->g(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
