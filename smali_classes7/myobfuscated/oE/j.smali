.class public Lmyobfuscated/oE/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YM/b;
.implements Lmyobfuscated/FR/c;
.implements Lmyobfuscated/of/e;
.implements Lmyobfuscated/Ai/a;
.implements Lmyobfuscated/oj/b;
.implements Lmyobfuscated/ok/a;
.implements Lmyobfuscated/ID/e;
.implements Lmyobfuscated/pf/b;
.implements Lmyobfuscated/pf/l;
.implements Lmyobfuscated/si/c;
.implements Lmyobfuscated/qJ/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xd

    iput v0, p0, Lmyobfuscated/oE/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/oE/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    const-string p0, ""

    return-object p0

    :cond_3
    return-object p1
.end method

.method public static B(Lmyobfuscated/gn/c;Lmyobfuscated/on/s;)Lmyobfuscated/on/s;
    .locals 14

    iget-object v1, p1, Lmyobfuscated/on/s;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p1, Lmyobfuscated/on/s;->g:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/on/s;->h:Ljava/util/List;

    iget-object v4, p1, Lmyobfuscated/on/s;->b:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/on/s;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v6, p1, Lmyobfuscated/on/s;->e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    add-int/lit8 v7, v1, 0x1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/gn/e;

    instance-of v13, v11, Lmyobfuscated/gn/c;

    if-eqz v13, :cond_0

    check-cast v11, Lmyobfuscated/gn/c;

    iget-object v11, v11, Lmyobfuscated/gn/c;->a:Ljava/lang/String;

    iget-object v13, p0, Lmyobfuscated/gn/c;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_1

    :cond_0
    move v11, v9

    :goto_1
    if-eqz v11, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    move v10, v12

    :goto_2
    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    if-eq v10, v12, :cond_6

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v10, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v8}, Lmyobfuscated/oE/j;->v(ILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v7, :cond_4

    sget-object p0, Lmyobfuscated/gn/a;->a:Lmyobfuscated/gn/a;

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lmyobfuscated/gn/d;

    invoke-direct {p0, v4}, Lmyobfuscated/gn/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1, v5, v6}, Lmyobfuscated/oE/j;->y(Ljava/util/List;ILcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    move-object v7, v8

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, v7, :cond_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v7

    invoke-static {p0, v8}, Lmyobfuscated/Dk0/u;->I0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_6
    :goto_3
    move-object v7, v3

    :goto_4
    iget-object p0, p1, Lmyobfuscated/on/s;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0, v7}, Lmyobfuscated/oE/j;->v(ILjava/util/List;)Z

    move-result v8

    const/4 v12, 0x0

    const/16 v13, 0x3d7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v13}, Lmyobfuscated/on/s;->a(Lmyobfuscated/on/s;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZI)Lmyobfuscated/on/s;

    move-result-object p0

    return-object p0
.end method

.method public static C(Lmyobfuscated/bJ/h;Z)Lmyobfuscated/bJ/h;
    .locals 21

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v19, 0x0

    const v20, 0xfffffd

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v0

    return-object v0
.end method

.method public static D(Lmyobfuscated/oj/c;Ljava/lang/StringBuilder;)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    mul-int/lit16 v1, v1, 0x640

    mul-int/lit8 v3, v3, 0x28

    add-int/2addr v3, v1

    add-int/2addr v3, v5

    add-int/2addr v3, v2

    div-int/lit16 v1, v3, 0x100

    int-to-char v1, v1

    rem-int/lit16 v3, v3, 0x100

    int-to-char v3, v3

    new-instance v5, Ljava/lang/String;

    new-array v4, v4, [C

    aput-char v1, v4, v0

    aput-char v3, v4, v2

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([C)V

    iget-object p0, p0, Lmyobfuscated/oj/c;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x3

    invoke-virtual {p1, v0, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final k(Lmyobfuscated/qe/b;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final l(Lmyobfuscated/qe/b;)I
    .locals 1

    iget-object p0, p0, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(Lmyobfuscated/pe/V;)V
    .locals 0

    check-cast p0, Lmyobfuscated/pe/d;

    iget-object p0, p0, Lmyobfuscated/pe/d;->l:Lmyobfuscated/ee/i;

    iget-object p0, p0, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static o(Lmyobfuscated/vR/f;Lcom/picsart/image/ImageItem;)Lmyobfuscated/vR/f;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/vR/w1;

    if-eqz v0, :cond_0

    new-instance p0, Lmyobfuscated/vR/w1;

    invoke-direct {p0, p1}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/vR/t;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/vR/t;

    check-cast p0, Lmyobfuscated/vR/t;

    iget-object p0, p0, Lmyobfuscated/vR/t;->c:Ljava/lang/Throwable;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lmyobfuscated/vR/y1;

    if-eqz v0, :cond_2

    sget-object p0, Lmyobfuscated/vR/y1;->c:Lmyobfuscated/vR/y1;

    return-object p0

    :cond_2
    instance-of p0, p0, Lmyobfuscated/vR/O;

    if-eqz p0, :cond_3

    new-instance p0, Lmyobfuscated/vR/O;

    invoke-direct {p0, p1}, Lmyobfuscated/vR/O;-><init>(Lcom/picsart/image/ImageItem;)V

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static r(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/4 v3, 0x2

    if-lt v0, v3, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    const/4 v5, 0x3

    if-lt v0, v5, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    const/4 v7, 0x4

    if-lt v0, v7, :cond_2

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    :cond_2
    shl-int/lit8 p0, v2, 0x12

    shl-int/lit8 v2, v4, 0xc

    add-int/2addr p0, v2

    shl-int/lit8 v2, v6, 0x6

    add-int/2addr p0, v2

    add-int/2addr p0, v1

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-char v2, v2

    and-int/lit16 p0, p0, 0xff

    int-to-char p0, p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-lt v0, v3, :cond_3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    if-lt v0, v5, :cond_4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "StringBuilder must not be empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s()Ljavax/crypto/SecretKey;
    .locals 5

    const-string v0, "AndroidKeyStore"

    const-string v1, "EncryptionKey"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v3, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v1, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type javax.crypto.SecretKey"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljavax/crypto/SecretKey;

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v3, "AES"

    invoke-static {v3, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    new-instance v3, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v1, "GCM"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const-string v3, "NoPadding"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v1

    const-string v3, "build(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_0
    const-string v1, "Error generating or retrieving key"

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static t()Ljavax/crypto/SecretKey;
    .locals 2

    const-string v0, "AES"

    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(I)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static v(ILjava/util/List;)Z
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/gn/c;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0, p0}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/gn/c;

    iget-boolean v2, v2, Lmyobfuscated/gn/c;->f:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static y(Ljava/util/List;ILcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;)Ljava/util/ArrayList;
    .locals 14

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v2, Lmyobfuscated/gn/f;

    new-instance v4, Lmyobfuscated/gn/c;

    iget-object v5, v2, Lmyobfuscated/gn/f;->a:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    iget-object v7, v2, Lmyobfuscated/gn/f;->b:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    iget-object v8, v2, Lmyobfuscated/gn/f;->c:Ljava/lang/String;

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v8

    :goto_1
    iget-object v2, v2, Lmyobfuscated/gn/f;->e:Ljava/util/List;

    if-nez v2, :cond_3

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    move-object v8, v2

    const/4 v10, 0x0

    add-int v11, v1, p1

    const/4 v9, 0x1

    move-object v12, v7

    move-object v7, v6

    move-object v6, v12

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-direct/range {v4 .. v13}, Lmyobfuscated/gn/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZILcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    return-object v0
.end method

.method public static z(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const-string v0, "modalID"

    invoke-static {v0, p0}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "isModalOpened"

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmyobfuscated/rW/b;->h(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public G(Lmyobfuscated/pf/s;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public a(Lmyobfuscated/oj/c;)V
    .locals 11

    iget v0, p0, Lmyobfuscated/oE/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lmyobfuscated/oj/c;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/oj/c;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/oj/c;->b()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/oj/c;->a()C

    move-result v3

    const/16 v8, 0x20

    if-lt v3, v8, :cond_1

    const/16 v8, 0x3f

    if-gt v3, v8, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 v8, 0x40

    if-lt v3, v8, :cond_2

    const/16 v8, 0x5e

    if-gt v3, v8, :cond_2

    add-int/lit8 v3, v3, -0x40

    int-to-char v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    iget v3, p1, Lmyobfuscated/oj/c;->a:I

    add-int/2addr v3, v4

    iput v3, p1, Lmyobfuscated/oj/c;->a:I

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lt v3, v7, :cond_0

    invoke-static {v2}, Lmyobfuscated/oE/j;->r(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget v3, p1, Lmyobfuscated/oj/c;->a:I

    invoke-static {v3, v7, v0}, Lmyobfuscated/ne/f;->F(IILjava/lang/CharSequence;)I

    move-result v3

    if-eq v3, v7, :cond_0

    iput v6, p1, Lmyobfuscated/oj/c;->b:I

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lmyobfuscated/ne/f;->x(C)V

    throw v5

    :cond_3
    :goto_1
    const/16 v3, 0x1f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_4

    iput v6, p1, Lmyobfuscated/oj/c;->b:I

    goto/16 :goto_5

    :cond_4
    const/4 v8, 0x2

    if-ne v3, v4, :cond_6

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    invoke-virtual {p1, v9}, Lmyobfuscated/oj/c;->d(I)V

    iget-object v9, p1, Lmyobfuscated/oj/c;->g:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/oj/e;

    iget v9, v9, Lmyobfuscated/oj/e;->b:I

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v10, p1, Lmyobfuscated/oj/c;->c:I

    sub-int/2addr v0, v10

    iget v10, p1, Lmyobfuscated/oj/c;->a:I

    sub-int/2addr v0, v10

    if-le v0, v9, :cond_5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {p1, v9}, Lmyobfuscated/oj/c;->d(I)V

    iget-object v9, p1, Lmyobfuscated/oj/c;->g:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/oj/e;

    iget v9, v9, Lmyobfuscated/oj/e;->b:I

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-int/2addr v9, v10

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_5
    :goto_2
    if-gt v0, v9, :cond_6

    if-gt v9, v8, :cond_6

    :goto_3
    iput v6, p1, Lmyobfuscated/oj/c;->b:I

    goto :goto_5

    :cond_6
    if-gt v3, v7, :cond_a

    sub-int/2addr v3, v4

    :try_start_2
    invoke-static {v2}, Lmyobfuscated/oE/j;->r(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/oj/c;->b()Z

    move-result v2

    if-nez v2, :cond_7

    if-gt v3, v8, :cond_7

    goto :goto_4

    :cond_7
    move v4, v6

    :goto_4
    if-gt v3, v8, :cond_8

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {p1, v2}, Lmyobfuscated/oj/c;->d(I)V

    iget-object v2, p1, Lmyobfuscated/oj/c;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/oj/e;

    iget v2, v2, Lmyobfuscated/oj/e;->b:I

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    sub-int/2addr v2, v7

    const/4 v7, 0x3

    if-lt v2, v7, :cond_8

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {p1, v2}, Lmyobfuscated/oj/c;->d(I)V

    move v4, v6

    :cond_8
    if-eqz v4, :cond_9

    iput-object v5, p1, Lmyobfuscated/oj/c;->g:Ljava/lang/Object;

    iget v0, p1, Lmyobfuscated/oj/c;->a:I

    sub-int/2addr v0, v3

    iput v0, p1, Lmyobfuscated/oj/c;->a:I

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :goto_5
    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Count must not exceed 4"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    iput v6, p1, Lmyobfuscated/oj/c;->b:I

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_b
    invoke-virtual {p1}, Lmyobfuscated/oj/c;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Lmyobfuscated/oj/c;->a()C

    move-result v1

    iget v2, p1, Lmyobfuscated/oj/c;->a:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p1, Lmyobfuscated/oj/c;->a:I

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/oE/j;->q(CLjava/lang/StringBuilder;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v4, 0x3

    div-int/2addr v2, v4

    shl-int/2addr v2, v3

    iget-object v5, p1, Lmyobfuscated/oj/c;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {p1, v5}, Lmyobfuscated/oj/c;->d(I)V

    iget-object v2, p1, Lmyobfuscated/oj/c;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/oj/e;

    iget v2, v2, Lmyobfuscated/oj/e;->b:I

    sub-int/2addr v2, v5

    invoke-virtual {p1}, Lmyobfuscated/oj/c;->b()Z

    move-result v5

    if-nez v5, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    rem-int/2addr v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-ne v6, v8, :cond_d

    if-lt v2, v8, :cond_c

    if-le v2, v8, :cond_d

    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    sub-int v1, v6, v1

    invoke-virtual {v0, v1, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget v1, p1, Lmyobfuscated/oj/c;->a:I

    sub-int/2addr v1, v3

    iput v1, p1, Lmyobfuscated/oj/c;->a:I

    invoke-virtual {p1}, Lmyobfuscated/oj/c;->a()C

    move-result v1

    invoke-virtual {p0, v1, v5}, Lmyobfuscated/oE/j;->q(CLjava/lang/StringBuilder;)I

    move-result v1

    iput-object v7, p1, Lmyobfuscated/oj/c;->g:Ljava/lang/Object;

    :cond_d
    :goto_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    rem-int/2addr v6, v4

    if-ne v6, v3, :cond_11

    if-gt v1, v4, :cond_e

    if-ne v2, v3, :cond_f

    :cond_e
    if-le v1, v4, :cond_11

    :cond_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    sub-int v1, v6, v1

    invoke-virtual {v0, v1, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget v1, p1, Lmyobfuscated/oj/c;->a:I

    sub-int/2addr v1, v3

    iput v1, p1, Lmyobfuscated/oj/c;->a:I

    invoke-virtual {p1}, Lmyobfuscated/oj/c;->a()C

    move-result v1

    invoke-virtual {p0, v1, v5}, Lmyobfuscated/oE/j;->q(CLjava/lang/StringBuilder;)I

    move-result v1

    iput-object v7, p1, Lmyobfuscated/oj/c;->g:Ljava/lang/Object;

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    rem-int/2addr v1, v4

    if-nez v1, :cond_b

    iget-object v1, p1, Lmyobfuscated/oj/c;->d:Ljava/lang/String;

    iget v2, p1, Lmyobfuscated/oj/c;->a:I

    invoke-virtual {p0}, Lmyobfuscated/oE/j;->u()I

    move-result v3

    invoke-static {v2, v3, v1}, Lmyobfuscated/ne/f;->F(IILjava/lang/CharSequence;)I

    move-result v1

    invoke-virtual {p0}, Lmyobfuscated/oE/j;->u()I

    move-result v2

    if-eq v1, v2, :cond_b

    const/4 v1, 0x0

    iput v1, p1, Lmyobfuscated/oj/c;->b:I

    :cond_11
    invoke-virtual {p0, p1, v0}, Lmyobfuscated/oE/j;->x(Lmyobfuscated/oj/c;Ljava/lang/StringBuilder;)V

    return-void

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {p1}, Lmyobfuscated/oj/c;->b()Z

    move-result v2

    iget-object v3, p1, Lmyobfuscated/oj/c;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    if-eqz v2, :cond_13

    invoke-virtual {p1}, Lmyobfuscated/oj/c;->a()C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p1, Lmyobfuscated/oj/c;->a:I

    add-int/2addr v2, v4

    iput v2, p1, Lmyobfuscated/oj/c;->a:I

    iget-object v5, p1, Lmyobfuscated/oj/c;->d:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v2, v6, v5}, Lmyobfuscated/ne/f;->F(IILjava/lang/CharSequence;)I

    move-result v2

    if-eq v2, v6, :cond_12

    iput v1, p1, Lmyobfuscated/oj/c;->b:I

    :cond_13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/2addr v5, v2

    add-int/2addr v5, v4

    invoke-virtual {p1, v5}, Lmyobfuscated/oj/c;->d(I)V

    iget-object v6, p1, Lmyobfuscated/oj/c;->g:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/oj/e;

    iget v6, v6, Lmyobfuscated/oj/e;->b:I

    sub-int/2addr v6, v5

    if-lez v6, :cond_14

    move v5, v4

    goto :goto_8

    :cond_14
    move v5, v1

    :goto_8
    invoke-virtual {p1}, Lmyobfuscated/oj/c;->b()Z

    move-result v6

    if-nez v6, :cond_15

    if-eqz v5, :cond_17

    :cond_15
    const/16 v5, 0xf9

    if-gt v2, v5, :cond_16

    int-to-char v2, v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_9

    :cond_16
    const/16 v6, 0x613

    if-gt v2, v6, :cond_1a

    div-int/lit16 v6, v2, 0xfa

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-virtual {v0, v1, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    rem-int/lit16 v2, v2, 0xfa

    int-to-char v2, v2

    invoke-virtual {v0, v4, v2}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :cond_17
    :goto_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    :goto_a
    if-ge v1, v2, :cond_19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    add-int/2addr v6, v4

    mul-int/lit16 v6, v6, 0x95

    const/16 v7, 0xff

    rem-int/2addr v6, v7

    add-int/2addr v6, v4

    add-int/2addr v6, v5

    if-gt v6, v7, :cond_18

    :goto_b
    int-to-char v5, v6

    goto :goto_c

    :cond_18
    add-int/lit16 v6, v6, -0x100

    goto :goto_b

    :goto_c
    invoke-virtual {p1, v5}, Lmyobfuscated/oj/c;->e(C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_19
    return-void

    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Message length not in valid ranges: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    iget-object v0, p1, Lmyobfuscated/oj/c;->d:Ljava/lang/String;

    iget v1, p1, Lmyobfuscated/oj/c;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1c

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v5, v3

    :cond_1b
    :goto_d
    invoke-static {v4}, Lmyobfuscated/ne/f;->z(C)Z

    move-result v6

    if-eqz v6, :cond_1d

    if-ge v1, v2, :cond_1d

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1b

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_d

    :cond_1c
    move v5, v3

    :cond_1d
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-lt v5, v1, :cond_1f

    iget v3, p1, Lmyobfuscated/oj/c;->a:I

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget v4, p1, Lmyobfuscated/oj/c;->a:I

    add-int/2addr v4, v2

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v3}, Lmyobfuscated/ne/f;->z(C)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v0}, Lmyobfuscated/ne/f;->z(C)Z

    move-result v2

    if-eqz v2, :cond_1e

    add-int/lit8 v3, v3, -0x30

    mul-int/lit8 v3, v3, 0xa

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v0, v3

    add-int/lit16 v0, v0, 0x82

    int-to-char v0, v0

    invoke-virtual {p1, v0}, Lmyobfuscated/oj/c;->e(C)V

    iget v0, p1, Lmyobfuscated/oj/c;->a:I

    add-int/2addr v0, v1

    iput v0, p1, Lmyobfuscated/oj/c;->a:I

    goto/16 :goto_e

    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not digits: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    invoke-virtual {p1}, Lmyobfuscated/oj/c;->a()C

    move-result v4

    iget v5, p1, Lmyobfuscated/oj/c;->a:I

    invoke-static {v5, v3, v0}, Lmyobfuscated/ne/f;->F(IILjava/lang/CharSequence;)I

    move-result v0

    if-eqz v0, :cond_25

    if-eq v0, v2, :cond_24

    if-eq v0, v1, :cond_23

    const/4 v1, 0x3

    if-eq v0, v1, :cond_22

    const/4 v1, 0x4

    if-eq v0, v1, :cond_21

    const/4 v1, 0x5

    if-ne v0, v1, :cond_20

    const/16 v0, 0xe7

    invoke-virtual {p1, v0}, Lmyobfuscated/oj/c;->e(C)V

    iput v1, p1, Lmyobfuscated/oj/c;->b:I

    goto :goto_e

    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Illegal mode: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    const/16 v0, 0xf0

    invoke-virtual {p1, v0}, Lmyobfuscated/oj/c;->e(C)V

    iput v1, p1, Lmyobfuscated/oj/c;->b:I

    goto :goto_e

    :cond_22
    const/16 v0, 0xee

    invoke-virtual {p1, v0}, Lmyobfuscated/oj/c;->e(C)V

    iput v1, p1, Lmyobfuscated/oj/c;->b:I

    goto :goto_e

    :cond_23
    const/16 v0, 0xef

    invoke-virtual {p1, v0}, Lmyobfuscated/oj/c;->e(C)V

    iput v1, p1, Lmyobfuscated/oj/c;->b:I

    goto :goto_e

    :cond_24
    const/16 v0, 0xe6

    invoke-virtual {p1, v0}, Lmyobfuscated/oj/c;->e(C)V

    iput v2, p1, Lmyobfuscated/oj/c;->b:I

    goto :goto_e

    :cond_25
    invoke-static {v4}, Lmyobfuscated/ne/f;->A(C)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0xeb

    invoke-virtual {p1, v0}, Lmyobfuscated/oj/c;->e(C)V

    add-int/lit8 v4, v4, -0x7f

    int-to-char v0, v4

    invoke-virtual {p1, v0}, Lmyobfuscated/oj/c;->e(C)V

    iget v0, p1, Lmyobfuscated/oj/c;->a:I

    add-int/2addr v0, v2

    iput v0, p1, Lmyobfuscated/oj/c;->a:I

    goto :goto_e

    :cond_26
    add-int/2addr v4, v2

    int-to-char v0, v4

    invoke-virtual {p1, v0}, Lmyobfuscated/oj/c;->e(C)V

    iget v0, p1, Lmyobfuscated/oj/c;->a:I

    add-int/2addr v0, v2

    iput v0, p1, Lmyobfuscated/oj/c;->a:I

    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(J)J
    .locals 0

    return-wide p1
.end method

.method public c(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/oE/j;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "imageView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Z8/e;

    invoke-direct {v0}, Lmyobfuscated/Z8/a;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v1

    invoke-virtual {v1, p2}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object p2

    invoke-virtual {p2, v0}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V

    return-void

    :pswitch_0
    const-string p2, "imageView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Image loader not specified"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lmyobfuscated/ID/b;Lmyobfuscated/ID/f;)Lmyobfuscated/ID/f;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/on/i;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/on/s;

    const-string v2, "action"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "oldState"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lmyobfuscated/on/e;

    if-eqz v2, :cond_0

    check-cast v0, Lmyobfuscated/on/e;

    iget-boolean v12, v0, Lmyobfuscated/on/e;->a:Z

    iget-object v10, v0, Lmyobfuscated/on/e;->b:Ljava/lang/String;

    iget-object v11, v0, Lmyobfuscated/on/e;->c:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x23ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v14}, Lmyobfuscated/on/s;->a(Lmyobfuscated/on/s;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZI)Lmyobfuscated/on/s;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v2, v0, Lmyobfuscated/on/f;

    if-eqz v2, :cond_c

    check-cast v0, Lmyobfuscated/on/f;

    iget-object v0, v0, Lmyobfuscated/on/f;->a:Lmyobfuscated/gn/k;

    iget-object v2, v0, Lmyobfuscated/gn/k;->b:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/gn/k;->e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v4, v0, Lmyobfuscated/gn/k;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    const-string v5, ""

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    iget-object v6, v0, Lmyobfuscated/gn/k;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    const/16 v7, 0x7f

    const/4 v8, 0x0

    if-nez v6, :cond_2

    new-instance v6, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-direct {v6, v8, v8, v7}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;I)V

    :cond_2
    if-nez v4, :cond_3

    new-instance v9, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-direct {v9, v8, v8, v7}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;I)V

    goto :goto_0

    :cond_3
    move-object v9, v4

    :goto_0
    if-nez v3, :cond_4

    new-instance v10, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-direct {v10, v8, v8, v7}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;I)V

    goto :goto_1

    :cond_4
    move-object v10, v3

    :goto_1
    iget-object v11, v0, Lmyobfuscated/gn/k;->f:Ljava/util/List;

    if-nez v11, :cond_5

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_5
    move-object v12, v11

    :goto_2
    iget-object v13, v0, Lmyobfuscated/gn/k;->g:Ljava/util/List;

    if-nez v13, :cond_6

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    if-nez v11, :cond_7

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    iget-object v0, v0, Lmyobfuscated/gn/k;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v5, v0

    :goto_3
    if-nez v4, :cond_9

    new-instance v4, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-direct {v4, v8, v8, v7}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;I)V

    :cond_9
    if-nez v3, :cond_a

    new-instance v3, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-direct {v3, v8, v8, v7}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;I)V

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_4
    move-object v8, v0

    move-object v7, v13

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lmyobfuscated/gn/b;

    invoke-direct {v7, v5}, Lmyobfuscated/gn/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    invoke-static {v11, v5, v4, v3}, Lmyobfuscated/oE/j;->y(Ljava/util/List;ILcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :goto_5
    const/4 v13, 0x0

    const/16 v14, 0x3d01

    move-object v4, v9

    const/4 v9, 0x0

    move-object v5, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, v6

    move-object v6, v12

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lmyobfuscated/on/s;->a(Lmyobfuscated/on/s;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZI)Lmyobfuscated/on/s;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v2, v0, Lmyobfuscated/on/b;

    if-eqz v2, :cond_d

    check-cast v0, Lmyobfuscated/on/b;

    iget-object v0, v0, Lmyobfuscated/on/b;->a:Lmyobfuscated/gn/c;

    invoke-static {v0, v1}, Lmyobfuscated/oE/j;->B(Lmyobfuscated/gn/c;Lmyobfuscated/on/s;)Lmyobfuscated/on/s;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v2, v0, Lmyobfuscated/on/c;

    if-eqz v2, :cond_e

    check-cast v0, Lmyobfuscated/on/c;

    iget-object v0, v0, Lmyobfuscated/on/c;->a:Lmyobfuscated/gn/c;

    invoke-static {v0, v1}, Lmyobfuscated/oE/j;->B(Lmyobfuscated/gn/c;Lmyobfuscated/on/s;)Lmyobfuscated/on/s;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v2, v0, Lmyobfuscated/on/a;

    if-nez v2, :cond_12

    instance-of v2, v0, Lmyobfuscated/on/d;

    if-eqz v2, :cond_f

    goto :goto_6

    :cond_f
    instance-of v2, v0, Lmyobfuscated/on/h;

    if-eqz v2, :cond_10

    return-object v1

    :cond_10
    instance-of v0, v0, Lmyobfuscated/on/g;

    if-eqz v0, :cond_11

    const/4 v13, 0x1

    const/16 v14, 0x1fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lmyobfuscated/on/s;->a(Lmyobfuscated/on/s;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZI)Lmyobfuscated/on/s;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    :goto_6
    const/4 v13, 0x0

    const/16 v14, 0x1fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lmyobfuscated/on/s;->a(Lmyobfuscated/on/s;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZI)Lmyobfuscated/on/s;

    move-result-object v0

    return-object v0
.end method

.method public e(Lmyobfuscated/g20/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(Lmyobfuscated/si/b;)Lmyobfuscated/oi/a;

    move-result-object p1

    return-object p1
.end method

.method public f(Landroid/os/Looper;Lmyobfuscated/of/c;Lcom/google/android/exoplayer2/Format;)Lmyobfuscated/l2/d;
    .locals 1

    iget-object p1, p3, Lcom/google/android/exoplayer2/Format;->o:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lmyobfuscated/l2/d;

    new-instance p2, Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;

    new-instance p3, Lcom/google/android/exoplayer2/drm/UnsupportedDrmException;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Lcom/google/android/exoplayer2/drm/UnsupportedDrmException;-><init>(I)V

    invoke-direct {p2, p3}, Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;-><init>(Ljava/lang/Throwable;)V

    const/16 p3, 0x1a

    invoke-direct {p1, p2, p3}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public bridge synthetic g(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/oE/j;->w(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/oE/k;

    check-cast p2, Lmyobfuscated/oE/a;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/oE/a;->a:Lmyobfuscated/dE/c;

    iget-object p2, p2, Lmyobfuscated/oE/a;->b:Lcom/picsart/social/model/ReplayPlayerUiModel;

    iget-object p1, p1, Lmyobfuscated/oE/k;->a:Ljava/lang/String;

    const-string v1, "sessionId"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/oE/k;

    invoke-direct {v1, p1, v0, p2}, Lmyobfuscated/oE/k;-><init>(Ljava/lang/String;Lmyobfuscated/dE/c;Lcom/picsart/social/model/ReplayPlayerUiModel;)V

    return-object v1
.end method

.method public i(Lcom/google/android/exoplayer2/Format;)Ljava/lang/Class;
    .locals 0

    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->o:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-eqz p1, :cond_0

    const-class p1, Lmyobfuscated/of/h;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public j(Lmyobfuscated/vR/v1;Lmyobfuscated/vR/a;)Lmyobfuscated/vR/v1;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lmyobfuscated/oE/j;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/bJ/k;

    const-string v2, "state"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lmyobfuscated/bJ/k;->a:Lmyobfuscated/vR/a0;

    const-string v4, "action"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v1, Lmyobfuscated/bJ/n0;

    if-eqz v4, :cond_0

    check-cast v1, Lmyobfuscated/bJ/n0;

    iget-object v1, v1, Lmyobfuscated/bJ/n0;->a:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lmyobfuscated/r40/j;->m(Lmyobfuscated/vR/a0;Ljava/lang/Object;)Lmyobfuscated/vR/a0;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/bJ/k;->c(Lmyobfuscated/bJ/k;Lmyobfuscated/vR/a0;IZZI)Lmyobfuscated/bJ/k;

    move-result-object v3

    goto :goto_0

    :cond_0
    instance-of v4, v1, Lmyobfuscated/bJ/m;

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v4, Ljava/util/Collection;

    check-cast v1, Lmyobfuscated/bJ/m;

    iget-object v1, v1, Lmyobfuscated/bJ/m;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/r40/j;->m(Lmyobfuscated/vR/a0;Ljava/lang/Object;)Lmyobfuscated/vR/a0;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v3 .. v8}, Lmyobfuscated/bJ/k;->c(Lmyobfuscated/bJ/k;Lmyobfuscated/vR/a0;IZZI)Lmyobfuscated/bJ/k;

    move-result-object v3

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lmyobfuscated/bJ/u0;

    if-eqz v2, :cond_3

    const/4 v7, 0x1

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/bJ/k;->c(Lmyobfuscated/bJ/k;Lmyobfuscated/vR/a0;IZZI)Lmyobfuscated/bJ/k;

    move-result-object v3

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lmyobfuscated/bJ/I;

    if-eqz v2, :cond_4

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/bJ/k;->c(Lmyobfuscated/bJ/k;Lmyobfuscated/vR/a0;IZZI)Lmyobfuscated/bJ/k;

    move-result-object v3

    goto :goto_0

    :cond_4
    instance-of v2, v1, Lmyobfuscated/bJ/A0;

    if-eqz v2, :cond_5

    check-cast v1, Lmyobfuscated/bJ/A0;

    iget v5, v1, Lmyobfuscated/bJ/A0;->a:I

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/bJ/k;->c(Lmyobfuscated/bJ/k;Lmyobfuscated/vR/a0;IZZI)Lmyobfuscated/bJ/k;

    move-result-object v3

    :cond_5
    :goto_0
    return-object v3

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Lmyobfuscated/bJ/h;

    const-string v2, "state"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lmyobfuscated/bJ/h;->q:Lmyobfuscated/bJ/B0;

    iget-object v3, v4, Lmyobfuscated/bJ/h;->s:Lmyobfuscated/bJ/c;

    iget-object v5, v4, Lmyobfuscated/bJ/h;->e:Lmyobfuscated/vR/a0;

    iget-object v6, v4, Lmyobfuscated/bJ/h;->h:Lmyobfuscated/bJ/C0;

    iget-object v7, v4, Lmyobfuscated/bJ/h;->d:Lmyobfuscated/vR/a0;

    iget-object v8, v4, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    const-string v9, "action"

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v9, v1, Lmyobfuscated/bJ/Y;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_7

    new-instance v5, Lmyobfuscated/vR/w1;

    check-cast v1, Lmyobfuscated/bJ/Y;

    iget-object v1, v1, Lmyobfuscated/bJ/Y;->a:Lcom/picsart/image/ImageItem;

    invoke-direct {v5, v1}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-nez v1, :cond_6

    move/from16 v21, v11

    goto :goto_1

    :cond_6
    move/from16 v21, v10

    :goto_1
    const/16 v22, 0x0

    const v23, 0xeffffc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_7
    instance-of v9, v1, Lmyobfuscated/bJ/X;

    const/4 v12, 0x0

    if-eqz v9, :cond_8

    new-instance v5, Lmyobfuscated/vR/t;

    check-cast v1, Lmyobfuscated/bJ/X;

    iget-object v1, v1, Lmyobfuscated/bJ/X;->a:Ljava/lang/Throwable;

    invoke-virtual {v8}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v5, v2, v1}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance v13, Lmyobfuscated/vR/t;

    invoke-direct {v13, v12, v1}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/16 v22, 0x0

    const v23, 0xeffefc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_8
    instance-of v9, v1, Lmyobfuscated/bJ/C;

    if-eqz v9, :cond_a

    iget-object v1, v4, Lmyobfuscated/bJ/h;->i:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bJ/d;

    if-eqz v1, :cond_9

    new-instance v2, Lmyobfuscated/vR/w1;

    const/16 v3, 0xf

    invoke-static {v1, v12, v3}, Lmyobfuscated/bJ/d;->a(Lmyobfuscated/bJ/d;Landroid/text/SpannedString;I)Lmyobfuscated/bJ/d;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    :goto_2
    move-object v13, v2

    goto :goto_3

    :cond_9
    sget-object v2, Lmyobfuscated/vR/y1;->c:Lmyobfuscated/vR/y1;

    goto :goto_2

    :goto_3
    const/16 v22, 0x0

    const v23, 0xfffeff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_a
    instance-of v9, v1, Lmyobfuscated/bJ/D;

    if-eqz v9, :cond_b

    const/16 v22, 0x0

    const v23, 0xbfffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_b
    instance-of v9, v1, Lmyobfuscated/bJ/z;

    if-eqz v9, :cond_c

    new-instance v13, Lmyobfuscated/vR/w1;

    new-instance v5, Lmyobfuscated/bJ/d;

    check-cast v1, Lmyobfuscated/bJ/z;

    iget-object v6, v1, Lmyobfuscated/bJ/z;->a:Landroid/text/SpannedString;

    iget-object v7, v1, Lmyobfuscated/bJ/z;->b:Ljava/util/List;

    iget-object v8, v1, Lmyobfuscated/bJ/z;->c:Ljava/util/List;

    iget-object v9, v1, Lmyobfuscated/bJ/z;->d:Ljava/util/List;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/bJ/d;-><init>(Landroid/text/SpannedString;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-direct {v13, v5}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    const/16 v22, 0x0

    const v23, 0xfffeff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_c
    instance-of v9, v1, Lmyobfuscated/bJ/n;

    if-eqz v9, :cond_d

    new-instance v14, Lmyobfuscated/vR/w1;

    check-cast v1, Lmyobfuscated/bJ/n;

    iget-object v1, v1, Lmyobfuscated/bJ/n;->a:Ljava/util/List;

    invoke-direct {v14, v1}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    const/16 v22, 0x0

    const v23, 0xfffdff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_d
    instance-of v9, v1, Lmyobfuscated/bJ/w0;

    if-eqz v9, :cond_e

    new-instance v15, Lmyobfuscated/vR/w1;

    check-cast v1, Lmyobfuscated/bJ/w0;

    iget-object v1, v1, Lmyobfuscated/bJ/w0;->a:Ljava/util/List;

    invoke-direct {v15, v1}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    const/16 v22, 0x0

    const v23, 0xfffbff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_e
    instance-of v9, v1, Lmyobfuscated/bJ/V;

    if-eqz v9, :cond_16

    check-cast v1, Lmyobfuscated/bJ/V;

    iget-object v2, v1, Lmyobfuscated/bJ/V;->a:Ljava/util/Map;

    sget-object v3, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;->SOURCES:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    new-instance v3, Lmyobfuscated/VT/K;

    invoke-direct {v3}, Lmyobfuscated/VT/K;-><init>()V

    :cond_f
    check-cast v3, Lmyobfuscated/VT/K;

    iget-object v3, v3, Lmyobfuscated/VT/K;->a:Ljava/util/List;

    new-instance v7, Lmyobfuscated/vR/Y;

    invoke-direct {v7, v3, v11}, Lmyobfuscated/vR/Y;-><init>(Ljava/lang/Object;Z)V

    sget-object v3, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;->REMIXES:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_10

    new-instance v5, Lmyobfuscated/VT/K;

    invoke-direct {v5}, Lmyobfuscated/VT/K;-><init>()V

    :cond_10
    check-cast v5, Lmyobfuscated/VT/K;

    iget-object v5, v5, Lmyobfuscated/VT/K;->a:Ljava/util/List;

    new-instance v8, Lmyobfuscated/vR/Y;

    invoke-direct {v8, v5, v11}, Lmyobfuscated/vR/Y;-><init>(Ljava/lang/Object;Z)V

    sget-object v5, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;->SIMILARS:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_11

    new-instance v5, Lmyobfuscated/VT/K;

    invoke-direct {v5}, Lmyobfuscated/VT/K;-><init>()V

    :cond_11
    check-cast v5, Lmyobfuscated/VT/K;

    new-instance v6, Lmyobfuscated/bJ/f;

    iget-object v9, v5, Lmyobfuscated/VT/K;->a:Ljava/util/List;

    iget-object v5, v5, Lmyobfuscated/VT/K;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_12

    move v10, v11

    :cond_12
    invoke-direct {v6, v9, v10}, Lmyobfuscated/bJ/f;-><init>(Ljava/util/List;Z)V

    new-instance v9, Lmyobfuscated/vR/Y;

    invoke-direct {v9, v6, v11}, Lmyobfuscated/vR/Y;-><init>(Ljava/lang/Object;Z)V

    sget-object v5, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;->MORE_FROM_USER:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_13

    new-instance v5, Lmyobfuscated/VT/K;

    invoke-direct {v5}, Lmyobfuscated/VT/K;-><init>()V

    :cond_13
    check-cast v5, Lmyobfuscated/VT/K;

    iget-object v5, v5, Lmyobfuscated/VT/K;->a:Ljava/util/List;

    new-instance v10, Lmyobfuscated/vR/Y;

    invoke-direct {v10, v5, v11}, Lmyobfuscated/vR/Y;-><init>(Ljava/lang/Object;Z)V

    iget-object v1, v1, Lmyobfuscated/bJ/V;->b:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_14

    new-instance v2, Lmyobfuscated/VT/K;

    invoke-direct {v2}, Lmyobfuscated/VT/K;-><init>()V

    :cond_14
    check-cast v2, Lmyobfuscated/VT/K;

    iget-object v2, v2, Lmyobfuscated/VT/K;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    goto :goto_4

    :cond_15
    new-instance v12, Lmyobfuscated/bJ/C0;

    invoke-direct {v12, v11}, Lmyobfuscated/bJ/C0;-><init>(Z)V

    :goto_4
    const/16 v21, 0x0

    const v23, 0x7fff43

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_16
    instance-of v9, v1, Lmyobfuscated/bJ/b0;

    const/4 v13, 0x2

    if-eqz v9, :cond_1e

    check-cast v1, Lmyobfuscated/bJ/b0;

    iget-object v2, v1, Lmyobfuscated/bJ/b0;->a:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    iget-boolean v3, v1, Lmyobfuscated/bJ/b0;->b:Z

    iget-object v1, v1, Lmyobfuscated/bJ/b0;->c:Ljava/util/List;

    sget-object v6, Lmyobfuscated/oJ/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    if-eq v2, v11, :cond_1b

    if-eq v2, v13, :cond_17

    goto/16 :goto_9

    :cond_17
    new-instance v8, Lmyobfuscated/vR/Y;

    invoke-virtual {v7}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_18

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_18
    check-cast v2, Ljava/util/Collection;

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v8, v2, v11}, Lmyobfuscated/vR/Y;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    if-nez v3, :cond_19

    goto :goto_5

    :cond_19
    new-instance v12, Lmyobfuscated/bJ/C0;

    invoke-direct {v12, v11}, Lmyobfuscated/bJ/C0;-><init>(Z)V

    :cond_1a
    :goto_5
    const/16 v22, 0x0

    const v23, 0xffff77

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_1b
    new-instance v9, Lmyobfuscated/vR/Y;

    new-instance v2, Lmyobfuscated/bJ/f;

    invoke-virtual {v5}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/bJ/f;

    if-eqz v5, :cond_1c

    iget-object v12, v5, Lmyobfuscated/bJ/f;->a:Ljava/util/List;

    :cond_1c
    if-nez v12, :cond_1d

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1d
    check-cast v12, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v12}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v2, v1, v10}, Lmyobfuscated/bJ/f;-><init>(Ljava/util/List;Z)V

    invoke-direct {v9, v2, v3}, Lmyobfuscated/vR/Y;-><init>(Ljava/lang/Object;Z)V

    const/16 v22, 0x0

    const v23, 0xffffaf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_1e
    instance-of v9, v1, Lmyobfuscated/bJ/a0;

    if-eqz v9, :cond_22

    check-cast v1, Lmyobfuscated/bJ/a0;

    iget-object v2, v1, Lmyobfuscated/bJ/a0;->a:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    sget-object v3, Lmyobfuscated/oJ/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v11, :cond_21

    if-eq v2, v13, :cond_1f

    goto/16 :goto_9

    :cond_1f
    invoke-virtual {v7}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lmyobfuscated/bJ/a0;->b:Ljava/lang/Throwable;

    new-instance v8, Lmyobfuscated/vR/V;

    invoke-direct {v8, v1, v10, v2}, Lmyobfuscated/vR/V;-><init>(Ljava/lang/Throwable;ZLjava/lang/Object;)V

    if-eqz v6, :cond_20

    new-instance v12, Lmyobfuscated/bJ/C0;

    invoke-direct {v12, v11}, Lmyobfuscated/bJ/C0;-><init>(Z)V

    :cond_20
    const/16 v22, 0x0

    const v23, 0xffff77

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_21
    const/16 v22, 0x0

    const v23, 0xffffbf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_22
    instance-of v9, v1, Lmyobfuscated/bJ/Z;

    if-eqz v9, :cond_26

    check-cast v1, Lmyobfuscated/bJ/Z;

    iget-object v1, v1, Lmyobfuscated/bJ/Z;->a:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    sget-object v2, Lmyobfuscated/oJ/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v11, :cond_25

    if-eq v1, v13, :cond_23

    goto/16 :goto_9

    :cond_23
    if-eqz v6, :cond_24

    new-instance v12, Lmyobfuscated/bJ/C0;

    invoke-direct {v12, v10}, Lmyobfuscated/bJ/C0;-><init>(Z)V

    :cond_24
    const/16 v22, 0x0

    const v23, 0xffff7f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_25
    const/16 v22, 0x0

    const v23, 0xffffbf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_26
    instance-of v9, v1, Lmyobfuscated/bJ/W;

    if-eqz v9, :cond_27

    const/16 v22, 0x0

    const v23, 0xfff7fd

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_27
    instance-of v9, v1, Lmyobfuscated/bJ/U;

    if-eqz v9, :cond_29

    if-eqz v6, :cond_28

    new-instance v12, Lmyobfuscated/bJ/C0;

    invoke-direct {v12, v11}, Lmyobfuscated/bJ/C0;-><init>(Z)V

    :cond_28
    const/16 v22, 0x0

    const v23, 0xffff3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_29
    instance-of v6, v1, Lmyobfuscated/bJ/v;

    if-eqz v6, :cond_2a

    new-instance v2, Lmyobfuscated/bJ/b;

    check-cast v1, Lmyobfuscated/bJ/v;

    iget-object v3, v1, Lmyobfuscated/bJ/v;->a:Lcom/picsart/social/ChallengeContestInfo;

    iget-object v5, v1, Lmyobfuscated/bJ/v;->b:Lcom/picsart/social/CustomLink;

    iget v6, v1, Lmyobfuscated/bJ/v;->c:I

    iget v1, v1, Lmyobfuscated/bJ/v;->d:I

    invoke-direct {v2, v3, v5, v6, v1}, Lmyobfuscated/bJ/b;-><init>(Lcom/picsart/social/ChallengeContestInfo;Lcom/picsart/social/CustomLink;II)V

    const/16 v22, 0x0

    const v23, 0xffcfff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_2a
    instance-of v6, v1, Lmyobfuscated/vR/q;

    if-eqz v6, :cond_2b

    new-instance v1, Lmyobfuscated/vR/r;

    sget-object v2, Lcom/picsart/search/DownloadProgressDialogState$DownloadState;->STARTED:Lcom/picsart/search/DownloadProgressDialogState$DownloadState;

    invoke-direct {v1, v12, v2}, Lmyobfuscated/vR/r;-><init>(Ljava/lang/Integer;Lcom/picsart/search/DownloadProgressDialogState$DownloadState;)V

    const/16 v22, 0x0

    const v23, 0xff7fff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_2b
    instance-of v6, v1, Lmyobfuscated/vR/p;

    if-eqz v6, :cond_2d

    iget-object v2, v4, Lmyobfuscated/bJ/h;->p:Lmyobfuscated/vR/r;

    if-eqz v2, :cond_2c

    check-cast v1, Lmyobfuscated/vR/p;

    iget v1, v1, Lmyobfuscated/vR/p;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/vR/r;->a(Lmyobfuscated/vR/r;Ljava/lang/Integer;)Lmyobfuscated/vR/r;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_6

    :cond_2c
    new-instance v2, Lmyobfuscated/vR/r;

    check-cast v1, Lmyobfuscated/vR/p;

    iget v1, v1, Lmyobfuscated/vR/p;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lcom/picsart/search/DownloadProgressDialogState$DownloadState;->PROGRESS:Lcom/picsart/search/DownloadProgressDialogState$DownloadState;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/vR/r;-><init>(Ljava/lang/Integer;Lcom/picsart/search/DownloadProgressDialogState$DownloadState;)V

    move-object/from16 v17, v2

    :goto_6
    const/16 v22, 0x0

    const v23, 0xff7fff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_2d
    instance-of v6, v1, Lmyobfuscated/vR/o;

    if-eqz v6, :cond_2e

    new-instance v1, Lmyobfuscated/vR/r;

    sget-object v2, Lcom/picsart/search/DownloadProgressDialogState$DownloadState;->FINISHED:Lcom/picsart/search/DownloadProgressDialogState$DownloadState;

    invoke-direct {v1, v12, v2}, Lmyobfuscated/vR/r;-><init>(Ljava/lang/Integer;Lcom/picsart/search/DownloadProgressDialogState$DownloadState;)V

    const/16 v22, 0x0

    const v23, 0xff7fff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_2e
    instance-of v6, v1, Lmyobfuscated/vR/m;

    if-eqz v6, :cond_2f

    const/16 v22, 0x0

    const v23, 0xff7fff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_2f
    instance-of v6, v1, Lmyobfuscated/bJ/v0;

    const/4 v9, 0x4

    const/4 v12, 0x3

    if-eqz v6, :cond_37

    check-cast v1, Lmyobfuscated/bJ/v0;

    invoke-virtual {v8}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/picsart/image/ImageItem;

    if-eqz v14, :cond_48

    iget-object v2, v1, Lmyobfuscated/bJ/v0;->a:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;

    iget-boolean v1, v1, Lmyobfuscated/bJ/v0;->b:Z

    sget-object v3, Lmyobfuscated/oJ/b;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v11, :cond_34

    if-eq v2, v13, :cond_31

    if-eq v2, v12, :cond_48

    if-ne v2, v9, :cond_30

    goto/16 :goto_9

    :cond_30
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_31
    invoke-virtual {v14}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v2

    if-ne v1, v2, :cond_32

    invoke-virtual {v14}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v2

    goto :goto_7

    :cond_32
    if-eqz v1, :cond_33

    invoke-virtual {v14}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v2

    add-int/2addr v2, v11

    goto :goto_7

    :cond_33
    invoke-virtual {v14}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v2

    sub-int/2addr v2, v11

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/16 v30, -0x81

    const/16 v31, 0xfff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, -0x400001

    invoke-static/range {v14 .. v31}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v1

    invoke-static {v8, v1}, Lmyobfuscated/oE/j;->o(Lmyobfuscated/vR/f;Lcom/picsart/image/ImageItem;)Lmyobfuscated/vR/f;

    move-result-object v5

    const/16 v22, 0x0

    const v23, 0xfffffe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_34
    invoke-virtual {v14}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result v2

    if-ne v1, v2, :cond_35

    invoke-virtual {v14}, Lcom/picsart/image/ImageItem;->k1()I

    move-result v2

    goto :goto_8

    :cond_35
    if-eqz v1, :cond_36

    invoke-virtual {v14}, Lcom/picsart/image/ImageItem;->k1()I

    move-result v2

    add-int/2addr v2, v11

    goto :goto_8

    :cond_36
    invoke-virtual {v14}, Lcom/picsart/image/ImageItem;->k1()I

    move-result v2

    sub-int/2addr v2, v11

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v30, -0x1

    const/16 v31, 0xfff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, -0x204001

    invoke-static/range {v14 .. v31}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v1

    invoke-static {v8, v1}, Lmyobfuscated/oE/j;->o(Lmyobfuscated/vR/f;Lcom/picsart/image/ImageItem;)Lmyobfuscated/vR/f;

    move-result-object v5

    const v23, 0xfffffe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_37
    instance-of v6, v1, Lmyobfuscated/bJ/e0;

    if-eqz v6, :cond_38

    new-instance v2, Lmyobfuscated/bJ/B0;

    check-cast v1, Lmyobfuscated/bJ/e0;

    iget-object v3, v1, Lmyobfuscated/bJ/e0;->b:Ljava/util/ArrayList;

    iget-object v1, v1, Lmyobfuscated/bJ/e0;->a:Lmyobfuscated/bJ/i0;

    invoke-direct {v2, v11, v3, v1}, Lmyobfuscated/bJ/B0;-><init>(ZLjava/util/List;Lmyobfuscated/bJ/i0;)V

    const/16 v22, 0x0

    const v23, 0xfeffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_38
    instance-of v6, v1, Lmyobfuscated/bJ/t0;

    if-eqz v6, :cond_39

    invoke-static {v2, v11}, Lmyobfuscated/bJ/B0;->a(Lmyobfuscated/bJ/B0;Z)Lmyobfuscated/bJ/B0;

    move-result-object v18

    const/16 v22, 0x0

    const v23, 0xfeffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_39
    instance-of v6, v1, Lmyobfuscated/bJ/H;

    if-eqz v6, :cond_3a

    invoke-static {v2, v10}, Lmyobfuscated/bJ/B0;->a(Lmyobfuscated/bJ/B0;Z)Lmyobfuscated/bJ/B0;

    move-result-object v18

    const/16 v22, 0x0

    const v23, 0xfeffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_3a
    instance-of v2, v1, Lmyobfuscated/bJ/u0;

    if-eqz v2, :cond_3b

    const/16 v22, 0x0

    const v23, 0xfdffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_3b
    instance-of v2, v1, Lmyobfuscated/bJ/I;

    if-eqz v2, :cond_3c

    const/16 v22, 0x0

    const v23, 0xfdffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_3c
    instance-of v2, v1, Lmyobfuscated/bJ/w;

    if-eqz v2, :cond_3d

    check-cast v1, Lmyobfuscated/bJ/w;

    iget-object v1, v1, Lmyobfuscated/bJ/w;->a:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/bJ/c;

    invoke-direct {v2, v1, v11}, Lmyobfuscated/bJ/c;-><init>(Ljava/lang/String;Z)V

    const/16 v22, 0x0

    const v23, 0xfbffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_3d
    instance-of v2, v1, Lmyobfuscated/bJ/G;

    if-eqz v2, :cond_3e

    iget-object v1, v3, Lmyobfuscated/bJ/c;->a:Ljava/lang/String;

    const-string v2, "title"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/bJ/c;

    invoke-direct {v2, v1, v10}, Lmyobfuscated/bJ/c;-><init>(Ljava/lang/String;Z)V

    const/16 v22, 0x0

    const v23, 0xfbffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_3e
    instance-of v2, v1, Lmyobfuscated/bJ/l0;

    if-eqz v2, :cond_40

    invoke-virtual {v8}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/picsart/image/ImageItem;

    if-eqz v12, :cond_3f

    invoke-virtual {v12}, Lcom/picsart/image/ImageItem;->a1()I

    move-result v2

    sub-int/2addr v2, v11

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v28, -0x1

    const/16 v29, 0xfff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, -0x800001

    invoke-static/range {v12 .. v29}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v2

    invoke-static {v8, v2}, Lmyobfuscated/oE/j;->o(Lmyobfuscated/vR/f;Lcom/picsart/image/ImageItem;)Lmyobfuscated/vR/f;

    move-result-object v8

    :cond_3f
    move-object v5, v8

    check-cast v1, Lmyobfuscated/bJ/l0;

    iget-object v1, v1, Lmyobfuscated/bJ/l0;->a:Ljava/util/ArrayList;

    invoke-static {v7, v1}, Lmyobfuscated/r40/j;->m(Lmyobfuscated/vR/a0;Ljava/lang/Object;)Lmyobfuscated/vR/a0;

    move-result-object v8

    const/16 v22, 0x0

    const v23, 0xfffff6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_40
    instance-of v2, v1, Lmyobfuscated/bJ/y0;

    if-eqz v2, :cond_46

    check-cast v1, Lmyobfuscated/bJ/y0;

    iget-object v2, v1, Lmyobfuscated/bJ/y0;->a:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    iget-object v1, v1, Lmyobfuscated/bJ/y0;->b:Ljava/util/ArrayList;

    sget-object v3, Lmyobfuscated/oJ/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v11, :cond_44

    if-eq v2, v13, :cond_43

    if-eq v2, v12, :cond_42

    if-ne v2, v9, :cond_41

    iget-object v2, v4, Lmyobfuscated/bJ/h;->f:Lmyobfuscated/vR/a0;

    invoke-static {v2, v1}, Lmyobfuscated/r40/j;->m(Lmyobfuscated/vR/a0;Ljava/lang/Object;)Lmyobfuscated/vR/a0;

    move-result-object v10

    const/16 v22, 0x0

    const v23, 0xffffdf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto/16 :goto_9

    :cond_41
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_42
    iget-object v2, v4, Lmyobfuscated/bJ/h;->c:Lmyobfuscated/vR/a0;

    invoke-static {v2, v1}, Lmyobfuscated/r40/j;->m(Lmyobfuscated/vR/a0;Ljava/lang/Object;)Lmyobfuscated/vR/a0;

    move-result-object v7

    const/16 v22, 0x0

    const v23, 0xfffffb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto :goto_9

    :cond_43
    invoke-static {v7, v1}, Lmyobfuscated/r40/j;->m(Lmyobfuscated/vR/a0;Ljava/lang/Object;)Lmyobfuscated/vR/a0;

    move-result-object v8

    const/16 v22, 0x0

    const v23, 0xfffff7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto :goto_9

    :cond_44
    invoke-virtual {v5}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/bJ/f;

    if-eqz v2, :cond_45

    iget-boolean v2, v2, Lmyobfuscated/bJ/f;->b:Z

    new-instance v3, Lmyobfuscated/bJ/f;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/bJ/f;-><init>(Ljava/util/List;Z)V

    invoke-static {v5, v3}, Lmyobfuscated/r40/j;->m(Lmyobfuscated/vR/a0;Ljava/lang/Object;)Lmyobfuscated/vR/a0;

    move-result-object v5

    :cond_45
    move-object v9, v5

    const/16 v22, 0x0

    const v23, 0xffffef

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lmyobfuscated/bJ/h;->c(Lmyobfuscated/bJ/h;Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/w1;Lmyobfuscated/vR/w1;Lmyobfuscated/bJ/b;Lmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZLjava/util/List;I)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto :goto_9

    :cond_46
    instance-of v2, v1, Lmyobfuscated/bJ/F;

    if-eqz v2, :cond_47

    check-cast v1, Lmyobfuscated/bJ/F;

    iget-boolean v1, v1, Lmyobfuscated/bJ/F;->b:Z

    invoke-static {v4, v1}, Lmyobfuscated/oE/j;->C(Lmyobfuscated/bJ/h;Z)Lmyobfuscated/bJ/h;

    move-result-object v4

    goto :goto_9

    :cond_47
    instance-of v2, v1, Lmyobfuscated/bJ/E;

    if-eqz v2, :cond_48

    check-cast v1, Lmyobfuscated/bJ/E;

    iget-boolean v1, v1, Lmyobfuscated/bJ/E;->b:Z

    invoke-static {v4, v1}, Lmyobfuscated/oE/j;->C(Lmyobfuscated/bJ/h;Z)Lmyobfuscated/bJ/h;

    move-result-object v4

    :cond_48
    :goto_9
    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public n()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public p(II)Lmyobfuscated/pf/v;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public synthetic prepare()V
    .locals 0

    return-void
.end method

.method public q(CLjava/lang/StringBuilder;)I
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x20

    if-ne p1, v1, :cond_0

    const/4 p1, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0

    :cond_0
    const/16 v2, 0x30

    if-lt p1, v2, :cond_1

    const/16 v2, 0x39

    if-gt p1, v2, :cond_1

    add-int/lit8 p1, p1, -0x2c

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0

    :cond_1
    const/16 v2, 0x41

    if-lt p1, v2, :cond_2

    const/16 v2, 0x5a

    if-gt p1, v2, :cond_2

    add-int/lit8 p1, p1, -0x33

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0

    :cond_2
    const/4 v2, 0x2

    if-ge p1, v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_3
    const/16 v1, 0x21

    if-lt p1, v1, :cond_4

    const/16 v3, 0x2f

    if-gt p1, v3, :cond_4

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr p1, v1

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_4
    const/16 v1, 0x3a

    if-lt p1, v1, :cond_5

    const/16 v1, 0x40

    if-gt p1, v1, :cond_5

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x2b

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_5
    const/16 v1, 0x5b

    if-lt p1, v1, :cond_6

    const/16 v1, 0x5f

    if-gt p1, v1, :cond_6

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x45

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_6
    const/16 v0, 0x60

    if-lt p1, v0, :cond_7

    const/16 v1, 0x7f

    if-gt p1, v1, :cond_7

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr p1, v0

    int-to-char p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_7
    const-string v0, "\u0001\u001e"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x80

    int-to-char p1, p1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/oE/j;->q(CLjava/lang/StringBuilder;)I

    move-result p1

    add-int/2addr p1, v2

    return p1
.end method

.method public synthetic release()V
    .locals 0

    return-void
.end method

.method public u()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public w(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, p1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    :cond_1
    throw p1
.end method

.method public x(Lmyobfuscated/oj/c;Ljava/lang/StringBuilder;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x3

    div-int/2addr v0, v1

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    rem-int/2addr v3, v1

    iget-object v4, p1, Lmyobfuscated/oj/c;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p1, v4}, Lmyobfuscated/oj/c;->d(I)V

    iget-object v0, p1, Lmyobfuscated/oj/c;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oj/e;

    iget v0, v0, Lmyobfuscated/oj/e;->b:I

    sub-int/2addr v0, v4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0xfe

    if-ne v3, v4, :cond_1

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-static {p1, p2}, Lmyobfuscated/oE/j;->D(Lmyobfuscated/oj/c;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/oj/c;->b()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1, v6}, Lmyobfuscated/oj/c;->e(C)V

    goto :goto_3

    :cond_1
    if-ne v0, v2, :cond_4

    if-ne v3, v2, :cond_4

    :goto_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-static {p1, p2}, Lmyobfuscated/oE/j;->D(Lmyobfuscated/oj/c;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/oj/c;->b()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v6}, Lmyobfuscated/oj/c;->e(C)V

    :cond_3
    iget p2, p1, Lmyobfuscated/oj/c;->a:I

    sub-int/2addr p2, v2

    iput p2, p1, Lmyobfuscated/oj/c;->a:I

    goto :goto_3

    :cond_4
    if-nez v3, :cond_8

    :goto_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lt v2, v1, :cond_5

    invoke-static {p1, p2}, Lmyobfuscated/oE/j;->D(Lmyobfuscated/oj/c;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_5
    if-gtz v0, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/oj/c;->b()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    invoke-virtual {p1, v6}, Lmyobfuscated/oj/c;->e(C)V

    :cond_7
    :goto_3
    iput v5, p1, Lmyobfuscated/oj/c;->b:I

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected case. Please report!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
