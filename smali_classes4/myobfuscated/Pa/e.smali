.class public final Lmyobfuscated/Pa/e;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/Pa/e;

.field public static final d:Lmyobfuscated/Pa/e;

.field public static final e:Lmyobfuscated/Pa/e;

.field public static final f:Lmyobfuscated/Pa/e;

.field public static final g:Lmyobfuscated/Pa/e;

.field public static final h:Lmyobfuscated/Pa/e;


# instance fields
.field public a:Lcom/dropbox/core/v2/auth/AuthError$Tag;

.field public b:Lmyobfuscated/Pa/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/dropbox/core/v2/auth/AuthError$Tag;->INVALID_ACCESS_TOKEN:Lcom/dropbox/core/v2/auth/AuthError$Tag;

    invoke-static {v0}, Lmyobfuscated/Pa/e;->a(Lcom/dropbox/core/v2/auth/AuthError$Tag;)Lmyobfuscated/Pa/e;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pa/e;->c:Lmyobfuscated/Pa/e;

    sget-object v0, Lcom/dropbox/core/v2/auth/AuthError$Tag;->INVALID_SELECT_USER:Lcom/dropbox/core/v2/auth/AuthError$Tag;

    invoke-static {v0}, Lmyobfuscated/Pa/e;->a(Lcom/dropbox/core/v2/auth/AuthError$Tag;)Lmyobfuscated/Pa/e;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pa/e;->d:Lmyobfuscated/Pa/e;

    sget-object v0, Lcom/dropbox/core/v2/auth/AuthError$Tag;->INVALID_SELECT_ADMIN:Lcom/dropbox/core/v2/auth/AuthError$Tag;

    invoke-static {v0}, Lmyobfuscated/Pa/e;->a(Lcom/dropbox/core/v2/auth/AuthError$Tag;)Lmyobfuscated/Pa/e;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pa/e;->e:Lmyobfuscated/Pa/e;

    sget-object v0, Lcom/dropbox/core/v2/auth/AuthError$Tag;->USER_SUSPENDED:Lcom/dropbox/core/v2/auth/AuthError$Tag;

    invoke-static {v0}, Lmyobfuscated/Pa/e;->a(Lcom/dropbox/core/v2/auth/AuthError$Tag;)Lmyobfuscated/Pa/e;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pa/e;->f:Lmyobfuscated/Pa/e;

    sget-object v0, Lcom/dropbox/core/v2/auth/AuthError$Tag;->EXPIRED_ACCESS_TOKEN:Lcom/dropbox/core/v2/auth/AuthError$Tag;

    invoke-static {v0}, Lmyobfuscated/Pa/e;->a(Lcom/dropbox/core/v2/auth/AuthError$Tag;)Lmyobfuscated/Pa/e;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pa/e;->g:Lmyobfuscated/Pa/e;

    sget-object v0, Lcom/dropbox/core/v2/auth/AuthError$Tag;->OTHER:Lcom/dropbox/core/v2/auth/AuthError$Tag;

    invoke-static {v0}, Lmyobfuscated/Pa/e;->a(Lcom/dropbox/core/v2/auth/AuthError$Tag;)Lmyobfuscated/Pa/e;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pa/e;->h:Lmyobfuscated/Pa/e;

    return-void
.end method

.method public static a(Lcom/dropbox/core/v2/auth/AuthError$Tag;)Lmyobfuscated/Pa/e;
    .locals 1

    new-instance v0, Lmyobfuscated/Pa/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmyobfuscated/Pa/e;->a:Lcom/dropbox/core/v2/auth/AuthError$Tag;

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
    instance-of v2, p1, Lmyobfuscated/Pa/e;

    if-eqz v2, :cond_5

    check-cast p1, Lmyobfuscated/Pa/e;

    iget-object v2, p0, Lmyobfuscated/Pa/e;->a:Lcom/dropbox/core/v2/auth/AuthError$Tag;

    iget-object v3, p1, Lmyobfuscated/Pa/e;->a:Lcom/dropbox/core/v2/auth/AuthError$Tag;

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    sget-object v3, Lmyobfuscated/Pa/d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    return v1

    :pswitch_0
    return v0

    :pswitch_1
    iget-object v2, p0, Lmyobfuscated/Pa/e;->b:Lmyobfuscated/Pa/j;

    iget-object p1, p1, Lmyobfuscated/Pa/e;->b:Lmyobfuscated/Pa/j;

    if-eq v2, p1, :cond_4

    invoke-virtual {v2, p1}, Lmyobfuscated/Pa/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    :pswitch_2
    return v0

    :cond_5
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Pa/e;->a:Lcom/dropbox/core/v2/auth/AuthError$Tag;

    iget-object v1, p0, Lmyobfuscated/Pa/e;->b:Lmyobfuscated/Pa/j;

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

    sget-object v0, Lmyobfuscated/Pa/b;->d:Lmyobfuscated/Pa/b;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Ma/b;->g(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
