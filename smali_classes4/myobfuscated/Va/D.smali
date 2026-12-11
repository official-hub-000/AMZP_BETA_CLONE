.class public final Lmyobfuscated/Va/D;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/Va/D;


# instance fields
.field public a:Lcom/dropbox/core/v2/files/MediaInfo$Tag;

.field public b:Lmyobfuscated/Va/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/dropbox/core/v2/files/MediaInfo$Tag;->PENDING:Lcom/dropbox/core/v2/files/MediaInfo$Tag;

    new-instance v1, Lmyobfuscated/Va/D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmyobfuscated/Va/D;->a:Lcom/dropbox/core/v2/files/MediaInfo$Tag;

    sput-object v1, Lmyobfuscated/Va/D;->c:Lmyobfuscated/Va/D;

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
    instance-of v2, p1, Lmyobfuscated/Va/D;

    if-eqz v2, :cond_6

    check-cast p1, Lmyobfuscated/Va/D;

    iget-object v2, p0, Lmyobfuscated/Va/D;->a:Lcom/dropbox/core/v2/files/MediaInfo$Tag;

    iget-object v3, p1, Lmyobfuscated/Va/D;->a:Lcom/dropbox/core/v2/files/MediaInfo$Tag;

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    sget-object v3, Lmyobfuscated/Va/C;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v0, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lmyobfuscated/Va/D;->b:Lmyobfuscated/Va/E;

    iget-object p1, p1, Lmyobfuscated/Va/D;->b:Lmyobfuscated/Va/E;

    if-eq v2, p1, :cond_5

    invoke-virtual {v2, p1}, Lmyobfuscated/Va/E;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_0
    return v0

    :cond_6
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Va/D;->a:Lcom/dropbox/core/v2/files/MediaInfo$Tag;

    iget-object v1, p0, Lmyobfuscated/Va/D;->b:Lmyobfuscated/Va/E;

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

    sget-object v0, Lmyobfuscated/Va/w;->e:Lmyobfuscated/Va/w;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Ma/b;->g(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
