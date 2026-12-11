.class public final Lmyobfuscated/qZ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ij/b;
.implements Lmyobfuscated/r0/U;
.implements Lmyobfuscated/rd/d;
.implements Lmyobfuscated/rd/a;
.implements Lmyobfuscated/sJ/d;
.implements Lmyobfuscated/ID/e;
.implements Lmyobfuscated/l60/p4;
.implements Lmyobfuscated/tl/b;
.implements Lmyobfuscated/t/u;
.implements Lmyobfuscated/u2/O;
.implements Lmyobfuscated/u2/P;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/qZ/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, " "

    if-nez p2, :cond_0

    invoke-static {p0, p1, v0}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p2, v1, v3, v2}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p2, p0, v3}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p2, p1, v0}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2, p0, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_2

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, " "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p2, v0, p0, p1, v0}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, " "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :goto_1
    invoke-static {p0}, Lmyobfuscated/al0/q;->R1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static D(Landroid/os/Bundle;)Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;
    .locals 1

    new-instance v0, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;

    invoke-direct {v0}, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private final synthetic E()V
    .locals 0

    return-void
.end method

.method private final synthetic F()V
    .locals 0

    return-void
.end method

.method private final synthetic G()V
    .locals 0

    return-void
.end method

.method private final synthetic H()V
    .locals 0

    return-void
.end method

.method private final synthetic I()V
    .locals 0

    return-void
.end method

.method private final synthetic J(Lmyobfuscated/l2/q;)V
    .locals 0

    return-void
.end method

.method private final synthetic K(Lmyobfuscated/l2/q;)V
    .locals 0

    return-void
.end method

.method private final synthetic L(Lmyobfuscated/l2/q;)V
    .locals 0

    return-void
.end method

.method private final synthetic M(Lmyobfuscated/l2/q;J)V
    .locals 0

    return-void
.end method

.method private final synthetic N(Lmyobfuscated/l2/q;J)V
    .locals 0

    return-void
.end method

.method private final synthetic O()V
    .locals 0

    return-void
.end method

.method private final synthetic P()V
    .locals 0

    return-void
.end method

.method private final synthetic Q()V
    .locals 0

    return-void
.end method

.method public static R(Lmyobfuscated/sJ/d;)Lmyobfuscated/tJ/b;
    .locals 3

    new-instance v0, Lmyobfuscated/tJ/b;

    new-instance v1, Lmyobfuscated/sg0/k;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lmyobfuscated/tJ/b;-><init>(Lmyobfuscated/Ck0/g;Lmyobfuscated/sJ/d;)V

    return-object v0
.end method

.method public static S([[B)[[B
    .locals 8

    const/4 v0, 0x0

    aget-object v1, p0, v0

    array-length v1, v1

    array-length v2, p0

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    aput v1, v3, v0

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    move v2, v0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    array-length v3, p0

    sub-int/2addr v3, v2

    sub-int/2addr v3, v4

    move v5, v0

    :goto_1
    aget-object v6, p0, v0

    array-length v6, v6

    if-ge v5, v6, :cond_0

    aget-object v6, v1, v5

    aget-object v7, p0, v2

    aget-byte v7, v7, v5

    aput-byte v7, v6, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static T(Ljava/util/List;)Lmyobfuscated/r0/F;
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v4

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0, v1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v6

    new-instance v1, Lmyobfuscated/r0/F;

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/r0/F;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v1
.end method

.method public static U([Lkotlin/Pair;)Lmyobfuscated/r0/F;
    .locals 11

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v4

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0, v1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v6

    array-length v0, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v8, p0, v3

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/r0/t;

    iget-wide v8, v8, Lmyobfuscated/r0/t;->a:J

    new-instance v10, Lmyobfuscated/r0/t;

    invoke-direct {v10, v8, v9}, Lmyobfuscated/r0/t;-><init>(J)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v8, p0, v1

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lmyobfuscated/r0/F;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/r0/F;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v1
.end method

.method public static final v()Ljava/lang/reflect/Type;
    .locals 1

    sget-object v0, Lmyobfuscated/tl/d;->c:Lmyobfuscated/Ck0/g;

    sget-object v0, Lmyobfuscated/tl/d;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public static final w()Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method public static x([[BI)Lmyobfuscated/lj/b;
    .locals 8

    new-instance v0, Lmyobfuscated/lj/b;

    const/4 v1, 0x0

    aget-object v2, p0, v1

    array-length v2, v2

    mul-int/lit8 v3, p1, 0x2

    add-int/2addr v2, v3

    array-length v4, p0

    add-int/2addr v4, v3

    invoke-direct {v0, v2, v4}, Lmyobfuscated/lj/b;-><init>(II)V

    iget-object v2, v0, Lmyobfuscated/lj/b;->d:[I

    array-length v3, v2

    move v5, v1

    :goto_0
    if-ge v5, v3, :cond_0

    aput v1, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v4, p1

    const/4 v2, 0x1

    sub-int/2addr v4, v2

    move v3, v1

    :goto_1
    array-length v5, p0

    if-ge v3, v5, :cond_3

    aget-object v5, p0, v3

    move v6, v1

    :goto_2
    aget-object v7, p0, v1

    array-length v7, v7

    if-ge v6, v7, :cond_2

    aget-byte v7, v5, v6

    if-ne v7, v2, :cond_1

    add-int v7, v6, p1

    invoke-virtual {v0, v7, v4}, Lmyobfuscated/lj/b;->c(II)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method private final y(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;Ljava/util/EnumMap;)Lmyobfuscated/lj/b;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->PDF_417:Lcom/google/zxing/BarcodeFormat;

    move-object/from16 v3, p2

    if-ne v3, v2, :cond_3f

    sget-object v2, Lcom/google/zxing/pdf417/encoder/Compaction;->AUTO:Lcom/google/zxing/pdf417/encoder/Compaction;

    sget-object v3, Lcom/google/zxing/EncodeHintType;->PDF417_COMPACT:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lcom/google/zxing/EncodeHintType;->PDF417_COMPACTION:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v1, v4}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/zxing/pdf417/encoder/Compaction;->valueOf(Ljava/lang/String;)Lcom/google/zxing/pdf417/encoder/Compaction;

    move-result-object v2

    :cond_1
    sget-object v4, Lcom/google/zxing/EncodeHintType;->PDF417_DIMENSIONS:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v1, v4}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    sget-object v4, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v1, v4}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    :cond_2
    const/16 v4, 0x1e

    :goto_1
    sget-object v6, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v1, v6}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_2

    :cond_3
    move v6, v9

    :goto_2
    sget-object v8, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v1, v8}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v1, v8}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    const-string v8, "Error correction level must be between 0 and 8!"

    if-ltz v6, :cond_3d

    const/16 v10, 0x8

    if-gt v6, v10, :cond_3d

    add-int/lit8 v12, v6, 0x1

    const/4 v13, 0x1

    shl-int v12, v13, v12

    sget-object v14, Lmyobfuscated/rj/c;->e:Ljava/nio/charset/Charset;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v11, 0x384

    if-nez v1, :cond_5

    move-object v1, v14

    goto :goto_4

    :cond_5
    invoke-virtual {v14, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECIByName(Ljava/lang/String;)Lcom/google/zxing/common/CharacterSetECI;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/google/zxing/common/CharacterSetECI;->getValue()I

    move-result v14

    if-ltz v14, :cond_6

    if-ge v14, v11, :cond_6

    const/16 v10, 0x39f

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    int-to-char v10, v14

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_6
    const v10, 0xc5f94

    if-ge v14, v10, :cond_7

    const/16 v10, 0x39e

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit16 v10, v14, 0x384

    sub-int/2addr v10, v13

    int-to-char v10, v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/2addr v14, v11

    int-to-char v10, v14

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    move/from16 v16, v10

    const v10, 0xc6318

    if-ge v14, v10, :cond_8

    const/16 v10, 0x39d

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int v10, v16, v14

    int-to-char v10, v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_8
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "ECI number not in valid range from 0..811799, but was "

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    sget-object v14, Lmyobfuscated/rj/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v14, v2

    const/4 v14, 0x3

    if-eq v2, v13, :cond_22

    if-eq v2, v9, :cond_21

    if-eq v2, v14, :cond_20

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_5
    const/16 v18, 0x0

    :goto_6
    if-ge v14, v10, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v11, 0x39

    const/16 v5, 0x30

    if-ge v14, v7, :cond_c

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v21

    move v9, v14

    move/from16 v13, v21

    const/16 v21, 0x0

    :cond_a
    :goto_7
    if-lt v13, v5, :cond_b

    if-gt v13, v11, :cond_b

    if-ge v9, v7, :cond_b

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v7, :cond_a

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    goto :goto_7

    :cond_b
    move/from16 v7, v21

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    :goto_8
    const/16 v9, 0xd

    if-lt v7, v9, :cond_d

    const/16 v13, 0x386

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v14, v7, v0, v15}, Lmyobfuscated/rj/c;->b(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    add-int/2addr v14, v7

    const/4 v2, 0x2

    const/16 v11, 0x384

    const/4 v13, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    move v11, v14

    :goto_9
    if-ge v11, v13, :cond_13

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v23

    move-object/from16 v24, v8

    move/from16 v8, v23

    move/from16 v23, v3

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v9, :cond_f

    if-lt v8, v5, :cond_f

    const/16 v5, 0x39

    if-gt v8, v5, :cond_f

    if-ge v11, v13, :cond_f

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v13, :cond_e

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v8

    :cond_e
    const/16 v5, 0x30

    goto :goto_a

    :cond_f
    if-lt v3, v9, :cond_10

    sub-int/2addr v11, v14

    sub-int/2addr v11, v3

    goto :goto_b

    :cond_10
    if-gtz v3, :cond_12

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x9

    if-eq v3, v5, :cond_11

    const/16 v5, 0xa

    if-eq v3, v5, :cond_11

    if-eq v3, v9, :cond_11

    const/16 v5, 0x20

    if-lt v3, v5, :cond_14

    const/16 v5, 0x7e

    if-gt v3, v5, :cond_14

    :cond_11
    add-int/lit8 v11, v11, 0x1

    :cond_12
    move/from16 v3, v23

    move-object/from16 v8, v24

    const/16 v5, 0x30

    goto :goto_9

    :cond_13
    move/from16 v23, v3

    move-object/from16 v24, v8

    :cond_14
    sub-int/2addr v11, v14

    :goto_b
    const/4 v3, 0x5

    if-ge v11, v3, :cond_1d

    if-ne v7, v10, :cond_15

    goto/16 :goto_11

    :cond_15
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    move v7, v14

    :goto_c
    if-ge v7, v5, :cond_18

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v9, :cond_16

    const/16 v13, 0x30

    if-lt v8, v13, :cond_16

    const/16 v13, 0x39

    if-gt v8, v13, :cond_17

    add-int/lit8 v11, v11, 0x1

    add-int v8, v7, v11

    if-ge v8, v5, :cond_17

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    goto :goto_d

    :cond_16
    const/16 v13, 0x39

    :cond_17
    if-lt v11, v9, :cond_19

    :cond_18
    sub-int/2addr v7, v14

    goto :goto_e

    :cond_19
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v3, v8}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    move-result v11

    if-eqz v11, :cond_1a

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_1a
    new-instance v0, Lcom/google/zxing/WriterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Non-encodable character detected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " (Unicode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_e
    if-nez v7, :cond_1b

    const/4 v7, 0x1

    :cond_1b
    add-int v3, v14, v7

    invoke-virtual {v0, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v7, v5

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1c

    if-nez v2, :cond_1c

    const/4 v7, 0x0

    invoke-static {v5, v8, v7, v15}, Lmyobfuscated/rj/c;->a([BIILjava/lang/StringBuilder;)V

    goto :goto_f

    :cond_1c
    array-length v7, v5

    invoke-static {v5, v7, v2, v15}, Lmyobfuscated/rj/c;->a([BIILjava/lang/StringBuilder;)V

    const/4 v2, 0x1

    const/16 v18, 0x0

    :goto_f
    move v14, v3

    :goto_10
    move/from16 v3, v23

    move-object/from16 v8, v24

    const/16 v11, 0x384

    const/4 v13, 0x1

    goto/16 :goto_6

    :cond_1d
    :goto_11
    if-eqz v2, :cond_1e

    const/16 v3, 0x384

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_12

    :cond_1e
    move/from16 v3, v18

    :goto_12
    invoke-static {v0, v14, v11, v15, v3}, Lmyobfuscated/rj/c;->c(Ljava/lang/String;IILjava/lang/StringBuilder;I)I

    move-result v18

    add-int/2addr v14, v11

    goto :goto_10

    :cond_1f
    move/from16 v23, v3

    move-object/from16 v24, v8

    goto :goto_13

    :cond_20
    move/from16 v23, v3

    move-object/from16 v24, v8

    const/16 v13, 0x386

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-static {v7, v10, v0, v15}, Lmyobfuscated/rj/c;->b(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_13

    :cond_21
    move/from16 v23, v3

    move-object/from16 v24, v8

    const/4 v7, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v2, v1

    const/4 v8, 0x1

    invoke-static {v1, v2, v8, v15}, Lmyobfuscated/rj/c;->a([BIILjava/lang/StringBuilder;)V

    goto :goto_13

    :cond_22
    move/from16 v23, v3

    move-object/from16 v24, v8

    const/4 v7, 0x0

    invoke-static {v0, v7, v10, v15, v7}, Lmyobfuscated/rj/c;->c(Ljava/lang/String;IILjava/lang/StringBuilder;I)I

    :goto_13
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v11, 0x0

    :goto_14
    const/16 v7, 0x1e

    if-gt v5, v7, :cond_26

    add-int/lit8 v7, v2, 0x1

    add-int/2addr v7, v12

    div-int v8, v7, v5

    add-int/lit8 v9, v8, 0x1

    mul-int v10, v5, v9

    add-int/2addr v7, v5

    if-lt v10, v7, :cond_23

    :goto_15
    const/4 v7, 0x2

    goto :goto_16

    :cond_23
    move v8, v9

    goto :goto_15

    :goto_16
    if-lt v8, v7, :cond_26

    const/16 v7, 0x1e

    if-gt v8, v7, :cond_25

    mul-int/lit8 v7, v5, 0x11

    add-int/lit8 v7, v7, 0x45

    int-to-float v7, v7

    const v9, 0x3eb6c8b4    # 0.357f

    mul-float/2addr v7, v9

    int-to-float v9, v8

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v9, v10

    div-float/2addr v7, v9

    if-eqz v11, :cond_24

    const/high16 v9, 0x40400000    # 3.0f

    sub-float v10, v7, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    sub-float v9, v3, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v9, v10, v9

    if-gtz v9, :cond_25

    :cond_24
    const/4 v3, 0x2

    new-array v9, v3, [I

    const/16 v20, 0x0

    aput v5, v9, v20

    const/16 v22, 0x1

    aput v8, v9, v22

    move v3, v7

    move-object v11, v9

    :cond_25
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_26
    if-nez v11, :cond_28

    add-int/lit8 v3, v2, 0x1

    add-int/2addr v3, v12

    div-int/lit8 v5, v3, 0x2

    add-int/lit8 v7, v5, 0x1

    const/4 v8, 0x2

    mul-int v9, v8, v7

    add-int/2addr v3, v8

    if-lt v9, v3, :cond_27

    goto :goto_17

    :cond_27
    move v5, v7

    :goto_17
    if-ge v5, v8, :cond_28

    new-array v11, v8, [I

    const/16 v20, 0x0

    aput v8, v11, v20

    const/16 v22, 0x1

    aput v8, v11, v22

    goto :goto_18

    :cond_28
    const/16 v20, 0x0

    const/16 v22, 0x1

    :goto_18
    if-eqz v11, :cond_3c

    aget v3, v11, v20

    aget v5, v11, v22

    mul-int v7, v3, v5

    sub-int/2addr v7, v12

    add-int/lit8 v8, v2, 0x1

    if-le v7, v8, :cond_29

    sub-int/2addr v7, v2

    add-int/lit8 v7, v7, -0x1

    goto :goto_19

    :cond_29
    const/4 v7, 0x0

    :goto_19
    add-int v8, v2, v12

    add-int/lit8 v8, v8, 0x1

    const/16 v9, 0x3a1

    if-gt v8, v9, :cond_3b

    add-int/2addr v2, v7

    add-int/lit8 v2, v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v7, :cond_2a

    const/16 v2, 0x384

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmyobfuscated/rj/a;->b:[[I

    if-ltz v6, :cond_3a

    const/16 v2, 0x8

    if-gt v6, v2, :cond_3a

    new-array v2, v12, [C

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v7, :cond_2c

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    add-int/lit8 v11, v12, -0x1

    aget-char v13, v2, v11

    add-int/2addr v10, v13

    rem-int/2addr v10, v9

    :goto_1c
    if-lez v11, :cond_2b

    aget-object v13, v1, v6

    aget v13, v13, v11

    mul-int/2addr v13, v10

    rem-int/2addr v13, v9

    rsub-int v13, v13, 0x3a1

    add-int/lit8 v14, v11, -0x1

    aget-char v14, v2, v14

    add-int/2addr v14, v13

    rem-int/2addr v14, v9

    int-to-char v13, v14

    aput-char v13, v2, v11

    add-int/lit8 v11, v11, -0x1

    goto :goto_1c

    :cond_2b
    aget-object v11, v1, v6

    const/16 v20, 0x0

    aget v11, v11, v20

    mul-int/2addr v10, v11

    rem-int/2addr v10, v9

    rsub-int v10, v10, 0x3a1

    rem-int/2addr v10, v9

    int-to-char v10, v10

    aput-char v10, v2, v20

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v22, 0x1

    add-int/lit8 v12, v12, -0x1

    :goto_1d
    if-ltz v12, :cond_2e

    aget-char v7, v2, v12

    if-eqz v7, :cond_2d

    rsub-int v7, v7, 0x3a1

    int-to-char v7, v7

    aput-char v7, v2, v12

    :cond_2d
    aget-char v7, v2, v12

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, -0x1

    goto :goto_1d

    :cond_2e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmyobfuscated/C/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v7, v5, [Lcom/facebook/internal/U;

    iput-object v7, v2, Lmyobfuscated/C/i;->d:Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v5, :cond_2f

    iget-object v8, v2, Lmyobfuscated/C/i;->d:Ljava/lang/Object;

    check-cast v8, [Lcom/facebook/internal/U;

    new-instance v9, Lcom/facebook/internal/U;

    const/4 v10, 0x4

    const/16 v11, 0x11

    const/4 v12, 0x1

    invoke-static {v3, v10, v11, v12}, Lmyobfuscated/dl0/h0;->v(IIII)I

    move-result v10

    const/16 v11, 0x18

    invoke-direct {v9, v10, v11}, Lcom/facebook/internal/U;-><init>(II)V

    aput-object v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_2f
    mul-int/lit8 v7, v3, 0x11

    iput v7, v2, Lmyobfuscated/C/i;->c:I

    iput v5, v2, Lmyobfuscated/C/i;->b:I

    const/4 v7, -0x1

    iput v7, v2, Lmyobfuscated/C/i;->a:I

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmyobfuscated/rj/a;->a:[[I

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1f
    if-ge v7, v5, :cond_34

    rem-int/lit8 v9, v7, 0x3

    iget v10, v2, Lmyobfuscated/C/i;->a:I

    const/4 v11, 0x1

    add-int/2addr v10, v11

    iput v10, v2, Lmyobfuscated/C/i;->a:I

    const v10, 0x1fea8

    invoke-virtual {v2}, Lmyobfuscated/C/i;->b()Lcom/facebook/internal/U;

    move-result-object v12

    const/16 v13, 0x11

    invoke-static {v10, v13, v12}, Lmyobfuscated/rj/a;->a(IILcom/facebook/internal/U;)V

    if-nez v9, :cond_30

    div-int/lit8 v10, v7, 0x3

    const/16 v19, 0x1e

    mul-int/lit8 v10, v10, 0x1e

    const/4 v12, 0x3

    invoke-static {v5, v11, v12, v10}, Lmyobfuscated/so/p;->r(IIII)I

    move-result v14

    add-int/lit8 v12, v3, -0x1

    add-int/2addr v12, v10

    const/16 v17, 0x3

    goto :goto_20

    :cond_30
    const/16 v19, 0x1e

    if-ne v9, v11, :cond_31

    div-int/lit8 v10, v7, 0x3

    mul-int/lit8 v10, v10, 0x1e

    mul-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    add-int/lit8 v12, v5, -0x1

    rem-int/lit8 v14, v12, 0x3

    add-int/2addr v14, v11

    const/16 v17, 0x3

    div-int/lit8 v12, v12, 0x3

    add-int/2addr v12, v10

    const/16 v17, 0x3

    const/16 v19, 0x1e

    goto :goto_20

    :cond_31
    div-int/lit8 v10, v7, 0x3

    const/16 v19, 0x1e

    mul-int/lit8 v10, v10, 0x1e

    add-int/lit8 v11, v3, -0x1

    add-int v14, v11, v10

    mul-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    add-int/lit8 v10, v5, -0x1

    const/16 v17, 0x3

    rem-int/lit8 v10, v10, 0x3

    add-int v12, v10, v11

    :goto_20
    aget-object v10, v1, v9

    aget v10, v10, v14

    invoke-virtual {v2}, Lmyobfuscated/C/i;->b()Lcom/facebook/internal/U;

    move-result-object v11

    invoke-static {v10, v13, v11}, Lmyobfuscated/rj/a;->a(IILcom/facebook/internal/U;)V

    move v10, v8

    const/4 v8, 0x0

    :goto_21
    if-ge v8, v3, :cond_32

    aget-object v11, v1, v9

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v14

    aget v11, v11, v14

    invoke-virtual {v2}, Lmyobfuscated/C/i;->b()Lcom/facebook/internal/U;

    move-result-object v14

    invoke-static {v11, v13, v14}, Lmyobfuscated/rj/a;->a(IILcom/facebook/internal/U;)V

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    :cond_32
    const v8, 0x3fa29

    if-eqz v23, :cond_33

    invoke-virtual {v2}, Lmyobfuscated/C/i;->b()Lcom/facebook/internal/U;

    move-result-object v9

    const/4 v11, 0x1

    invoke-static {v8, v11, v9}, Lmyobfuscated/rj/a;->a(IILcom/facebook/internal/U;)V

    goto :goto_22

    :cond_33
    aget-object v9, v1, v9

    aget v9, v9, v12

    invoke-virtual {v2}, Lmyobfuscated/C/i;->b()Lcom/facebook/internal/U;

    move-result-object v11

    invoke-static {v9, v13, v11}, Lmyobfuscated/rj/a;->a(IILcom/facebook/internal/U;)V

    const/16 v9, 0x12

    invoke-virtual {v2}, Lmyobfuscated/C/i;->b()Lcom/facebook/internal/U;

    move-result-object v11

    invoke-static {v8, v9, v11}, Lmyobfuscated/rj/a;->a(IILcom/facebook/internal/U;)V

    :goto_22
    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto/16 :goto_1f

    :cond_34
    const/4 v0, 0x4

    const/4 v8, 0x1

    invoke-virtual {v2, v8, v0}, Lmyobfuscated/C/i;->e(II)[[B

    move-result-object v0

    const/16 v20, 0x0

    aget-object v1, v0, v20

    array-length v1, v1

    array-length v3, v0

    if-ge v1, v3, :cond_35

    const/4 v8, 0x1

    goto :goto_23

    :cond_35
    move/from16 v8, v20

    :goto_23
    if-eqz v8, :cond_36

    invoke-static {v0}, Lmyobfuscated/qZ/a;->S([[B)[[B

    move-result-object v0

    const/4 v8, 0x1

    goto :goto_24

    :cond_36
    move/from16 v8, v20

    :goto_24
    aget-object v1, v0, v20

    array-length v1, v1

    const/16 v3, 0xc8

    div-int v1, v3, v1

    array-length v5, v0

    div-int/2addr v3, v5

    if-ge v1, v3, :cond_37

    :goto_25
    const/4 v11, 0x1

    goto :goto_26

    :cond_37
    move v1, v3

    goto :goto_25

    :goto_26
    if-le v1, v11, :cond_39

    shl-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/C/i;->e(II)[[B

    move-result-object v0

    if-eqz v8, :cond_38

    invoke-static {v0}, Lmyobfuscated/qZ/a;->S([[B)[[B

    move-result-object v0

    :cond_38
    invoke-static {v0, v4}, Lmyobfuscated/qZ/a;->x([[BI)Lmyobfuscated/lj/b;

    move-result-object v0

    return-object v0

    :cond_39
    invoke-static {v0, v4}, Lmyobfuscated/qZ/a;->x([[BI)Lmyobfuscated/lj/b;

    move-result-object v0

    return-object v0

    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v1, v24

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v1, Lcom/google/zxing/WriterException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Encoded message contains too many code words, message too big ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3c
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Unable to fit message in columns"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    move-object v1, v8

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    invoke-virtual {v1, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can only encode PDF_417, but got "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public B(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;Ljava/util/EnumMap;)Lmyobfuscated/lj/b;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    iget v3, v1, Lmyobfuscated/qZ/a;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lmyobfuscated/uj/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_66

    sget-object v4, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    move-object/from16 v5, p2

    if-ne v5, v4, :cond_65

    sget-object v4, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->L:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    sget-object v5, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v2, v5}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->valueOf(Ljava/lang/String;)Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    move-result-object v4

    :cond_0
    sget-object v5, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v2, v5}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    :goto_0
    sget-object v6, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v2, v6}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    const-string v6, "ISO-8859-1"

    :goto_1
    const-string v9, "Shift_JIS"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x60

    const/16 v15, 0x30

    if-eqz v10, :cond_7

    :try_start_0
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v10
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v14, v10

    rem-int/lit8 v16, v14, 0x2

    if-eqz v16, :cond_3

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_2
    if-ge v13, v14, :cond_6

    aget-byte v7, v10, v13

    and-int/lit16 v7, v7, 0xff

    const/16 v12, 0x81

    if-lt v7, v12, :cond_4

    const/16 v12, 0x9f

    if-le v7, v12, :cond_5

    :cond_4
    const/16 v12, 0xe0

    if-lt v7, v12, :cond_7

    const/16 v12, 0xeb

    if-le v7, v12, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v13, v13, 0x2

    goto :goto_2

    :cond_6
    sget-object v7, Lcom/google/zxing/qrcode/decoder/Mode;->KANJI:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_8

    :catch_0
    :cond_7
    :goto_3
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v7, v13, :cond_b

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v15, :cond_8

    const/16 v14, 0x39

    if-gt v13, v14, :cond_8

    const/4 v12, 0x1

    goto :goto_7

    :cond_8
    if-ge v13, v11, :cond_9

    aget v10, v3, v13

    :goto_5
    const/4 v13, -0x1

    goto :goto_6

    :cond_9
    const/4 v10, -0x1

    goto :goto_5

    :goto_6
    if-eq v10, v13, :cond_a

    const/4 v10, 0x1

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    sget-object v7, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_8

    :cond_b
    if-eqz v10, :cond_c

    sget-object v7, Lcom/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_8

    :cond_c
    if-eqz v12, :cond_d

    sget-object v7, Lcom/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_8

    :cond_d
    sget-object v7, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    :goto_8
    new-instance v10, Lmyobfuscated/lj/a;

    invoke-direct {v10}, Lmyobfuscated/lj/a;-><init>()V

    sget-object v12, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    const/16 v13, 0x8

    if-ne v7, v12, :cond_e

    if-eqz v8, :cond_e

    invoke-static {v6}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECIByName(Ljava/lang/String;)Lcom/google/zxing/common/CharacterSetECI;

    move-result-object v8

    if-eqz v8, :cond_e

    sget-object v12, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v12}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    move-result v12

    const/4 v14, 0x4

    invoke-virtual {v10, v12, v14}, Lmyobfuscated/lj/a;->c(II)V

    invoke-virtual {v8}, Lcom/google/zxing/common/CharacterSetECI;->getValue()I

    move-result v8

    invoke-virtual {v10, v8, v13}, Lmyobfuscated/lj/a;->c(II)V

    :cond_e
    sget-object v8, Lcom/google/zxing/EncodeHintType;->GS1_FORMAT:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v2, v8}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v2, v8}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_f

    sget-object v8, Lcom/google/zxing/qrcode/decoder/Mode;->FNC1_FIRST_POSITION:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v8}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    move-result v8

    const/4 v14, 0x4

    invoke-virtual {v10, v8, v14}, Lmyobfuscated/lj/a;->c(II)V

    goto :goto_9

    :cond_f
    const/4 v14, 0x4

    :goto_9
    invoke-virtual {v7}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    move-result v8

    invoke-virtual {v10, v8, v14}, Lmyobfuscated/lj/a;->c(II)V

    new-instance v8, Lmyobfuscated/lj/a;

    invoke-direct {v8}, Lmyobfuscated/lj/a;-><init>()V

    sget-object v12, Lmyobfuscated/uj/b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v12, v12, v14

    move/from16 v19, v15

    const/4 v15, 0x2

    const/4 v14, 0x1

    if-eq v12, v14, :cond_1c

    if-eq v12, v15, :cond_16

    const/4 v3, 0x3

    if-eq v12, v3, :cond_15

    const/4 v14, 0x4

    if-ne v12, v14, :cond_14

    :try_start_1
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    array-length v6, v3

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v6, :cond_13

    aget-byte v11, v3, v9

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v12, v9, 0x1

    aget-byte v12, v3, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v11, v13

    or-int/2addr v11, v12

    const v12, 0x8140

    if-lt v11, v12, :cond_10

    const v14, 0x9ffc

    if-gt v11, v14, :cond_10

    :goto_b
    sub-int/2addr v11, v12

    :goto_c
    const/4 v12, -0x1

    goto :goto_d

    :cond_10
    const v12, 0xe040

    if-lt v11, v12, :cond_11

    const v12, 0xebbf

    if-gt v11, v12, :cond_11

    const v12, 0xc140

    goto :goto_b

    :cond_11
    const/4 v11, -0x1

    goto :goto_c

    :goto_d
    if-eq v11, v12, :cond_12

    shr-int/lit8 v12, v11, 0x8

    mul-int/lit16 v12, v12, 0xc0

    and-int/lit16 v11, v11, 0xff

    add-int/2addr v12, v11

    const/16 v11, 0xd

    invoke-virtual {v8, v12, v11}, Lmyobfuscated/lj/a;->c(II)V

    add-int/lit8 v9, v9, 0x2

    goto :goto_a

    :cond_12
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v2, "Invalid byte sequence"

    invoke-direct {v0, v2}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move/from16 v18, v15

    const/4 v14, -0x1

    goto/16 :goto_15

    :catch_1
    move-exception v0

    new-instance v2, Lcom/google/zxing/WriterException;

    invoke-direct {v2, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_14
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v2, "Invalid mode: "

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :try_start_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    array-length v6, v3

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v6, :cond_13

    aget-byte v11, v3, v9

    invoke-virtual {v8, v11, v13}, Lmyobfuscated/lj/a;->c(II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :catch_2
    move-exception v0

    new-instance v2, Lcom/google/zxing/WriterException;

    invoke-direct {v2, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v6, :cond_13

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ge v12, v11, :cond_17

    aget v12, v3, v12

    :goto_10
    const/4 v14, -0x1

    goto :goto_11

    :cond_17
    const/4 v12, -0x1

    goto :goto_10

    :goto_11
    if-eq v12, v14, :cond_1b

    move/from16 v18, v15

    add-int/lit8 v15, v9, 0x1

    if-ge v15, v6, :cond_1a

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ge v15, v11, :cond_18

    aget v15, v3, v15

    goto :goto_12

    :cond_18
    move v15, v14

    :goto_12
    if-eq v15, v14, :cond_19

    mul-int/lit8 v12, v12, 0x2d

    add-int/2addr v12, v15

    const/16 v15, 0xb

    invoke-virtual {v8, v12, v15}, Lmyobfuscated/lj/a;->c(II)V

    add-int/lit8 v9, v9, 0x2

    :goto_13
    move/from16 v15, v18

    goto :goto_f

    :cond_19
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0}, Lcom/google/zxing/WriterException;-><init>()V

    throw v0

    :cond_1a
    const/4 v9, 0x6

    invoke-virtual {v8, v12, v9}, Lmyobfuscated/lj/a;->c(II)V

    move v9, v15

    goto :goto_13

    :cond_1b
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0}, Lcom/google/zxing/WriterException;-><init>()V

    throw v0

    :cond_1c
    move/from16 v18, v15

    const/4 v14, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v3, :cond_1f

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    add-int/lit8 v9, v9, -0x30

    add-int/lit8 v11, v6, 0x2

    if-ge v11, v3, :cond_1d

    add-int/lit8 v12, v6, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    add-int/lit8 v12, v12, -0x30

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    add-int/lit8 v11, v11, -0x30

    mul-int/lit8 v9, v9, 0x64

    const/16 v15, 0xa

    invoke-static {v12, v15, v9, v11}, Lmyobfuscated/Wh0/c;->q(IIII)I

    move-result v9

    invoke-virtual {v8, v9, v15}, Lmyobfuscated/lj/a;->c(II)V

    add-int/lit8 v6, v6, 0x3

    goto :goto_14

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v3, :cond_1e

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v6, v6, -0x30

    mul-int/lit8 v9, v9, 0xa

    add-int/2addr v9, v6

    const/4 v6, 0x7

    invoke-virtual {v8, v9, v6}, Lmyobfuscated/lj/a;->c(II)V

    move v6, v11

    goto :goto_14

    :cond_1e
    const/4 v11, 0x4

    invoke-virtual {v8, v9, v11}, Lmyobfuscated/lj/a;->c(II)V

    goto :goto_14

    :cond_1f
    :goto_15
    sget-object v3, Lcom/google/zxing/EncodeHintType;->QR_VERSION:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/tj/a;->a(I)Lmyobfuscated/tj/a;

    move-result-object v2

    iget v3, v10, Lmyobfuscated/lj/a;->b:I

    invoke-virtual {v7, v2}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lmyobfuscated/tj/a;)I

    move-result v6

    add-int/2addr v6, v3

    iget v3, v8, Lmyobfuscated/lj/a;->b:I

    add-int/2addr v6, v3

    iget v3, v2, Lmyobfuscated/tj/a;->c:I

    iget-object v9, v2, Lmyobfuscated/tj/a;->b:[Lcom/facebook/internal/U;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget-object v9, v9, v11

    iget v11, v9, Lcom/facebook/internal/U;->b:I

    iget-object v9, v9, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v9, [Lmyobfuscated/D30/a;

    array-length v12, v9

    const/4 v15, 0x0

    const/16 v19, 0x0

    :goto_16
    if-ge v15, v12, :cond_20

    aget-object v14, v9, v15

    iget v14, v14, Lmyobfuscated/D30/a;->b:I

    add-int v19, v19, v14

    add-int/lit8 v15, v15, 0x1

    const/4 v14, -0x1

    goto :goto_16

    :cond_20
    mul-int v19, v19, v11

    sub-int v3, v3, v19

    const/16 v20, 0x7

    add-int/lit8 v6, v6, 0x7

    div-int/2addr v6, v13

    if-lt v3, v6, :cond_21

    const/4 v3, 0x1

    goto :goto_17

    :cond_21
    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_22

    move/from16 v19, v13

    goto/16 :goto_1c

    :cond_22
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v2, "Data too big for requested version"

    invoke-direct {v0, v2}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Lmyobfuscated/tj/a;->a(I)Lmyobfuscated/tj/a;

    move-result-object v2

    iget v3, v10, Lmyobfuscated/lj/a;->b:I

    invoke-virtual {v7, v2}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lmyobfuscated/tj/a;)I

    move-result v2

    add-int/2addr v2, v3

    iget v3, v8, Lmyobfuscated/lj/a;->b:I

    add-int/2addr v2, v3

    const/4 v14, 0x1

    :goto_18
    const-string v3, "Data too big"

    const/16 v6, 0x28

    if-gt v14, v6, :cond_64

    invoke-static {v14}, Lmyobfuscated/tj/a;->a(I)Lmyobfuscated/tj/a;

    move-result-object v9

    iget v11, v9, Lmyobfuscated/tj/a;->c:I

    iget-object v12, v9, Lmyobfuscated/tj/a;->b:[Lcom/facebook/internal/U;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget-object v12, v12, v15

    iget v15, v12, Lcom/facebook/internal/U;->b:I

    iget-object v12, v12, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v12, [Lmyobfuscated/D30/a;

    move/from16 v19, v13

    array-length v13, v12

    const/4 v6, 0x0

    const/16 v22, 0x0

    :goto_19
    if-ge v6, v13, :cond_24

    aget-object v0, v12, v6

    iget v0, v0, Lmyobfuscated/D30/a;->b:I

    add-int v22, v22, v0

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p1

    goto :goto_19

    :cond_24
    mul-int v22, v22, v15

    sub-int v11, v11, v22

    const/16 v20, 0x7

    add-int/lit8 v0, v2, 0x7

    div-int/lit8 v0, v0, 0x8

    if-lt v11, v0, :cond_63

    iget v0, v10, Lmyobfuscated/lj/a;->b:I

    invoke-virtual {v7, v9}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lmyobfuscated/tj/a;)I

    move-result v2

    add-int/2addr v2, v0

    iget v0, v8, Lmyobfuscated/lj/a;->b:I

    add-int/2addr v2, v0

    const/4 v14, 0x1

    :goto_1a
    const/16 v0, 0x28

    if-gt v14, v0, :cond_62

    invoke-static {v14}, Lmyobfuscated/tj/a;->a(I)Lmyobfuscated/tj/a;

    move-result-object v6

    iget v9, v6, Lmyobfuscated/tj/a;->c:I

    iget-object v11, v6, Lmyobfuscated/tj/a;->b:[Lcom/facebook/internal/U;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget-object v11, v11, v12

    iget v12, v11, Lcom/facebook/internal/U;->b:I

    iget-object v11, v11, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v11, [Lmyobfuscated/D30/a;

    array-length v13, v11

    const/4 v15, 0x0

    const/16 v22, 0x0

    :goto_1b
    if-ge v15, v13, :cond_25

    aget-object v0, v11, v15

    iget v0, v0, Lmyobfuscated/D30/a;->b:I

    add-int v22, v22, v0

    add-int/lit8 v15, v15, 0x1

    const/16 v0, 0x28

    goto :goto_1b

    :cond_25
    mul-int v22, v22, v12

    sub-int v9, v9, v22

    const/16 v20, 0x7

    add-int/lit8 v0, v2, 0x7

    div-int/lit8 v0, v0, 0x8

    if-lt v9, v0, :cond_61

    move-object v2, v6

    :goto_1c
    iget v0, v2, Lmyobfuscated/tj/a;->c:I

    new-instance v3, Lmyobfuscated/lj/a;

    invoke-direct {v3}, Lmyobfuscated/lj/a;-><init>()V

    iget v6, v10, Lmyobfuscated/lj/a;->b:I

    invoke-virtual {v3, v6}, Lmyobfuscated/lj/a;->d(I)V

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v6, :cond_26

    invoke-virtual {v10, v9}, Lmyobfuscated/lj/a;->e(I)Z

    move-result v11

    invoke-virtual {v3, v11}, Lmyobfuscated/lj/a;->a(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_26
    sget-object v6, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    if-ne v7, v6, :cond_27

    invoke-virtual {v8}, Lmyobfuscated/lj/a;->f()I

    move-result v6

    goto :goto_1e

    :cond_27
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v6

    :goto_1e
    invoke-virtual {v7, v2}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lmyobfuscated/tj/a;)I

    move-result v7

    const/16 v16, 0x1

    shl-int v9, v16, v7

    if-ge v6, v9, :cond_60

    invoke-virtual {v3, v6, v7}, Lmyobfuscated/lj/a;->c(II)V

    iget v6, v8, Lmyobfuscated/lj/a;->b:I

    iget v7, v3, Lmyobfuscated/lj/a;->b:I

    add-int/2addr v7, v6

    invoke-virtual {v3, v7}, Lmyobfuscated/lj/a;->d(I)V

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v6, :cond_28

    invoke-virtual {v8, v7}, Lmyobfuscated/lj/a;->e(I)Z

    move-result v9

    invoke-virtual {v3, v9}, Lmyobfuscated/lj/a;->a(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_28
    iget-object v6, v2, Lmyobfuscated/tj/a;->b:[Lcom/facebook/internal/U;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget-object v6, v6, v7

    iget v7, v6, Lcom/facebook/internal/U;->b:I

    iget-object v6, v6, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v6, [Lmyobfuscated/D30/a;

    array-length v8, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_20
    if-ge v9, v8, :cond_29

    aget-object v11, v6, v9

    iget v11, v11, Lmyobfuscated/D30/a;->b:I

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_29
    mul-int/2addr v10, v7

    sub-int v7, v0, v10

    shl-int/lit8 v8, v7, 0x3

    iget v9, v3, Lmyobfuscated/lj/a;->b:I

    if-gt v9, v8, :cond_5f

    const/4 v9, 0x0

    :goto_21
    const/4 v14, 0x4

    if-ge v9, v14, :cond_2a

    iget v10, v3, Lmyobfuscated/lj/a;->b:I

    if-ge v10, v8, :cond_2a

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Lmyobfuscated/lj/a;->a(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :cond_2a
    const/4 v10, 0x0

    iget v9, v3, Lmyobfuscated/lj/a;->b:I

    const/16 v20, 0x7

    and-int/lit8 v9, v9, 0x7

    if-lez v9, :cond_2b

    move/from16 v11, v19

    :goto_22
    if-ge v9, v11, :cond_2b

    invoke-virtual {v3, v10}, Lmyobfuscated/lj/a;->a(Z)V

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x8

    goto :goto_22

    :cond_2b
    invoke-virtual {v3}, Lmyobfuscated/lj/a;->f()I

    move-result v9

    sub-int v9, v7, v9

    const/4 v10, 0x0

    :goto_23
    if-ge v10, v9, :cond_2d

    and-int/lit8 v12, v10, 0x1

    if-nez v12, :cond_2c

    const/16 v11, 0xec

    :goto_24
    const/16 v12, 0x8

    goto :goto_25

    :cond_2c
    const/16 v11, 0x11

    goto :goto_24

    :goto_25
    invoke-virtual {v3, v11, v12}, Lmyobfuscated/lj/a;->c(II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :cond_2d
    iget v9, v3, Lmyobfuscated/lj/a;->b:I

    if-ne v9, v8, :cond_5e

    array-length v8, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_26
    if-ge v9, v8, :cond_2e

    aget-object v12, v6, v9

    iget v12, v12, Lmyobfuscated/D30/a;->b:I

    add-int/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_26

    :cond_2e
    invoke-virtual {v3}, Lmyobfuscated/lj/a;->f()I

    move-result v6

    if-ne v6, v7, :cond_5d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_27
    if-ge v8, v10, :cond_39

    const/4 v14, 0x1

    new-array v15, v14, [I

    const/16 p1, 0x11

    new-array v11, v14, [I

    if-ge v8, v10, :cond_38

    rem-int v14, v0, v10

    sub-int v1, v10, v14

    div-int v20, v0, v10

    add-int/lit8 v22, v20, 0x1

    div-int v23, v7, v10

    move/from16 v24, v5

    add-int/lit8 v5, v23, 0x1

    move-object/from16 p3, v11

    sub-int v11, v20, v23

    move-object/from16 v20, v15

    sub-int v15, v22, v5

    if-ne v11, v15, :cond_37

    move/from16 v22, v11

    add-int v11, v1, v14

    if-ne v10, v11, :cond_36

    add-int v11, v23, v22

    mul-int/2addr v11, v1

    invoke-static {v5, v15, v14, v11}, Lmyobfuscated/dl0/h0;->v(IIII)I

    move-result v11

    if-ne v0, v11, :cond_35

    if-ge v8, v1, :cond_2f

    const/4 v1, 0x0

    aput v23, v20, v1

    aput v22, p3, v1

    goto :goto_28

    :cond_2f
    const/4 v1, 0x0

    aput v5, v20, v1

    aput v15, p3, v1

    :goto_28
    aget v5, v20, v1

    new-array v1, v5, [B

    shl-int/lit8 v11, v9, 0x3

    move v14, v11

    const/4 v11, 0x0

    :goto_29
    if-ge v11, v5, :cond_32

    move/from16 v22, v8

    move/from16 v23, v10

    move v8, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2a
    const/16 v10, 0x8

    if-ge v14, v10, :cond_31

    invoke-virtual {v3, v8}, Lmyobfuscated/lj/a;->e(I)Z

    move-result v10

    if-eqz v10, :cond_30

    rsub-int/lit8 v10, v14, 0x7

    const/16 v16, 0x1

    shl-int v10, v16, v10

    or-int/2addr v10, v15

    move v15, v10

    :cond_30
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_2a

    :cond_31
    int-to-byte v10, v15

    aput-byte v10, v1, v11

    add-int/lit8 v11, v11, 0x1

    move v14, v8

    move/from16 v8, v22

    move/from16 v10, v23

    goto :goto_29

    :cond_32
    move/from16 v22, v8

    move/from16 v23, v10

    const/4 v10, 0x0

    aget v8, p3, v10

    add-int v10, v5, v8

    new-array v10, v10, [I

    const/4 v11, 0x0

    :goto_2b
    if-ge v11, v5, :cond_33

    aget-byte v14, v1, v11

    and-int/lit16 v14, v14, 0xff

    aput v14, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    :cond_33
    new-instance v11, Lmyobfuscated/k2/a;

    sget-object v14, Lmyobfuscated/mj/a;->k:Lmyobfuscated/mj/a;

    invoke-direct {v11, v14}, Lmyobfuscated/k2/a;-><init>(Lmyobfuscated/mj/a;)V

    invoke-virtual {v11, v8, v10}, Lmyobfuscated/k2/a;->x(I[I)V

    new-array v11, v8, [B

    const/4 v14, 0x0

    :goto_2c
    if-ge v14, v8, :cond_34

    add-int v15, v5, v14

    aget v15, v10, v15

    int-to-byte v15, v15

    aput-byte v15, v11, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_2c

    :cond_34
    new-instance v10, Lmyobfuscated/uj/a;

    invoke-direct {v10, v1, v11}, Lmyobfuscated/uj/a;-><init>([B[B)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v10, 0x0

    aget v1, v20, v10

    add-int/2addr v9, v1

    add-int/lit8 v8, v22, 0x1

    move-object/from16 v1, p0

    move/from16 v10, v23

    move/from16 v5, v24

    goto/16 :goto_27

    :cond_35
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Total bytes mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "RS blocks mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "EC bytes mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Block ID too large"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    move/from16 v24, v5

    const/16 p1, 0x11

    if-ne v7, v9, :cond_5c

    new-instance v1, Lmyobfuscated/lj/a;

    invoke-direct {v1}, Lmyobfuscated/lj/a;-><init>()V

    const/4 v3, 0x0

    :goto_2d
    if-ge v3, v12, :cond_3c

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    :goto_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/uj/a;

    iget-object v7, v7, Lmyobfuscated/uj/a;->a:[B

    array-length v8, v7

    if-ge v3, v8, :cond_3a

    aget-byte v7, v7, v3

    const/16 v10, 0x8

    invoke-virtual {v1, v7, v10}, Lmyobfuscated/lj/a;->c(II)V

    goto :goto_2e

    :cond_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_3c
    const/4 v3, 0x0

    :goto_2f
    if-ge v3, v13, :cond_3f

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3d
    :goto_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/uj/a;

    iget-object v7, v7, Lmyobfuscated/uj/a;->b:[B

    array-length v8, v7

    if-ge v3, v8, :cond_3d

    aget-byte v7, v7, v3

    const/16 v10, 0x8

    invoke-virtual {v1, v7, v10}, Lmyobfuscated/lj/a;->c(II)V

    goto :goto_30

    :cond_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_3f
    invoke-virtual {v1}, Lmyobfuscated/lj/a;->f()I

    move-result v3

    if-ne v0, v3, :cond_5b

    iget v0, v2, Lmyobfuscated/tj/a;->a:I

    const/16 v17, 0x4

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x11

    new-instance v3, Lmyobfuscated/Gl0/y;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v0, v5}, Lmyobfuscated/Gl0/y;-><init>(III)V

    iget v0, v3, Lmyobfuscated/Gl0/y;->c:I

    iget v5, v3, Lmyobfuscated/Gl0/y;->b:I

    const v6, 0x7fffffff

    const/4 v10, 0x0

    const/4 v12, -0x1

    :goto_31
    const/16 v11, 0x8

    if-ge v10, v11, :cond_57

    invoke-static {v1, v4, v2, v10, v3}, Lmyobfuscated/uj/c;->b(Lmyobfuscated/lj/a;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lmyobfuscated/tj/a;ILmyobfuscated/Gl0/y;)V

    const/4 v14, 0x1

    invoke-static {v3, v14}, Lmyobfuscated/uj/c;->a(Lmyobfuscated/Gl0/y;Z)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lmyobfuscated/uj/c;->a(Lmyobfuscated/Gl0/y;Z)I

    move-result v9

    add-int/2addr v9, v7

    iget-object v7, v3, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v7, [[B

    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_32
    add-int/lit8 v14, v0, -0x1

    if-ge v8, v14, :cond_42

    aget-object v14, v7, v8

    move v15, v13

    const/4 v13, 0x0

    :goto_33
    add-int/lit8 v11, v5, -0x1

    if-ge v13, v11, :cond_41

    aget-byte v11, v14, v13

    add-int/lit8 v17, v13, 0x1

    move/from16 v20, v8

    aget-byte v8, v14, v17

    if-ne v11, v8, :cond_40

    add-int/lit8 v8, v20, 0x1

    aget-object v8, v7, v8

    aget-byte v13, v8, v13

    if-ne v11, v13, :cond_40

    aget-byte v8, v8, v17

    if-ne v11, v8, :cond_40

    add-int/lit8 v15, v15, 0x1

    :cond_40
    move/from16 v13, v17

    move/from16 v8, v20

    const/16 v11, 0x8

    goto :goto_33

    :cond_41
    move/from16 v20, v8

    add-int/lit8 v8, v20, 0x1

    move v13, v15

    const/16 v11, 0x8

    goto :goto_32

    :cond_42
    mul-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v9

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_34
    if-ge v8, v0, :cond_52

    const/4 v11, 0x0

    :goto_35
    if-ge v11, v5, :cond_51

    aget-object v14, v7, v8

    add-int/lit8 v15, v11, 0x6

    move/from16 p1, v9

    if-ge v15, v5, :cond_48

    aget-byte v9, v14, v11

    move/from16 v17, v10

    const/4 v10, 0x1

    if-ne v9, v10, :cond_49

    add-int/lit8 v9, v11, 0x1

    aget-byte v9, v14, v9

    if-nez v9, :cond_49

    add-int/lit8 v9, v11, 0x2

    aget-byte v9, v14, v9

    if-ne v9, v10, :cond_49

    add-int/lit8 v9, v11, 0x3

    aget-byte v9, v14, v9

    if-ne v9, v10, :cond_49

    add-int/lit8 v9, v11, 0x4

    aget-byte v9, v14, v9

    if-ne v9, v10, :cond_49

    add-int/lit8 v9, v11, 0x5

    aget-byte v9, v14, v9

    if-nez v9, :cond_49

    aget-byte v9, v14, v15

    if-ne v9, v10, :cond_49

    add-int/lit8 v9, v11, -0x4

    const/4 v15, 0x0

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v9

    array-length v15, v14

    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :goto_36
    if-ge v9, v15, :cond_44

    move/from16 v20, v9

    aget-byte v9, v14, v20

    if-ne v9, v10, :cond_43

    const/4 v9, 0x0

    goto :goto_37

    :cond_43
    add-int/lit8 v9, v20, 0x1

    const/4 v10, 0x1

    goto :goto_36

    :cond_44
    const/4 v9, 0x1

    :goto_37
    if-nez v9, :cond_47

    add-int/lit8 v9, v11, 0x7

    add-int/lit8 v10, v11, 0xb

    const/4 v15, 0x0

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v9

    array-length v15, v14

    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_38
    if-ge v9, v10, :cond_46

    aget-byte v15, v14, v9

    move/from16 v20, v9

    const/4 v9, 0x1

    if-ne v15, v9, :cond_45

    const/4 v9, 0x0

    goto :goto_39

    :cond_45
    add-int/lit8 v9, v20, 0x1

    goto :goto_38

    :cond_46
    const/4 v9, 0x1

    :goto_39
    if-eqz v9, :cond_49

    :cond_47
    add-int/lit8 v9, p1, 0x1

    goto :goto_3a

    :cond_48
    move/from16 v17, v10

    :cond_49
    move/from16 v9, p1

    :goto_3a
    add-int/lit8 v10, v8, 0x6

    if-ge v10, v0, :cond_4f

    aget-object v14, v7, v8

    aget-byte v14, v14, v11

    const/4 v15, 0x1

    if-ne v14, v15, :cond_4f

    add-int/lit8 v14, v8, 0x1

    aget-object v14, v7, v14

    aget-byte v14, v14, v11

    if-nez v14, :cond_4f

    add-int/lit8 v14, v8, 0x2

    aget-object v14, v7, v14

    aget-byte v14, v14, v11

    if-ne v14, v15, :cond_4f

    add-int/lit8 v14, v8, 0x3

    aget-object v14, v7, v14

    aget-byte v14, v14, v11

    if-ne v14, v15, :cond_4f

    add-int/lit8 v14, v8, 0x4

    aget-object v14, v7, v14

    aget-byte v14, v14, v11

    if-ne v14, v15, :cond_4f

    add-int/lit8 v14, v8, 0x5

    aget-object v14, v7, v14

    aget-byte v14, v14, v11

    if-nez v14, :cond_4f

    aget-object v10, v7, v10

    aget-byte v10, v10, v11

    if-ne v10, v15, :cond_4f

    add-int/lit8 v10, v8, -0x4

    const/4 v14, 0x0

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v10

    array-length v14, v7

    invoke-static {v8, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    :goto_3b
    if-ge v10, v14, :cond_4b

    aget-object v16, v7, v10

    move/from16 v20, v8

    aget-byte v8, v16, v11

    if-ne v8, v15, :cond_4a

    const/4 v8, 0x0

    goto :goto_3c

    :cond_4a
    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v20

    const/4 v15, 0x1

    goto :goto_3b

    :cond_4b
    move/from16 v20, v8

    const/4 v8, 0x1

    :goto_3c
    if-nez v8, :cond_4e

    add-int/lit8 v8, v20, 0x7

    add-int/lit8 v10, v20, 0xb

    const/4 v15, 0x0

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v8

    array-length v14, v7

    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_3d
    if-ge v8, v10, :cond_4d

    aget-object v14, v7, v8

    aget-byte v14, v14, v11

    const/4 v15, 0x1

    if-ne v14, v15, :cond_4c

    const/4 v8, 0x0

    goto :goto_3e

    :cond_4c
    add-int/lit8 v8, v8, 0x1

    const/4 v15, 0x0

    goto :goto_3d

    :cond_4d
    const/4 v8, 0x1

    :goto_3e
    if-eqz v8, :cond_50

    :cond_4e
    add-int/lit8 v9, v9, 0x1

    goto :goto_3f

    :cond_4f
    move/from16 v20, v8

    :cond_50
    :goto_3f
    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v17

    move/from16 v8, v20

    goto/16 :goto_35

    :cond_51
    move/from16 v20, v8

    move/from16 p1, v9

    move/from16 v17, v10

    add-int/lit8 v8, v20, 0x1

    goto/16 :goto_34

    :cond_52
    move/from16 v17, v10

    mul-int/lit8 v9, v9, 0x28

    add-int/2addr v9, v13

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_40
    if-ge v10, v0, :cond_55

    aget-object v11, v7, v10

    const/4 v13, 0x0

    :goto_41
    if-ge v13, v5, :cond_54

    aget-byte v14, v11, v13

    const/4 v15, 0x1

    if-ne v14, v15, :cond_53

    add-int/lit8 v8, v8, 0x1

    :cond_53
    add-int/lit8 v13, v13, 0x1

    goto :goto_41

    :cond_54
    add-int/lit8 v10, v10, 0x1

    goto :goto_40

    :cond_55
    mul-int v7, v0, v5

    shl-int/lit8 v8, v8, 0x1

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const/16 v21, 0xa

    mul-int/lit8 v8, v8, 0xa

    div-int/2addr v8, v7

    mul-int/lit8 v8, v8, 0xa

    add-int/2addr v8, v9

    if-ge v8, v6, :cond_56

    move v6, v8

    move/from16 v12, v17

    :cond_56
    add-int/lit8 v10, v17, 0x1

    goto/16 :goto_31

    :cond_57
    invoke-static {v1, v4, v2, v12, v3}, Lmyobfuscated/uj/c;->b(Lmyobfuscated/lj/a;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lmyobfuscated/tj/a;ILmyobfuscated/Gl0/y;)V

    const/16 v16, 0x1

    shl-int/lit8 v1, v24, 0x1

    add-int v2, v5, v1

    add-int/2addr v1, v0

    const/16 v4, 0xc8

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    div-int v2, v6, v2

    div-int v1, v4, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int v2, v5, v1

    sub-int v2, v6, v2

    div-int/lit8 v2, v2, 0x2

    mul-int v7, v0, v1

    sub-int v7, v4, v7

    div-int/lit8 v7, v7, 0x2

    new-instance v8, Lmyobfuscated/lj/b;

    invoke-direct {v8, v6, v4}, Lmyobfuscated/lj/b;-><init>(II)V

    const/4 v10, 0x0

    :goto_42
    if-ge v10, v0, :cond_5a

    move v6, v2

    const/4 v4, 0x0

    :goto_43
    if-ge v4, v5, :cond_59

    invoke-virtual {v3, v4, v10}, Lmyobfuscated/Gl0/y;->d(II)B

    move-result v9

    const/4 v14, 0x1

    if-ne v9, v14, :cond_58

    invoke-virtual {v8, v6, v7, v1, v1}, Lmyobfuscated/lj/b;->d(IIII)V

    :cond_58
    add-int/lit8 v4, v4, 0x1

    add-int/2addr v6, v1

    goto :goto_43

    :cond_59
    add-int/lit8 v10, v10, 0x1

    add-int/2addr v7, v1

    goto :goto_42

    :cond_5a
    return-object v8

    :cond_5b
    new-instance v2, Lcom/google/zxing/WriterException;

    const-string v3, "Interleaving error: "

    const-string v4, " and "

    invoke-static {v0, v3, v4}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Lmyobfuscated/lj/a;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " differ."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5c
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data bytes does not match offset"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Number of bits and data bytes does not match"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Bits size does not equal capacity"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    new-instance v0, Lcom/google/zxing/WriterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v3, Lmyobfuscated/lj/a;->b:I

    const-string v3, " > "

    invoke-static {v2, v8, v3, v1}, Lmyobfuscated/S6/a;->e(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    new-instance v0, Lcom/google/zxing/WriterException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is bigger than "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x1

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    move/from16 v24, v5

    const/16 v16, 0x1

    const/16 v17, 0x4

    const/16 v20, 0x7

    const/16 v21, 0xa

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    const/16 v19, 0x8

    goto/16 :goto_1a

    :cond_62
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v3}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    move/from16 v24, v5

    const/16 v16, 0x1

    const/16 v17, 0x4

    const/16 v20, 0x7

    const/16 v21, 0xa

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v13, 0x8

    goto/16 :goto_18

    :cond_64
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v3}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can only encode QR_CODE, but got "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Found empty contents"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object/from16 v5, p2

    invoke-direct/range {p0 .. p3}, Lmyobfuscated/qZ/a;->y(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;Ljava/util/EnumMap;)Lmyobfuscated/lj/b;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/nd/a;->a(Ljava/io/Closeable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public b(Lmyobfuscated/t/k;Z)V
    .locals 0

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public d(Lmyobfuscated/ID/b;Lmyobfuscated/ID/f;)Lmyobfuscated/ID/f;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sO/w;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/sO/T;

    const-string v2, "action"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "oldState"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/sO/T;->n:Ljava/util/Set;

    iget-object v3, v1, Lmyobfuscated/sO/T;->k:Ljava/util/List;

    iget-object v4, v1, Lmyobfuscated/sO/T;->m:Ljava/util/Set;

    iget-object v5, v1, Lmyobfuscated/sO/T;->d:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/sO/T;->f:Lcom/picsart/studio/ShareItem;

    instance-of v7, v0, Lmyobfuscated/sO/o;

    if-eqz v7, :cond_0

    const/16 v25, 0x0

    const v26, 0x3bfffff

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v7, v0, Lmyobfuscated/sO/i;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_5

    check-cast v0, Lmyobfuscated/sO/i;

    iget-object v2, v0, Lmyobfuscated/sO/i;->a:Lcom/picsart/studio/ShareItem;

    if-eqz v2, :cond_1

    iput-boolean v11, v2, Lcom/picsart/studio/ShareItem;->P:Z

    move-object v6, v2

    goto :goto_0

    :cond_1
    move-object v6, v12

    :goto_0
    iget-object v2, v0, Lmyobfuscated/sO/i;->b:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    new-instance v13, Lmyobfuscated/YS/d0;

    const/16 v17, 0x0

    const/16 v18, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/YS/d0;-><init>(Ljava/lang/String;Lcom/picsart/share/SuggestionSource;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;I)V

    new-instance v14, Lmyobfuscated/YS/d0;

    const/16 v18, 0x0

    const/16 v19, 0x3f

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/YS/d0;-><init>(Ljava/lang/String;Lcom/picsart/share/SuggestionSource;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;I)V

    new-instance v15, Lmyobfuscated/YS/d0;

    const/16 v19, 0x0

    const/16 v20, 0x3f

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/YS/d0;-><init>(Ljava/lang/String;Lcom/picsart/share/SuggestionSource;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;I)V

    new-instance v16, Lmyobfuscated/YS/d0;

    const/16 v20, 0x0

    const/16 v21, 0x3f

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/YS/d0;-><init>(Ljava/lang/String;Lcom/picsart/share/SuggestionSource;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;I)V

    new-instance v17, Lmyobfuscated/YS/d0;

    const/16 v21, 0x0

    const/16 v22, 0x3f

    invoke-direct/range {v17 .. v22}, Lmyobfuscated/YS/d0;-><init>(Ljava/lang/String;Lcom/picsart/share/SuggestionSource;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;I)V

    const/4 v0, 0x5

    new-array v3, v0, [Lmyobfuscated/YS/d0;

    aput-object v13, v3, v10

    aput-object v14, v3, v11

    aput-object v15, v3, v9

    aput-object v16, v3, v8

    const/4 v4, 0x4

    aput-object v17, v3, v4

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v13, Lmyobfuscated/YS/d0;

    const/16 v17, 0x0

    const/16 v18, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/YS/d0;-><init>(Ljava/lang/String;Lcom/picsart/share/SuggestionSource;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;I)V

    new-instance v14, Lmyobfuscated/YS/d0;

    const/16 v18, 0x0

    const/16 v19, 0x3f

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/YS/d0;-><init>(Ljava/lang/String;Lcom/picsart/share/SuggestionSource;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;I)V

    new-instance v15, Lmyobfuscated/YS/d0;

    const/16 v19, 0x0

    const/16 v20, 0x3f

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/YS/d0;-><init>(Ljava/lang/String;Lcom/picsart/share/SuggestionSource;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;I)V

    new-instance v16, Lmyobfuscated/YS/d0;

    const/16 v20, 0x0

    const/16 v21, 0x3f

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/YS/d0;-><init>(Ljava/lang/String;Lcom/picsart/share/SuggestionSource;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;I)V

    new-instance v17, Lmyobfuscated/YS/d0;

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v22}, Lmyobfuscated/YS/d0;-><init>(Ljava/lang/String;Lcom/picsart/share/SuggestionSource;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;I)V

    new-array v0, v0, [Lmyobfuscated/YS/d0;

    aput-object v13, v0, v10

    aput-object v14, v0, v11

    aput-object v15, v0, v9

    aput-object v16, v0, v8

    aput-object v17, v0, v4

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    if-eqz v6, :cond_2

    iget-boolean v0, v6, Lcom/picsart/studio/ShareItem;->J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v12

    :goto_1
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v23

    if-eqz v6, :cond_3

    iget-boolean v0, v6, Lcom/picsart/studio/ShareItem;->P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v12

    :goto_2
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v24

    if-eqz v6, :cond_4

    iget-boolean v0, v6, Lcom/picsart/studio/ShareItem;->Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_4
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v25

    const v26, 0x7ffade

    move-object v8, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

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

    const/16 v22, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v7, v0, Lmyobfuscated/sO/m;

    if-eqz v7, :cond_6

    check-cast v0, Lmyobfuscated/sO/m;

    iget-object v3, v0, Lmyobfuscated/sO/m;->a:Ljava/lang/String;

    iget-boolean v4, v0, Lmyobfuscated/sO/m;->b:Z

    const/16 v25, 0x0

    const v26, 0x3fffff9

    const/4 v2, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v7, v0, Lmyobfuscated/sO/l;

    if-eqz v7, :cond_9

    check-cast v0, Lmyobfuscated/sO/l;

    iget-object v0, v0, Lmyobfuscated/sO/l;->a:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/JN/r;

    iget-boolean v4, v4, Lmyobfuscated/JN/r;->e:Z

    if-eqz v4, :cond_7

    move-object v12, v3

    :cond_8
    move-object/from16 v18, v12

    check-cast v18, Lmyobfuscated/JN/r;

    const/16 v25, 0x0

    const v26, 0x3f9ffff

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v7, v0, Lmyobfuscated/sO/q;

    if-eqz v7, :cond_a

    check-cast v0, Lmyobfuscated/sO/q;

    iget-object v8, v0, Lmyobfuscated/sO/q;->a:Ljava/util/List;

    const/16 v25, 0x0

    const v26, 0x3fffaff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v10, v8

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v7, v0, Lmyobfuscated/sO/h;

    if-eqz v7, :cond_10

    iget-object v2, v1, Lmyobfuscated/sO/T;->o:Lmyobfuscated/YS/d0;

    check-cast v0, Lmyobfuscated/sO/h;

    iget-object v14, v0, Lmyobfuscated/sO/h;->a:Lmyobfuscated/YS/d0;

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_20

    :cond_b
    iget-object v0, v14, Lmyobfuscated/YS/d0;->a:Ljava/lang/String;

    const-string v2, "#"

    invoke-static {v2, v0, v5}, Lmyobfuscated/qZ/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast v3, Ljava/lang/Iterable;

    move v7, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lmyobfuscated/YS/d0;

    iget-object v8, v8, Lmyobfuscated/YS/d0;->a:Ljava/lang/String;

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v0, v14, Lmyobfuscated/YS/d0;->b:Lcom/picsart/share/SuggestionSource;

    sget-object v3, Lcom/picsart/share/SuggestionSource;->AI:Lcom/picsart/share/SuggestionSource;

    if-eq v0, v3, :cond_e

    iget v0, v1, Lmyobfuscated/sO/T;->q:I

    add-int/2addr v0, v11

    move/from16 v16, v0

    goto :goto_4

    :cond_e
    move/from16 v16, v7

    :goto_4
    if-eqz v6, :cond_f

    iput-object v5, v6, Lcom/picsart/studio/ShareItem;->l:Ljava/lang/String;

    goto :goto_5

    :cond_f
    move-object v6, v12

    :goto_5
    const/16 v25, 0x0

    const v26, 0x3f6abd7

    move-object v12, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_10
    move v7, v10

    instance-of v10, v0, Lmyobfuscated/sO/r;

    if-eqz v10, :cond_13

    iget-object v3, v1, Lmyobfuscated/sO/T;->p:Lcom/picsart/user/model/User;

    check-cast v0, Lmyobfuscated/sO/r;

    iget-object v15, v0, Lmyobfuscated/sO/r;->a:Lcom/picsart/user/model/User;

    invoke-static {v3, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v25, 0x0

    const v26, 0x3fff7ff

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {v15}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v0

    const-string v3, "@"

    invoke-static {v3, v0, v5}, Lmyobfuscated/qZ/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_12

    iput-object v5, v6, Lcom/picsart/studio/ShareItem;->l:Ljava/lang/String;

    goto :goto_6

    :cond_12
    move-object v6, v12

    :goto_6
    const/16 v25, 0x0

    const v26, 0x3ff57d7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_13
    instance-of v5, v0, Lmyobfuscated/sO/f;

    if-eqz v5, :cond_15

    check-cast v0, Lmyobfuscated/sO/f;

    iget-object v5, v0, Lmyobfuscated/sO/f;->a:Ljava/lang/String;

    if-eqz v6, :cond_14

    iput-object v5, v6, Lcom/picsart/studio/ShareItem;->l:Ljava/lang/String;

    goto :goto_7

    :cond_14
    move-object v6, v12

    :goto_7
    const/16 v25, 0x0

    const v26, 0x3f7ffd7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_15
    instance-of v5, v0, Lmyobfuscated/sO/v;

    if-eqz v5, :cond_18

    check-cast v0, Lmyobfuscated/sO/v;

    iget-object v0, v0, Lmyobfuscated/sO/v;->a:Ljava/lang/String;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/YS/d0;

    iget-object v4, v4, Lmyobfuscated/YS/d0;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    const/16 v25, 0x0

    const v26, 0x3ffebff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_18
    instance-of v3, v0, Lmyobfuscated/sO/k;

    if-eqz v3, :cond_2c

    check-cast v0, Lmyobfuscated/sO/k;

    iget-object v2, v0, Lmyobfuscated/sO/k;->a:Lmyobfuscated/JN/r;

    iget-object v3, v1, Lmyobfuscated/sO/T;->r:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v7

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v13, -0x1

    if-eqz v10, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/JN/r;

    iget-boolean v10, v10, Lmyobfuscated/JN/r;->e:Z

    if-eqz v10, :cond_19

    goto :goto_a

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_1a
    move v5, v13

    :goto_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eq v5, v13, :cond_1b

    goto :goto_b

    :cond_1b
    move-object v4, v12

    :goto_b
    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/JN/r;

    invoke-static {v5, v7}, Lmyobfuscated/JN/r;->a(Lmyobfuscated/JN/r;Z)Lmyobfuscated/JN/r;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v7

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/JN/r;

    iget-object v10, v10, Lmyobfuscated/JN/r;->a:Lcom/picsart/nux/domain/entity/PostingType;

    iget-object v14, v2, Lmyobfuscated/JN/r;->a:Lcom/picsart/nux/domain/entity/PostingType;

    if-ne v10, v14, :cond_1d

    goto :goto_d

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1e
    move v5, v13

    :goto_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eq v5, v13, :cond_1f

    goto :goto_e

    :cond_1f
    move-object v4, v12

    :goto_e
    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/JN/r;

    invoke-static {v5, v11}, Lmyobfuscated/JN/r;->a(Lmyobfuscated/JN/r;Z)Lmyobfuscated/JN/r;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v0, v0, Lmyobfuscated/sO/k;->a:Lmyobfuscated/JN/r;

    iget-object v0, v0, Lmyobfuscated/JN/r;->a:Lcom/picsart/nux/domain/entity/PostingType;

    sget-object v4, Lcom/picsart/nux/domain/entity/PostingType;->REPLAY:Lcom/picsart/nux/domain/entity/PostingType;

    if-ne v0, v4, :cond_21

    move v5, v11

    goto :goto_f

    :cond_21
    move v5, v7

    :goto_f
    if-eq v0, v4, :cond_23

    sget-object v4, Lcom/picsart/nux/domain/entity/PostingType;->STICKER:Lcom/picsart/nux/domain/entity/PostingType;

    if-ne v0, v4, :cond_22

    goto :goto_10

    :cond_22
    move v4, v7

    goto :goto_11

    :cond_23
    :goto_10
    move v4, v11

    :goto_11
    if-eqz v6, :cond_28

    sget-object v10, Lmyobfuscated/sO/S;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    if-eq v0, v11, :cond_26

    if-eq v0, v9, :cond_25

    if-ne v0, v8, :cond_24

    iput-boolean v11, v6, Lcom/picsart/studio/ShareItem;->e:Z

    iput-boolean v7, v6, Lcom/picsart/studio/ShareItem;->i0:Z

    goto :goto_12

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_25
    iput-boolean v11, v6, Lcom/picsart/studio/ShareItem;->i0:Z

    iput-boolean v7, v6, Lcom/picsart/studio/ShareItem;->e:Z

    goto :goto_12

    :cond_26
    iput-boolean v7, v6, Lcom/picsart/studio/ShareItem;->e:Z

    iput-boolean v7, v6, Lcom/picsart/studio/ShareItem;->i0:Z

    :goto_12
    if-eqz v5, :cond_27

    iput-boolean v11, v6, Lcom/picsart/studio/ShareItem;->J:Z

    :cond_27
    if-eqz v4, :cond_29

    iget-boolean v0, v6, Lcom/picsart/studio/ShareItem;->J:Z

    if-eqz v0, :cond_29

    iput-boolean v11, v6, Lcom/picsart/studio/ShareItem;->P:Z

    goto :goto_13

    :cond_28
    move-object v6, v12

    :cond_29
    :goto_13
    if-eqz v6, :cond_2a

    iget-boolean v0, v6, Lcom/picsart/studio/ShareItem;->J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_14

    :cond_2a
    move-object v0, v12

    :goto_14
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v23

    if-eqz v6, :cond_2b

    iget-boolean v0, v6, Lcom/picsart/studio/ShareItem;->P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_2b
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v24

    const/16 v25, 0x0

    const v26, 0x279ffdf

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_2c
    instance-of v3, v0, Lmyobfuscated/sO/j;

    if-eqz v3, :cond_2d

    check-cast v0, Lmyobfuscated/sO/j;

    iget-object v6, v0, Lmyobfuscated/sO/j;->a:Lcom/picsart/studio/ShareItem;

    iget-boolean v0, v0, Lmyobfuscated/sO/j;->b:Z

    const/16 v25, 0x0

    const v26, 0x3efffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v20, v0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_2d
    sget-object v3, Lmyobfuscated/sO/b;->c:Lmyobfuscated/sO/b;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/16 v25, 0x0

    const v26, 0x3f7ffff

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_2e
    sget-object v3, Lmyobfuscated/sO/c;->d:Lmyobfuscated/sO/c;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    new-instance v0, Lmyobfuscated/UN/n;

    sget-object v2, Lcom/picsart/nux/impl/data/model/FailReason;->Storage:Lcom/picsart/nux/impl/data/model/FailReason;

    invoke-direct {v0, v2}, Lmyobfuscated/UN/n;-><init>(Lcom/picsart/nux/impl/data/model/FailReason;)V

    const/16 v25, 0x0

    const v26, 0x3dfffff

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

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_2f
    sget-object v3, Lmyobfuscated/sO/c;->e:Lmyobfuscated/sO/c;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    new-instance v0, Lmyobfuscated/UN/n;

    sget-object v2, Lcom/picsart/nux/impl/data/model/FailReason;->Unauthorized:Lcom/picsart/nux/impl/data/model/FailReason;

    invoke-direct {v0, v2}, Lmyobfuscated/UN/n;-><init>(Lcom/picsart/nux/impl/data/model/FailReason;)V

    const/16 v25, 0x0

    const v26, 0x3dfffff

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

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_30
    instance-of v3, v0, Lmyobfuscated/sO/u;

    if-eqz v3, :cond_33

    check-cast v0, Lmyobfuscated/sO/u;

    iget-object v2, v0, Lmyobfuscated/sO/u;->d:Ljava/lang/String;

    const-string v3, "user_exceed_contest_submissions"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    new-instance v0, Lmyobfuscated/UN/n;

    sget-object v2, Lcom/picsart/nux/impl/data/model/FailReason;->ChallengeSubmitLimit:Lcom/picsart/nux/impl/data/model/FailReason;

    invoke-direct {v0, v2}, Lmyobfuscated/UN/n;-><init>(Lcom/picsart/nux/impl/data/model/FailReason;)V

    :goto_15
    move-object/from16 v21, v0

    goto :goto_16

    :cond_31
    iget-boolean v2, v0, Lmyobfuscated/sO/u;->a:Z

    if-eqz v2, :cond_32

    new-instance v2, Lmyobfuscated/UN/q;

    iget-wide v3, v0, Lmyobfuscated/sO/u;->b:J

    iget-object v0, v0, Lmyobfuscated/sO/u;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/UN/q;-><init>(JLjava/lang/String;)V

    move-object/from16 v21, v2

    goto :goto_16

    :cond_32
    new-instance v0, Lmyobfuscated/UN/n;

    sget-object v2, Lcom/picsart/nux/impl/data/model/FailReason;->Other:Lcom/picsart/nux/impl/data/model/FailReason;

    invoke-direct {v0, v2}, Lmyobfuscated/UN/n;-><init>(Lcom/picsart/nux/impl/data/model/FailReason;)V

    goto :goto_15

    :goto_16
    const/16 v25, 0x0

    const v26, 0x3dfffff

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

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_33
    sget-object v3, Lmyobfuscated/sO/b;->a:Lmyobfuscated/sO/b;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    const/16 v25, 0x0

    const v26, 0x3cfffff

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_34
    sget-object v3, Lmyobfuscated/sO/c;->f:Lmyobfuscated/sO/c;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    const/16 v25, 0x0

    const v26, 0x38fffff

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lmyobfuscated/UN/p;->a:Lmyobfuscated/UN/p;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_35
    instance-of v3, v0, Lmyobfuscated/sO/t;

    if-eqz v3, :cond_36

    new-instance v2, Lmyobfuscated/UN/o;

    check-cast v0, Lmyobfuscated/sO/t;

    iget-boolean v3, v0, Lmyobfuscated/sO/t;->a:Z

    iget-wide v4, v0, Lmyobfuscated/sO/t;->b:J

    iget-object v0, v0, Lmyobfuscated/sO/t;->c:Ljava/lang/String;

    invoke-direct {v2, v0, v4, v5, v3}, Lmyobfuscated/UN/o;-><init>(Ljava/lang/String;JZ)V

    const/16 v25, 0x0

    const v26, 0x3dfffff

    move-object/from16 v21, v2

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

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_36
    sget-object v3, Lmyobfuscated/sO/b;->b:Lmyobfuscated/sO/b;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-static {v1}, Lmyobfuscated/rR/a;->N(Lmyobfuscated/sO/T;)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_37
    instance-of v3, v0, Lmyobfuscated/sO/e;

    if-eqz v3, :cond_39

    check-cast v0, Lmyobfuscated/sO/e;

    iget-boolean v0, v0, Lmyobfuscated/sO/e;->a:Z

    if-eqz v0, :cond_38

    const/16 v25, 0x0

    const v26, 0x3b7ffff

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_38
    const/16 v25, 0x0

    const v26, 0x3f7ffff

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_39
    sget-object v3, Lmyobfuscated/sO/c;->c:Lmyobfuscated/sO/c;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const/16 v25, 0x0

    const v26, 0x39fffff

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_3a
    instance-of v3, v0, Lmyobfuscated/sO/s;

    if-eqz v3, :cond_3d

    check-cast v0, Lmyobfuscated/sO/s;

    iget-object v0, v0, Lmyobfuscated/sO/s;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/user/model/User;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3c
    const/16 v25, 0x0

    const v26, 0x3fffdff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_3d
    sget-object v2, Lmyobfuscated/sO/c;->a:Lmyobfuscated/sO/c;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const/16 v25, 0x0

    const v26, 0x3fff7ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_3e
    sget-object v2, Lmyobfuscated/sO/c;->b:Lmyobfuscated/sO/c;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {v1}, Lmyobfuscated/rR/a;->N(Lmyobfuscated/sO/T;)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_3f
    instance-of v2, v0, Lmyobfuscated/sO/n;

    if-eqz v2, :cond_49

    iget-object v2, v1, Lmyobfuscated/sO/T;->s:Lmyobfuscated/JN/r;

    if-eqz v2, :cond_40

    iget-object v3, v2, Lmyobfuscated/JN/r;->a:Lcom/picsart/nux/domain/entity/PostingType;

    goto :goto_18

    :cond_40
    move-object v3, v12

    :goto_18
    sget-object v4, Lcom/picsart/nux/domain/entity/PostingType;->STICKER:Lcom/picsart/nux/domain/entity/PostingType;

    if-eq v3, v4, :cond_43

    if-eqz v2, :cond_41

    iget-object v2, v2, Lmyobfuscated/JN/r;->a:Lcom/picsart/nux/domain/entity/PostingType;

    goto :goto_19

    :cond_41
    move-object v2, v12

    :goto_19
    sget-object v3, Lcom/picsart/nux/domain/entity/PostingType;->REPLAY:Lcom/picsart/nux/domain/entity/PostingType;

    if-ne v2, v3, :cond_42

    goto :goto_1a

    :cond_42
    move v2, v7

    goto :goto_1b

    :cond_43
    :goto_1a
    move v2, v11

    :goto_1b
    if-eqz v6, :cond_45

    check-cast v0, Lmyobfuscated/sO/n;

    iget-boolean v0, v0, Lmyobfuscated/sO/n;->a:Z

    iput-boolean v0, v6, Lcom/picsart/studio/ShareItem;->J:Z

    if-nez v0, :cond_44

    iput-boolean v7, v6, Lcom/picsart/studio/ShareItem;->P:Z

    goto :goto_1c

    :cond_44
    if-eqz v2, :cond_46

    iput-boolean v11, v6, Lcom/picsart/studio/ShareItem;->P:Z

    goto :goto_1c

    :cond_45
    move-object v6, v12

    :cond_46
    :goto_1c
    if-eqz v6, :cond_47

    iget-boolean v0, v6, Lcom/picsart/studio/ShareItem;->J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1d

    :cond_47
    move-object v0, v12

    :goto_1d
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v23

    if-eqz v6, :cond_48

    iget-boolean v0, v6, Lcom/picsart/studio/ShareItem;->P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_48
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v24

    const/16 v25, 0x0

    const v26, 0x27fffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v22, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_49
    instance-of v2, v0, Lmyobfuscated/sO/g;

    if-eqz v2, :cond_4c

    if-eqz v6, :cond_4a

    check-cast v0, Lmyobfuscated/sO/g;

    iget-boolean v0, v0, Lmyobfuscated/sO/g;->a:Z

    iput-boolean v0, v6, Lcom/picsart/studio/ShareItem;->P:Z

    goto :goto_1e

    :cond_4a
    move-object v6, v12

    :goto_1e
    if-eqz v6, :cond_4b

    iget-boolean v0, v6, Lcom/picsart/studio/ShareItem;->P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_4b
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v24

    const/16 v25, 0x0

    const v26, 0x2ffffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_4c
    instance-of v2, v0, Lmyobfuscated/sO/a;

    if-eqz v2, :cond_4f

    if-eqz v6, :cond_4d

    check-cast v0, Lmyobfuscated/sO/a;

    iget-boolean v0, v0, Lmyobfuscated/sO/a;->a:Z

    iput-boolean v0, v6, Lcom/picsart/studio/ShareItem;->Q:Z

    goto :goto_1f

    :cond_4d
    move-object v6, v12

    :goto_1f
    if-eqz v6, :cond_4e

    iget-boolean v0, v6, Lcom/picsart/studio/ShareItem;->Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_4e
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v25

    const v26, 0x1ffffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_4f
    instance-of v2, v0, Lmyobfuscated/sO/p;

    if-eqz v2, :cond_50

    check-cast v0, Lmyobfuscated/sO/p;

    iget-object v7, v0, Lmyobfuscated/sO/p;->a:Lmyobfuscated/JN/q;

    const/16 v25, 0x0

    const v26, 0x3ffff7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lmyobfuscated/sO/T;->a(Lmyobfuscated/sO/T;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/studio/ShareItem;Lmyobfuscated/JN/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Lmyobfuscated/YS/d0;Lcom/picsart/user/model/User;ILjava/util/List;Lmyobfuscated/JN/r;ZZLmyobfuscated/RV/b;ZZZZI)Lmyobfuscated/sO/T;

    move-result-object v0

    return-object v0

    :cond_50
    instance-of v0, v0, Lmyobfuscated/sO/d;

    if-eqz v0, :cond_51

    :goto_20
    return-object v1

    :cond_51
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public g()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getDebugMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVersionCode()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public synthetic h(Lmyobfuscated/l2/q;J)V
    .locals 0

    iget p1, p0, Lmyobfuscated/qZ/a;->a:I

    return-void
.end method

.method public synthetic i()V
    .locals 1

    iget v0, p0, Lmyobfuscated/qZ/a;->a:I

    return-void
.end method

.method public j(Lmyobfuscated/t/k;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public l()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public m(JLandroidx/compose/ui/unit/LayoutDirection;Lmyobfuscated/a1/b;)Lmyobfuscated/r0/K;
    .locals 2

    new-instance p3, Lmyobfuscated/r0/I;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/nd/k;->b(JJ)Lmyobfuscated/q0/c;

    move-result-object p1

    invoke-direct {p3, p1}, Lmyobfuscated/r0/I;-><init>(Lmyobfuscated/q0/c;)V

    return-object p3
.end method

.method public synthetic n()V
    .locals 1

    iget v0, p0, Lmyobfuscated/qZ/a;->a:I

    return-void
.end method

.method public o(Ljava/io/InputStream;Lmyobfuscated/sJ/a;)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "options"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lmyobfuscated/sJ/a;->d:I

    const/4 v1, 0x1

    if-lez v0, :cond_5

    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, p2}, Lmyobfuscated/zJ/a;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    mul-int v2, v1, p2

    if-le v2, v0, :cond_4

    if-gt v2, v0, :cond_0

    new-instance v0, Lmyobfuscated/D30/a;

    invoke-direct {v0, v1, p2}, Lmyobfuscated/D30/a;-><init>(II)V

    goto :goto_2

    :cond_0
    int-to-float v2, v1

    int-to-float v3, p2

    div-float/2addr v2, v3

    int-to-float v3, v0

    div-float/2addr v3, v2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v4, v3

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    :goto_0
    mul-int v4, v2, v3

    if-le v4, v0, :cond_3

    if-ne v1, p2, :cond_1

    add-int/lit8 v2, v2, -0x1

    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    if-ge v2, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    new-instance v0, Lmyobfuscated/D30/a;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/D30/a;-><init>(II)V

    :goto_2
    iget v2, v0, Lmyobfuscated/D30/a;->b:I

    iget v0, v0, Lmyobfuscated/D30/a;->c:I

    invoke-static {p1, v2, v0, v1, p2}, Lmyobfuscated/H2/i;->z(Ljava/io/InputStream;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_4
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {p1, p2}, Lmyobfuscated/zJ/a;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_5
    iget v0, p2, Lmyobfuscated/sJ/a;->a:I

    if-lez v0, :cond_6

    iget p2, p2, Lmyobfuscated/sJ/a;->b:I

    if-lez p2, :cond_6

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v2}, Lmyobfuscated/zJ/a;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {p1, v0, p2, v1, v2}, Lmyobfuscated/H2/i;->z(Ljava/io/InputStream;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_6
    const/4 p2, 0x0

    invoke-static {p1, p2}, Lmyobfuscated/zJ/a;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public synthetic q()V
    .locals 1

    iget v0, p0, Lmyobfuscated/qZ/a;->a:I

    return-void
.end method

.method public synthetic r(Lmyobfuscated/l2/q;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/qZ/a;->a:I

    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public t(Lmyobfuscated/rd/e;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p1}, Lmyobfuscated/rd/e;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const-class p1, Lmyobfuscated/rd/b;

    const-string p2, "Finalized without closing: %x %x (type = %s)"

    invoke-static {p1, p2, v1}, Lmyobfuscated/od/a;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/qZ/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "RectangleShape"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public u()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public z()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
