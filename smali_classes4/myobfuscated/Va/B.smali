.class public final Lmyobfuscated/Va/B;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/Va/B;

.field public static final d:Lmyobfuscated/Va/B;

.field public static final e:Lmyobfuscated/Va/B;

.field public static final f:Lmyobfuscated/Va/B;

.field public static final g:Lmyobfuscated/Va/B;

.field public static final h:Lmyobfuscated/Va/B;


# instance fields
.field public a:Lcom/dropbox/core/v2/files/LookupError$Tag;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/dropbox/core/v2/files/LookupError$Tag;->NOT_FOUND:Lcom/dropbox/core/v2/files/LookupError$Tag;

    invoke-static {v0}, Lmyobfuscated/Va/B;->a(Lcom/dropbox/core/v2/files/LookupError$Tag;)Lmyobfuscated/Va/B;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Va/B;->c:Lmyobfuscated/Va/B;

    sget-object v0, Lcom/dropbox/core/v2/files/LookupError$Tag;->NOT_FILE:Lcom/dropbox/core/v2/files/LookupError$Tag;

    invoke-static {v0}, Lmyobfuscated/Va/B;->a(Lcom/dropbox/core/v2/files/LookupError$Tag;)Lmyobfuscated/Va/B;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Va/B;->d:Lmyobfuscated/Va/B;

    sget-object v0, Lcom/dropbox/core/v2/files/LookupError$Tag;->NOT_FOLDER:Lcom/dropbox/core/v2/files/LookupError$Tag;

    invoke-static {v0}, Lmyobfuscated/Va/B;->a(Lcom/dropbox/core/v2/files/LookupError$Tag;)Lmyobfuscated/Va/B;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Va/B;->e:Lmyobfuscated/Va/B;

    sget-object v0, Lcom/dropbox/core/v2/files/LookupError$Tag;->RESTRICTED_CONTENT:Lcom/dropbox/core/v2/files/LookupError$Tag;

    invoke-static {v0}, Lmyobfuscated/Va/B;->a(Lcom/dropbox/core/v2/files/LookupError$Tag;)Lmyobfuscated/Va/B;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Va/B;->f:Lmyobfuscated/Va/B;

    sget-object v0, Lcom/dropbox/core/v2/files/LookupError$Tag;->UNSUPPORTED_CONTENT_TYPE:Lcom/dropbox/core/v2/files/LookupError$Tag;

    invoke-static {v0}, Lmyobfuscated/Va/B;->a(Lcom/dropbox/core/v2/files/LookupError$Tag;)Lmyobfuscated/Va/B;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Va/B;->g:Lmyobfuscated/Va/B;

    sget-object v0, Lcom/dropbox/core/v2/files/LookupError$Tag;->OTHER:Lcom/dropbox/core/v2/files/LookupError$Tag;

    invoke-static {v0}, Lmyobfuscated/Va/B;->a(Lcom/dropbox/core/v2/files/LookupError$Tag;)Lmyobfuscated/Va/B;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Va/B;->h:Lmyobfuscated/Va/B;

    return-void
.end method

.method public static a(Lcom/dropbox/core/v2/files/LookupError$Tag;)Lmyobfuscated/Va/B;
    .locals 1

    new-instance v0, Lmyobfuscated/Va/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmyobfuscated/Va/B;->a:Lcom/dropbox/core/v2/files/LookupError$Tag;

    return-object v0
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
    instance-of v2, p1, Lmyobfuscated/Va/B;

    if-eqz v2, :cond_5

    check-cast p1, Lmyobfuscated/Va/B;

    iget-object v2, p0, Lmyobfuscated/Va/B;->a:Lcom/dropbox/core/v2/files/LookupError$Tag;

    iget-object v3, p1, Lmyobfuscated/Va/B;->a:Lcom/dropbox/core/v2/files/LookupError$Tag;

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    sget-object v3, Lmyobfuscated/Va/A;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    return v1

    :pswitch_0
    return v0

    :pswitch_1
    iget-object v2, p0, Lmyobfuscated/Va/B;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Va/B;->b:Ljava/lang/String;

    if-eq v2, p1, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v0

    :cond_5
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Va/B;->a:Lcom/dropbox/core/v2/files/LookupError$Tag;

    iget-object v1, p0, Lmyobfuscated/Va/B;->b:Ljava/lang/String;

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

    sget-object v0, Lmyobfuscated/Va/w;->d:Lmyobfuscated/Va/w;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Ma/b;->g(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
