.class public final Lmyobfuscated/Q9/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zb0/b;
.implements Lmyobfuscated/rk0/b;
.implements Lmyobfuscated/Ql0/L;
.implements Lmyobfuscated/Ik/s;
.implements Lmyobfuscated/Yk/a;
.implements Lmyobfuscated/Zh/e;
.implements Lmyobfuscated/bi/r;
.implements Lmyobfuscated/ai/k;
.implements Lmyobfuscated/Ye/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    iput p1, p0, Lmyobfuscated/Q9/d;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/Od/b;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Gl0/y;

    invoke-direct {p1, v1}, Lmyobfuscated/Gl0/y;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/C/g;

    invoke-direct {p1, v2}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/C/p;

    invoke-direct {p1, v0}, Lmyobfuscated/C/p;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/C/g;

    invoke-direct {p1, v2}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_3
    sget-object p1, Lmyobfuscated/Ny/s;->a:Lcom/kakao/sdk/common/model/ApplicationContextInfo;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "My0oeSI1IzInbyA+LVFaW2wiNSokPAMiMipOLS4="

    invoke-static {v0}, Lmyobfuscated/Q9/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Iio+ASgjKE4/ZSIjXDMOCUoCDww="

    invoke-static {v3}, Lmyobfuscated/Q9/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    iput-object v4, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    const/16 v4, 0x10

    new-array v5, v4, [B

    fill-array-data v5, :array_0

    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v6, v5}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iput-object v6, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kakao/sdk/common/model/ApplicationContextInfo;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v0

    new-instance v7, Ljavax/crypto/spec/PBEKeySpec;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const-string v5, "this as java.lang.String).toCharArray()"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kakao/sdk/common/model/ApplicationContextInfo;->f()[B

    move-result-object p1

    const/16 v5, 0x100

    invoke-direct {v7, v4, p1, v1, v5}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    invoke-virtual {v0, v7}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object p1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v4

    const-string v5, "AES"

    invoke-direct {v0, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    const-string v7, "getInstance(cipherAlgorithm)"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    const/4 v7, 0x1

    :try_start_0
    invoke-virtual {v4, v7, v0, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v3, v1, v0, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v3

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    array-length p1, p1

    div-int/2addr p1, v1

    invoke-static {v3, v2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-direct {v0, p1, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast p1, Ljavax/crypto/Cipher;

    iget-object v2, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-virtual {p1, v7, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object p1, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast p1, Ljavax/crypto/Cipher;

    iget-object v2, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-virtual {p1, v1, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    :goto_0
    return-void

    :cond_0
    const-string p1, "applicationContextInfo"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x13 -> :sswitch_2
        0x15 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x70t
        0x4et
        0x4bt
        0x37t
        -0x36t
        -0x1et
        -0xat
        0x2ct
        0x66t
        -0x7et
        -0x7et
        0x5ct
        -0x74t
        -0x30t
        -0x7bt
        -0x37t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lmyobfuscated/Q9/d;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "effects"

    invoke-static {p1, v0, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Tb/b;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/Q9/d;->a:I

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceSid"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/ViewGroup;Lmyobfuscated/Qk0/c;)V
    .locals 8

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/Q9/d;->a:I

    const-string v0, "footers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p4

    const/4 v0, 0x2

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    if-ge p4, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const p4, 0x7f0d02d0

    invoke-static {p1, p4, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string p3, "getContext(...)"

    invoke-static {p1, p3}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object p3

    iget p3, p3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p3, p3, 0x30

    const/16 p4, 0x20

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p3, p4, :cond_2

    move p3, v1

    goto :goto_0

    :cond_2
    move p3, v2

    :goto_0
    const p4, 0x7f0a1276

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string v3, "findViewById(...)"

    invoke-static {p4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/TextView;

    const v4, 0x7f0a0ee5

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a0deb

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a0f04

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a0afe

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l60/G2;

    iget-object v3, v3, Lmyobfuscated/l60/G2;->a:Ljava/lang/String;

    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, p3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v3, "terms"

    invoke-virtual {p4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/G2;

    iget-object v1, v1, Lmyobfuscated/l60/G2;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, p3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string p1, "policy"

    invoke-virtual {v5, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/G2;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lmyobfuscated/l60/G2;->a:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lmyobfuscated/l60/G2;->a:Ljava/lang/String;

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p2, "restore"

    invoke-virtual {v4, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object p2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2, p3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lmyobfuscated/l60/G2;->b:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Lmyobfuscated/Jb/a;

    const/16 p3, 0x1d

    invoke-direct {p2, p3, p1, p0}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    new-instance p1, Lmyobfuscated/R70/o;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/R70/o;-><init>(Lmyobfuscated/Q9/d;I)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/R70/o;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/R70/o;-><init>(Lmyobfuscated/Q9/d;I)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lmyobfuscated/W1/b;)V
    .locals 6

    const/16 v0, 0xc

    iput v0, p0, Lmyobfuscated/Q9/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/V1/r;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lmyobfuscated/V1/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-virtual {p2, p1}, Lmyobfuscated/Ek0/e;->b(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Lmyobfuscated/Ek0/e;->e(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    iput-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lmyobfuscated/Ek0/e;->b(I)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Lmyobfuscated/Ek0/e;->e(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    new-instance v0, Lmyobfuscated/V1/u;

    invoke-direct {v0, p0, p2}, Lmyobfuscated/V1/u;-><init>(Lmyobfuscated/Q9/d;I)V

    invoke-virtual {v0}, Lmyobfuscated/V1/u;->b()Lmyobfuscated/W1/a;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lmyobfuscated/Ek0/e;->b(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lmyobfuscated/Ek0/e;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    iget-object v3, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {v0}, Lmyobfuscated/V1/u;->b()Lmyobfuscated/W1/a;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Lmyobfuscated/Ek0/e;->b(I)I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, Lmyobfuscated/Ek0/e;->e(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, Lmyobfuscated/Ck0/l;->n(Ljava/lang/String;Z)V

    iget-object v2, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/V1/r;

    invoke-virtual {v0}, Lmyobfuscated/V1/u;->b()Lmyobfuscated/W1/a;

    move-result-object v5

    invoke-virtual {v5, v3}, Lmyobfuscated/Ek0/e;->b(I)I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, Lmyobfuscated/Ek0/e;->e(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    invoke-virtual {v2, v0, v1, v3}, Lmyobfuscated/V1/r;->a(Lmyobfuscated/V1/u;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Q9/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Q9/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/aa/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Q9/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/S6/a;->y()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/Q9/d;->Y()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lmyobfuscated/W8/v;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lmyobfuscated/Q9/d;->a:I

    const-string v0, "allowedFormats"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/Q9/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Rl0/e;

    invoke-direct {p1, p0}, Lmyobfuscated/Rl0/e;-><init>(Lmyobfuscated/Q9/d;)V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Rl0/d;

    invoke-direct {p1, p0}, Lmyobfuscated/Rl0/d;-><init>(Lmyobfuscated/Q9/d;)V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Jk/a;Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/Q9/d;->a:I

    const-string v0, "analyticsInfo"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/SX/h;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lmyobfuscated/SX/h;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/YS/Z;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lmyobfuscated/YS/Z;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ld/a;Lmyobfuscated/ce/e;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lmyobfuscated/Q9/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/VT/a0;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/SC/p;Lmyobfuscated/ce/k;Lmyobfuscated/Qk0/a;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Lmyobfuscated/Q9/d;->a:I

    new-instance v0, Lmyobfuscated/bM/k;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/bM/k;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yl/c;Lmyobfuscated/A2/i;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lmyobfuscated/Q9/d;->a:I

    const-string v0, "analyticsPrefsService"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/Q9/d;->getCountryCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic c(Lmyobfuscated/Q9/d;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    const-string v2, "decode(source, Base64.DEFAULT)"

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p0, "com.kakao.api"

    const-string v2, "this as java.lang.String).toCharArray()"

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    array-length v3, p0

    new-array v4, v2, [C

    :goto_0
    if-ge v1, v2, :cond_0

    add-int/lit8 v5, v1, 0x1

    aget-char v6, v0, v1

    rem-int v7, v1, v3

    aget-char v7, p0, v7

    xor-int/2addr v6, v7

    int-to-char v6, v6

    aput-char v6, v4, v1

    move v1, v5

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static p(Landroid/graphics/Typeface;Ljava/nio/MappedByteBuffer;)Lmyobfuscated/Q9/d;
    .locals 2

    :try_start_0
    const-string v0, "EmojiCompat.MetadataRepo.create"

    sget v1, Lmyobfuscated/A1/p;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Q9/d;

    invoke-static {p1}, Lmyobfuscated/RC/h;->L(Ljava/nio/MappedByteBuffer;)Lmyobfuscated/W1/b;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Q9/d;-><init>(Landroid/graphics/Typeface;Lmyobfuscated/W1/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception p0

    sget p1, Lmyobfuscated/A1/p;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static q(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;)Lmyobfuscated/Q9/d;
    .locals 6

    new-instance v0, Lmyobfuscated/Q9/d;

    const/16 v5, 0x1b

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Q9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public A(Landroidx/fragment/app/Fragment;)I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 v3, p1, -0x1

    :goto_0
    if-ltz v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    if-ne v5, v1, :cond_1

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    if-ne v4, v1, :cond_3

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    return p1

    :cond_3
    goto :goto_1

    :cond_4
    return v2
.end method

.method public B()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/l;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public C()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/l;

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public D()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public E()Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    return-object v0
.end method

.method public F()Lcom/picsart/createflow/manager/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/manager/b;

    return-object v0
.end method

.method public G()Lcom/picsart/createflow/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/a;

    return-object v0
.end method

.method public H()[C
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, [C

    return-object v0
.end method

.method public I()Lmyobfuscated/rd/b;
    .locals 3

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/id/a;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_0
    monitor-exit p0

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ce/e;

    check-cast v0, Lmyobfuscated/ce/l;

    invoke-virtual {v0, v1}, Lmyobfuscated/ce/l;->v(Lmyobfuscated/id/a;)Lmyobfuscated/rd/b;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public J(Ljava/lang/String;)Landroidx/fragment/app/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/l;

    return-object p1
.end method

.method public K()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public M(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/O0/m;->i0(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LoadSettings failed"

    invoke-static {v0, v1, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public declared-synchronized N()J
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v1, "ts"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    double-to-long v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v3, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v4}, Lmyobfuscated/O0/m;->i0(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "GetLastFetchTimeStampInMillis failed"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-wide v1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public O()Lmyobfuscated/HH/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/HH/a;

    return-object v0
.end method

.method public P()Lmyobfuscated/ki0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ki0/c;

    return-object v0
.end method

.method public Q()Lmyobfuscated/W1/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W1/b;

    return-object v0
.end method

.method public declared-synchronized R()I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v1, "rc_n"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    double-to-int v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v2, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v3}, Lmyobfuscated/O0/m;->i0(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "GetNoOfCallsInAllowedWindow failed"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public S()Lmyobfuscated/a2/K;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a2/K;

    return-object v0
.end method

.method public T()Ljava/io/File;
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance v2, Ljava/io/File;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v4, "saved_pending"

    invoke-static {v1, v3, v4}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    const-string v1, "SavedEffectsPendingOps"

    const-string v3, "Error creating file"

    invoke-static {v1, v3, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v2
.end method

.method public U(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    return-object p1
.end method

.method public V()Ljava/net/Socket;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    return-object v0
.end method

.method public W()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0
.end method

.method public declared-synchronized X()I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v1, "rc_w"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x3c

    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    double-to-int v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v2, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v3}, Lmyobfuscated/O0/m;->i0(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "GetWindowIntervalInMinutes failed"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public Y()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "rc_n"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "rc_w"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ts"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v1, Lmyobfuscated/Q9/a;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fetch_min_interval_seconds"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/O0/m;->i0(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Settings loaded with default values: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized Z(Lmyobfuscated/aa/c;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Product_Config_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/config_settings.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/aa/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Q9/d;->M(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Q9/d;->e0(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v1}, Lmyobfuscated/O0/m;->i0(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LoadSettings failed while reading file"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_0
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "fileutils can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a()Lmyobfuscated/Ql0/M;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Rl0/e;

    return-object v0
.end method

.method public a0(Landroidx/fragment/app/l;)V
    .locals 3

    iget-object v0, p1, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lmyobfuscated/Q9/d;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->F:Z

    if-eqz p1, :cond_2

    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->E:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/a2/K;

    invoke-virtual {p1, v0}, Lmyobfuscated/a2/K;->o4(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/a2/K;

    invoke-virtual {p1, v0}, Lmyobfuscated/a2/K;->s4(Landroidx/fragment/app/Fragment;)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/fragment/app/Fragment;->F:Z

    :cond_2
    const/4 p1, 0x2

    invoke-static {p1}, Landroidx/fragment/app/k;->T(I)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Added fragment to active set "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method

.method public b(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Zh/h;

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zh/c;

    new-instance v1, Lmyobfuscated/VT/a0;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p2, v1}, Lmyobfuscated/Zh/h;->c(Lmyobfuscated/Zh/c;Ljava/util/HashSet;Lmyobfuscated/Zh/f;)V

    return-void
.end method

.method public b0(Landroidx/fragment/app/l;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->E:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/a2/K;

    invoke-virtual {v2, v1}, Lmyobfuscated/a2/K;->s4(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/l;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    invoke-static {p1}, Landroidx/fragment/app/k;->T(I)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Removed fragment from active set "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-void
.end method

.method public c0()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/l;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/l;->k()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/l;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/l;->k()V

    iget-object v2, v1, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v3, v2, Landroidx/fragment/app/Fragment;->m:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->T0()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v2, Landroidx/fragment/app/Fragment;->o:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/l;->o()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lmyobfuscated/Q9/d;->s0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_3
    invoke-virtual {p0, v1}, Lmyobfuscated/Q9/d;->b0(Landroidx/fragment/app/l;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public d(Lmyobfuscated/Ik/u;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Landroid/app/Application;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Landroid/app/Application;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_4

    iget-object v3, v1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/appstart/items/SettingsCallbackInit;

    iget-object v5, v1, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v1, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Ik/q;

    iget-object v7, v1, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Wk/d;

    sget-object v8, Lcom/picsart/appstart/items/AppStartItem;->SETTINGS_LOAD_PILIBS:Lcom/picsart/appstart/items/AppStartItem;

    invoke-static {v8}, Lmyobfuscated/WL/a;->u(Lcom/picsart/appstart/items/AppStartItem;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$getSettingsItemsLogger$p(Lcom/picsart/appstart/items/SettingsCallbackInit;)Lcom/picsart/appstart/logger/a;

    move-result-object v9

    invoke-virtual {v8}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11, v8}, Lcom/picsart/appstart/logger/a;->e(JLjava/lang/String;)V

    sget-object v10, Lmyobfuscated/KX/a;->a:Lmyobfuscated/KX/a;

    invoke-virtual {v10, v5}, Lmyobfuscated/KX/a;->a(Landroid/content/Context;)V

    invoke-static {v9, v8}, Lcom/picsart/appstart/logger/a;->c(Lcom/picsart/appstart/logger/a;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v8, Lcom/picsart/appstart/items/AppStartItem;->SETTINGS_RESOLVE_DEPENDENCIES:Lcom/picsart/appstart/items/AppStartItem;

    invoke-static {v8}, Lmyobfuscated/WL/a;->u(Lcom/picsart/appstart/items/AppStartItem;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$getSettingsItemsLogger$p(Lcom/picsart/appstart/items/SettingsCallbackInit;)Lcom/picsart/appstart/logger/a;

    move-result-object v9

    invoke-virtual {v8}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12, v10}, Lcom/picsart/appstart/logger/a;->e(JLjava/lang/String;)V

    invoke-static {v3}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$getDependencyResolver$p(Lcom/picsart/appstart/items/SettingsCallbackInit;)Lmyobfuscated/Wl/D;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lmyobfuscated/Wl/D;->a:Lmyobfuscated/Wl/C;

    if-eqz v10, :cond_1

    move-object/from16 v16, v8

    goto :goto_2

    :cond_1
    monitor-enter v9

    :try_start_0
    iget-object v10, v9, Lmyobfuscated/Wl/D;->a:Lmyobfuscated/Wl/C;

    if-eqz v10, :cond_2

    move-object/from16 v16, v8

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_3

    move-object v10, v5

    :cond_3
    new-instance v11, Lmyobfuscated/Wl/C;

    const-class v12, Lmyobfuscated/Yl/a;

    const/16 v13, 0xc

    invoke-static {v10, v12, v4, v13}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Yl/a;

    const-class v14, Lmyobfuscated/Jk/a;

    invoke-static {v10, v14, v4, v13}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Jk/a;

    const-class v15, Lmyobfuscated/ma/b;

    invoke-static {v10, v15, v4, v13}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/ma/b;

    move-object/from16 v16, v8

    const-class v8, Lmyobfuscated/UR/a;

    invoke-static {v10, v8, v4, v13}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/UR/a;

    invoke-direct {v11, v12, v14, v15, v4}, Lmyobfuscated/Wl/C;-><init>(Lmyobfuscated/Yl/a;Lmyobfuscated/Jk/a;Lmyobfuscated/ma/b;Lmyobfuscated/UR/a;)V

    iput-object v11, v9, Lmyobfuscated/Wl/D;->a:Lmyobfuscated/Wl/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v11

    :goto_1
    monitor-exit v9

    :goto_2
    iget-object v4, v10, Lmyobfuscated/Wl/C;->d:Lmyobfuscated/UR/a;

    check-cast v4, Lmyobfuscated/UR/b;

    iget-object v4, v4, Lmyobfuscated/UR/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getApi()Lcom/picsart/studio/apiv3/model/Settings$Api;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$getSettingsItemsLogger$p(Lcom/picsart/appstart/items/SettingsCallbackInit;)Lcom/picsart/appstart/logger/a;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/picsart/appstart/logger/a;->c(Lcom/picsart/appstart/logger/a;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v4, v10, Lmyobfuscated/Wl/C;->b:Lmyobfuscated/Jk/a;

    invoke-static {v3, v4, v0}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$sendSettingsAppliedState(Lcom/picsart/appstart/items/SettingsCallbackInit;Lmyobfuscated/Jk/a;Lmyobfuscated/Ik/u;)V

    invoke-static {v3, v5, v0}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$showAppliedState(Lcom/picsart/appstart/items/SettingsCallbackInit;Landroid/content/Context;Lmyobfuscated/Ik/u;)V

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->SETTINGS_INIT_FLOW:Lcom/picsart/appstart/items/AppStartItem;

    invoke-static {v0}, Lmyobfuscated/WL/a;->u(Lcom/picsart/appstart/items/AppStartItem;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$getSettingsItemsLogger$p(Lcom/picsart/appstart/items/SettingsCallbackInit;)Lcom/picsart/appstart/logger/a;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9, v0}, Lcom/picsart/appstart/logger/a;->e(JLjava/lang/String;)V

    iget-object v8, v10, Lmyobfuscated/Wl/C;->c:Lmyobfuscated/ma/b;

    invoke-static {v3, v8, v6}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$settingsInitFlow(Lcom/picsart/appstart/items/SettingsCallbackInit;Lmyobfuscated/ma/b;Lmyobfuscated/Ik/q;)V

    invoke-static {v4, v0}, Lcom/picsart/appstart/logger/a;->c(Lcom/picsart/appstart/logger/a;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->SETTINGS_SETTINGS_FLOW:Lcom/picsart/appstart/items/AppStartItem;

    invoke-static {v0}, Lmyobfuscated/WL/a;->u(Lcom/picsart/appstart/items/AppStartItem;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$getSettingsItemsLogger$p(Lcom/picsart/appstart/items/SettingsCallbackInit;)Lcom/picsart/appstart/logger/a;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9, v0}, Lcom/picsart/appstart/logger/a;->e(JLjava/lang/String;)V

    iget-object v8, v10, Lmyobfuscated/Wl/C;->c:Lmyobfuscated/ma/b;

    invoke-static {v3, v2, v8}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$settingsFlow(Lcom/picsart/appstart/items/SettingsCallbackInit;Landroid/app/Application;Lmyobfuscated/ma/b;)V

    invoke-static {v4, v0}, Lcom/picsart/appstart/logger/a;->c(Lcom/picsart/appstart/logger/a;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->SETTINGS_SETUP_AUTO_EVENTS:Lcom/picsart/appstart/items/AppStartItem;

    invoke-static {v0}, Lmyobfuscated/WL/a;->u(Lcom/picsart/appstart/items/AppStartItem;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$getSettingsItemsLogger$p(Lcom/picsart/appstart/items/SettingsCallbackInit;)Lcom/picsart/appstart/logger/a;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9, v0}, Lcom/picsart/appstart/logger/a;->e(JLjava/lang/String;)V

    invoke-static {v3, v2}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$setupAutoEvents(Lcom/picsart/appstart/items/SettingsCallbackInit;Landroid/content/Context;)Lmyobfuscated/dl0/e0;

    invoke-static {v4, v0}, Lcom/picsart/appstart/logger/a;->c(Lcom/picsart/appstart/logger/a;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {v3, v6}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$configureFacebookAutoEventsFromSettings(Lcom/picsart/appstart/items/SettingsCallbackInit;Lmyobfuscated/Ik/q;)V

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->SETTINGS_ANALYTICS_REMOTE_CONFIG:Lcom/picsart/appstart/items/AppStartItem;

    invoke-static {v0}, Lmyobfuscated/WL/a;->u(Lcom/picsart/appstart/items/AppStartItem;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$getSettingsItemsLogger$p(Lcom/picsart/appstart/items/SettingsCallbackInit;)Lcom/picsart/appstart/logger/a;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9, v0}, Lcom/picsart/appstart/logger/a;->e(JLjava/lang/String;)V

    invoke-static {v3, v2, v7}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$setupAnalyticsRemoteConfigProvider(Lcom/picsart/appstart/items/SettingsCallbackInit;Landroid/content/Context;Lmyobfuscated/Wk/d;)V

    invoke-static {v4, v0}, Lcom/picsart/appstart/logger/a;->c(Lcom/picsart/appstart/logger/a;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->SETTINGS_FIREBASE_ATTRIBUTES:Lcom/picsart/appstart/items/AppStartItem;

    invoke-static {v0}, Lmyobfuscated/WL/a;->u(Lcom/picsart/appstart/items/AppStartItem;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$getSettingsItemsLogger$p(Lcom/picsart/appstart/items/SettingsCallbackInit;)Lcom/picsart/appstart/logger/a;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8, v0}, Lcom/picsart/appstart/logger/a;->e(JLjava/lang/String;)V

    invoke-static {v5}, Lcom/picsart/appstart/manager/firebase/a;->b(Landroid/content/Context;)V

    invoke-static {v2, v0}, Lcom/picsart/appstart/logger/a;->c(Lcom/picsart/appstart/logger/a;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->ADJUST_EVENTS_SETTINGS:Lcom/picsart/appstart/items/AppStartItem;

    invoke-static {v0}, Lmyobfuscated/WL/a;->u(Lcom/picsart/appstart/items/AppStartItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Sl/a;->c:Lmyobfuscated/Sl/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/Sl/a;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yD/a;

    check-cast v0, Lcom/picsart/growth/adjust/impl/a;

    invoke-virtual {v0}, Lcom/picsart/growth/adjust/impl/a;->c()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "is_session_replay_enabled"

    invoke-static {v3, v6}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$isSessionReplayEnabled(Lcom/picsart/appstart/items/SettingsCallbackInit;Lmyobfuscated/Ik/q;)Z

    move-result v2

    sget-object v4, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {v0, v2}, Lmyobfuscated/rW/b;->h(Ljava/lang/String;Z)V

    invoke-static {v3}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$getSettingsItemsLogger$p(Lcom/picsart/appstart/items/SettingsCallbackInit;)Lcom/picsart/appstart/logger/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/appstart/logger/a;->d()V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_4
    :goto_3
    iget-object v0, v1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/appstart/items/SettingsCallbackInit;

    invoke-static {v0}, Lcom/picsart/appstart/items/SettingsCallbackInit;->access$getCallbackHandler$p(Lcom/picsart/appstart/items/SettingsCallbackInit;)Lmyobfuscated/Rl/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public d0()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Q9/d;->T()Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v2, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toJson(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/io/a;->p0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "SavedEffectsPendingOps"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->l:Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment already added: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized e0(Lorg/json/JSONObject;)V
    .locals 7

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    :try_start_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v2

    iget-object v3, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v4}, Lmyobfuscated/O0/m;->i0(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed loading setting for key "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v2}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Lmyobfuscated/O0/m;->i0(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LoadSettings completed with settings: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public f()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public f0(Lmyobfuscated/dN/a;)Lmyobfuscated/yl0/Q;
    .locals 9

    const-string v0, "config"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/dN/a;->c:Ljava/util/List;

    iget-wide v1, p1, Lmyobfuscated/dN/a;->b:J

    iget-object v3, p1, Lmyobfuscated/dN/a;->d:Lmyobfuscated/Xh0/a;

    iget-object v4, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ce/k;

    iget-object v5, v4, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lmyobfuscated/Bl0/b;

    iget-object v4, v4, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-direct {v6, v4}, Lmyobfuscated/Bl0/b;-><init>(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    new-array v4, v4, [Lmyobfuscated/yl0/J;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lmyobfuscated/yl0/J;

    iget-object v5, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/SC/p;

    array-length v6, v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lmyobfuscated/yl0/J;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v4}, Lmyobfuscated/SC/p;->a(Ljava/io/File;[Lmyobfuscated/yl0/J;)Lmyobfuscated/yl0/Q;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/yl0/Q;->a()Lmyobfuscated/yl0/P;

    move-result-object v4

    iget-object v5, v4, Lmyobfuscated/yl0/P;->c:Ljava/util/ArrayList;

    iget-object v6, p1, Lmyobfuscated/dN/a;->g:Lmyobfuscated/yl0/z;

    if-nez v6, :cond_0

    iget-object v6, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/a;

    invoke-interface {v6}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/yl0/z;

    :cond_0
    const-string v7, "eventListenerFactory"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v4, Lmyobfuscated/yl0/P;->e:Lmyobfuscated/yl0/z;

    iget-wide v6, p1, Lmyobfuscated/dN/a;->a:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v6, v7, v8}, Lmyobfuscated/yl0/P;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v4, v1, v2, v8}, Lmyobfuscated/yl0/P;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v4, v1, v2, v8}, Lmyobfuscated/yl0/P;->e(JLjava/util/concurrent/TimeUnit;)V

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Lmyobfuscated/yl0/P;->c(Ljava/util/List;)V

    :cond_1
    iget-object v0, p1, Lmyobfuscated/dN/a;->e:Ljava/io/File;

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/yl0/h;

    iget-wide v6, p1, Lmyobfuscated/dN/a;->f:J

    invoke-direct {v1, v0, v6, v7}, Lmyobfuscated/yl0/h;-><init>(Ljava/io/File;J)V

    iput-object v1, v4, Lmyobfuscated/yl0/P;->l:Lmyobfuscated/yl0/h;

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/J;

    invoke-virtual {v4, v1}, Lmyobfuscated/yl0/P;->a(Lmyobfuscated/yl0/J;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Lmyobfuscated/HO/a;

    if-eqz v6, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    iget-object v0, v3, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/J;

    const-string v2, "interceptor"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lmyobfuscated/yl0/P;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, p1, Lmyobfuscated/dN/a;->h:Lmyobfuscated/yl0/c;

    if-eqz v0, :cond_8

    iput-object v0, v4, Lmyobfuscated/yl0/P;->h:Lmyobfuscated/yl0/c;

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yl0/c;

    if-eqz v0, :cond_9

    iput-object v0, v4, Lmyobfuscated/yl0/P;->h:Lmyobfuscated/yl0/c;

    :cond_9
    :goto_4
    iget-boolean p1, p1, Lmyobfuscated/dN/a;->i:Z

    iput-boolean p1, v4, Lmyobfuscated/yl0/P;->f:Z

    new-instance p1, Lmyobfuscated/yl0/Q;

    invoke-direct {p1, v4}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    return-object p1
.end method

.method public g0(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->l:Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/Q9/d;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/df/d;

    iget-object v0, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/cf/c;

    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/ef/b;

    new-instance v1, Lmyobfuscated/Q9/d;

    const/16 v6, 0x1a

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Q9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :sswitch_0
    new-instance v0, Lmyobfuscated/Ug0/e;

    iget-object v1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Kg0/k;

    invoke-virtual {v1}, Lmyobfuscated/Kg0/k;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/a;

    iget-object v2, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ak0/a;

    invoke-interface {v2}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ng0/c;

    iget-object v3, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Kg0/i;

    invoke-virtual {v3}, Lmyobfuscated/Kg0/i;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ak0/a;

    invoke-interface {v4}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/Gson;

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/Ug0/e;-><init>(Lcom/snapchat/kit/sdk/a;Lmyobfuscated/Ng0/c;Ljava/lang/String;Lcom/google/gson/Gson;)V

    return-object v0

    :sswitch_1
    new-instance v0, Lmyobfuscated/Ug0/a;

    iget-object v1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/h;

    iget-object v2, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ak0/a;

    invoke-interface {v2}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    iget-object v3, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Q9/d;

    invoke-virtual {v3}, Lmyobfuscated/Q9/d;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ug0/e;

    iget-object v4, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ak0/a;

    invoke-interface {v4}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ug0/f;

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/Ug0/a;-><init>(Lmyobfuscated/yl0/h;Lcom/google/gson/Gson;Lmyobfuscated/Ug0/e;Lmyobfuscated/Ug0/f;)V

    return-object v0

    :sswitch_2
    new-instance v0, Lmyobfuscated/Rg0/b;

    iget-object v1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v2, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/s30/d;

    invoke-virtual {v2}, Lmyobfuscated/s30/d;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Fl0/a;

    iget-object v3, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ak0/a;

    invoke-interface {v3}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    iget-object v4, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/k;

    invoke-virtual {v4}, Lcom/facebook/k;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Qg0/b;

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/Rg0/b;-><init>(Landroid/content/SharedPreferences;Lmyobfuscated/Fl0/a;Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;Lmyobfuscated/Qg0/b;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "_"

    const-string v3, "[^\\x00-\\x7F]"

    if-lez v1, :cond_0

    invoke-static {v3, v0, v2}, Lmyobfuscated/A7/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl/c;

    invoke-interface {v0}, Lmyobfuscated/yl/c;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v3, v0, v2}, Lmyobfuscated/A7/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A2/i;

    iget-object v0, v0, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/telephony/TelephonyManager;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v4, v1

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v1
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public h0()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "saved"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "recent"

    return-object p1

    :cond_0
    invoke-static {p1}, Lmyobfuscated/RC/h;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i0(Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lmyobfuscated/Q9/d;->w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2}, Landroidx/fragment/app/k;->T(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "restoreSaveState: added ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0, v1}, Lmyobfuscated/Q9/d;->e(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "No instantiated fragment for ("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method public j(Lmyobfuscated/ml/c;)V
    .locals 1

    const-string v0, "location"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/ml/c;->a:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl/c;

    invoke-interface {v0, p1}, Lmyobfuscated/yl/c;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {p0}, Lmyobfuscated/Q9/d;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public j0(Ljava/util/HashMap;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public k()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/L;

    return-object v0
.end method

.method public k0()Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/l;

    if-eqz v2, :cond_0

    iget-object v3, v2, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/l;->o()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0, v2, v4}, Lmyobfuscated/Q9/d;->s0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    invoke-static {v2}, Landroidx/fragment/app/k;->T(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Saved state of "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FragmentManager"

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public l()Lmyobfuscated/Ql0/K;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Rl0/d;

    return-object v0
.end method

.method public l0()Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    invoke-static {v4}, Landroidx/fragment/app/k;->T(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "FragmentManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "saveAllState: adding fragment ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "): "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public m(Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Q9/d;->d0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public m0(Lorg/json/JSONObject;)V
    .locals 5

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v2, v2

    const-string v3, "rc_n"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "rc_w"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "rc_n"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "rc_w"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {p0}, Lmyobfuscated/Q9/d;->X()I

    move-result v1

    if-lez v2, :cond_3

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v3, "rc_w"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/Q9/d;->v0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_3
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1

    :cond_4
    invoke-virtual {p0, v2}, Lmyobfuscated/Q9/d;->p0(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_0

    :goto_4
    iget-object v2, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v3}, Lmyobfuscated/O0/m;->i0(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Product Config setARPValue failed"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public n(I)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ce/e;

    new-instance v1, Lmyobfuscated/Yd/c;

    iget-object v2, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ld/a;

    invoke-direct {v1, v2, p1}, Lmyobfuscated/Yd/c;-><init>(Lmyobfuscated/Ld/a;I)V

    check-cast v0, Lmyobfuscated/ce/l;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lmyobfuscated/ce/l;->b:Lmyobfuscated/Bg/D;

    invoke-virtual {p1, v1}, Lmyobfuscated/Bg/D;->h(Lmyobfuscated/Yd/c;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public n0(Lmyobfuscated/Nb/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public o(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized o0(J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Q9/d;->N()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-ltz v2, :cond_0

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v1, "ts"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/Q9/d;->v0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized p0(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Q9/d;->R()I

    move-result v0

    int-to-long v0, v0

    if-lez p1, :cond_0

    int-to-long v2, p1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v1, "rc_n"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/Q9/d;->v0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public q0(Lmyobfuscated/a2/K;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public r(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v1, Ljavax/crypto/Cipher;

    const/4 v2, 0x2

    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    const-string v1, "decryptor.doFinal(Base64\u2026crypted, Base64.NO_WRAP))"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public r0(Lmyobfuscated/Sh0/d;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public s(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/l;

    if-eqz v1, :cond_0

    iput p1, v1, Landroidx/fragment/app/l;->e:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public s0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    return-object p1

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    return-object p1
.end method

.method public t(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const-string v1, "    "

    invoke-static {p1, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "Active Fragments:"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/l;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v3, v3, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, p2, p3, p4}, Landroidx/fragment/app/Fragment;->A0(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v3, "null"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Added Fragments:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 p4, 0x0

    :goto_1
    if-ge p4, p2, :cond_2

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public t0(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 9

    const-string v0, "effectName"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getEffectSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v2, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getParentSessionId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getOrigin()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Jk/a;

    new-instance v5, Lmyobfuscated/Jk/e;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lmyobfuscated/Q9/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_FACE_DETECTED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const/4 v8, 0x0

    invoke-direct {p2, p1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_BOOKMARKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x9

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p3, 0x0

    aput-object v7, p1, p3

    const/4 p3, 0x1

    aput-object v6, p1, p3

    const/4 p3, 0x2

    aput-object v3, p1, p3

    const/4 p3, 0x3

    aput-object v2, p1, p3

    const/4 p3, 0x4

    aput-object v1, p1, p3

    const/4 p3, 0x5

    aput-object v0, p1, p3

    const/4 p3, 0x6

    aput-object p4, p1, p3

    const/4 p3, 0x7

    aput-object p2, p1, p3

    const/16 p2, 0x8

    aput-object v8, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p2, "effect_tap"

    invoke-direct {v5, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v5}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lmyobfuscated/Q9/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/Cipher;

    iget-object v1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v1, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string v0, "encodeToString(encryptor\u2026harSet)), Base64.NO_WRAP)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public u0(Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jk/a;

    iget-object v1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getEffectName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->isPremium()Z

    move-result v3

    iget-object v4, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/c;

    iget-object v5, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v5, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v5}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getEffectName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v6, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v6}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getParentSessionId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v6, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v6}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getOrigin()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v6, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v6}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v1}, Lmyobfuscated/Q9/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_BOOKMARKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v7, v1, v4

    const/4 v4, 0x1

    aput-object v8, v1, v4

    const/4 v4, 0x2

    aput-object v9, v1, v4

    const/4 v4, 0x3

    aput-object v6, v1, v4

    const/4 v4, 0x4

    aput-object v5, v1, v4

    const/4 v4, 0x5

    aput-object v3, v1, v4

    const/4 v3, 0x6

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz p2, :cond_1

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->STATUS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "success"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->FAIL_REASON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->STATUS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "fail"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string p1, "mask_effect_try"

    invoke-static {p1, v1, v0}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    return-void
.end method

.method public v()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lmyobfuscated/ae/b;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized v0()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->a()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Q9/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ER/h;->c(Lmyobfuscated/Y9/h;)V

    const-string v1, "ProductConfigSettings#updateConfigToFile"

    new-instance v2, Lmyobfuscated/E8/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/E8/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/l;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public x(I)Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget v3, v2, Landroidx/fragment/app/Fragment;->z:I

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/l;

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iget v2, v1, Landroidx/fragment/app/Fragment;->z:I

    if-ne v2, p1, :cond_2

    return-object v1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/l;

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public z(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/l;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/l;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->x:Lmyobfuscated/a2/J;

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, p1}, Lmyobfuscated/Q9/d;->z(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Q9/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ai/d;

    iget-object v0, v0, Lmyobfuscated/ai/d;->b:Lmyobfuscated/A2/i;

    iget-object v0, v0, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bi/r;

    invoke-interface {v1}, Lmyobfuscated/bi/r;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bi/r;

    invoke-interface {v2}, Lmyobfuscated/bi/r;->zza()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ai/r;

    iget-object v3, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ai/e;

    invoke-static {v3}, Lmyobfuscated/bi/p;->a(Lmyobfuscated/bi/r;)Lmyobfuscated/bi/p;

    move-result-object v3

    new-instance v4, Lmyobfuscated/di/a;

    invoke-direct {v4, v0, v1, v2, v3}, Lmyobfuscated/di/a;-><init>(Landroid/content/Context;Ljava/io/File;Lmyobfuscated/ai/r;Lmyobfuscated/bi/p;)V

    return-object v4

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bi/r;

    invoke-interface {v0}, Lmyobfuscated/bi/r;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bi/r;

    invoke-interface {v1}, Lmyobfuscated/bi/r;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ai/u;

    iget-object v2, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bi/r;

    invoke-interface {v2}, Lmyobfuscated/bi/r;->zza()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ai/r;

    iget-object v3, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/bi/r;

    invoke-interface {v3}, Lmyobfuscated/bi/r;->zza()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ai/j;

    new-instance v4, Lmyobfuscated/ai/c;

    check-cast v0, Lmyobfuscated/ai/i;

    invoke-direct {v4, v0, v1, v2, v3}, Lmyobfuscated/ai/c;-><init>(Lmyobfuscated/ai/i;Lmyobfuscated/ai/u;Lmyobfuscated/ai/r;Lmyobfuscated/ai/j;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public zza()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ai/u;

    iget-object v1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ai/b;

    iget-object v2, v0, Lmyobfuscated/ai/u;->g:Landroid/os/Handler;

    new-instance v3, Lmyobfuscated/ai/t;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v4, v5}, Lmyobfuscated/ai/t;-><init>(Lmyobfuscated/ai/u;Lmyobfuscated/ai/b;II)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public zzb(I)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ai/u;

    iget-object v1, p0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ai/b;

    iget-object v2, v0, Lmyobfuscated/ai/u;->g:Landroid/os/Handler;

    new-instance v3, Lmyobfuscated/ai/t;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v1, v4, p1}, Lmyobfuscated/ai/t;-><init>(Lmyobfuscated/ai/u;Lmyobfuscated/ai/b;II)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public zzc()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "triggered_from_app_after_verification"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ai/u;

    iget-object v0, v0, Lmyobfuscated/bi/v;->a:Lmyobfuscated/SC/p;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Splits copied and verified more than once."

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/SC/p;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
