.class public final Lmyobfuscated/Ra/c;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/Ra/c;

.field public static final d:Lmyobfuscated/Ra/c;


# instance fields
.field public a:Lcom/dropbox/core/v2/common/PathRootError$Tag;

.field public b:Lmyobfuscated/Ra/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/dropbox/core/v2/common/PathRootError$Tag;->NO_PERMISSION:Lcom/dropbox/core/v2/common/PathRootError$Tag;

    new-instance v1, Lmyobfuscated/Ra/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmyobfuscated/Ra/c;->a:Lcom/dropbox/core/v2/common/PathRootError$Tag;

    sput-object v1, Lmyobfuscated/Ra/c;->c:Lmyobfuscated/Ra/c;

    sget-object v0, Lcom/dropbox/core/v2/common/PathRootError$Tag;->OTHER:Lcom/dropbox/core/v2/common/PathRootError$Tag;

    new-instance v1, Lmyobfuscated/Ra/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmyobfuscated/Ra/c;->a:Lcom/dropbox/core/v2/common/PathRootError$Tag;

    sput-object v1, Lmyobfuscated/Ra/c;->d:Lmyobfuscated/Ra/c;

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
    instance-of v2, p1, Lmyobfuscated/Ra/c;

    if-eqz v2, :cond_7

    check-cast p1, Lmyobfuscated/Ra/c;

    iget-object v2, p0, Lmyobfuscated/Ra/c;->a:Lcom/dropbox/core/v2/common/PathRootError$Tag;

    iget-object v3, p1, Lmyobfuscated/Ra/c;->a:Lcom/dropbox/core/v2/common/PathRootError$Tag;

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    sget-object v3, Lmyobfuscated/Ra/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v0, :cond_4

    const/4 p1, 0x2

    if-eq v2, p1, :cond_3

    const/4 p1, 0x3

    if-eq v2, p1, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    iget-object v2, p0, Lmyobfuscated/Ra/c;->b:Lmyobfuscated/Ra/e;

    iget-object p1, p1, Lmyobfuscated/Ra/c;->b:Lmyobfuscated/Ra/e;

    if-eq v2, p1, :cond_6

    invoke-virtual {v2, p1}, Lmyobfuscated/Ra/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    :goto_0
    return v0

    :cond_7
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Ra/c;->a:Lcom/dropbox/core/v2/common/PathRootError$Tag;

    iget-object v1, p0, Lmyobfuscated/Ra/c;->b:Lmyobfuscated/Ra/e;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/Ra/b;->b:Lmyobfuscated/Ra/b;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Ma/b;->g(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
