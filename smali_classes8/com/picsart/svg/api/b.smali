.class public final Lcom/picsart/svg/api/b;
.super Lmyobfuscated/Ih/m;


# static fields
.field public static final e:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?s)/\\*.*?\\*/"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/svg/api/b;->e:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/picsart/svg/api/b;->e:Lkotlin/text/Regex;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lmyobfuscated/Ih/m;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static G(I)I
    .locals 2

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v1, 0x3a

    if-ge p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x41

    if-gt v0, p0, :cond_1

    const/16 v0, 0x47

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_1
    const/16 v0, 0x61

    if-gt v0, p0, :cond_2

    const/16 v0, 0x67

    if-ge p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final H()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x27

    if-eq v0, v1, :cond_1

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lmyobfuscated/Ih/m;->a:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {p0}, Lcom/picsart/svg/api/b;->I()I

    move-result v2

    :cond_2
    :goto_1
    const/4 v4, -0x1

    if-eq v2, v4, :cond_6

    if-eq v2, v0, :cond_6

    const/16 v5, 0x5c

    if-ne v2, v5, :cond_5

    invoke-virtual {p0}, Lcom/picsart/svg/api/b;->I()I

    move-result v2

    if-eq v2, v4, :cond_2

    const/16 v5, 0xa

    if-eq v2, v5, :cond_4

    const/16 v5, 0xc

    if-eq v2, v5, :cond_4

    const/16 v5, 0xd

    if-eq v2, v5, :cond_4

    invoke-static {v2}, Lcom/picsart/svg/api/b;->G(I)I

    move-result v5

    if-eq v5, v4, :cond_5

    move v6, v3

    :goto_2
    const/4 v7, 0x6

    if-ge v6, v7, :cond_3

    invoke-virtual {p0}, Lcom/picsart/svg/api/b;->I()I

    move-result v2

    invoke-static {v2}, Lcom/picsart/svg/api/b;->G(I)I

    move-result v7

    if-eq v7, v4, :cond_3

    mul-int/lit8 v5, v5, 0x10

    add-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    int-to-char v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/svg/api/b;->I()I

    move-result v2

    goto :goto_1

    :cond_5
    int-to-char v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/picsart/svg/api/b;->I()I

    move-result v2

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final I()I
    .locals 3

    iget v0, p0, Lmyobfuscated/Ih/m;->a:I

    iget-object v1, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lmyobfuscated/Ih/m;->a:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method public final J()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lmyobfuscated/Ih/m;->a:I

    goto :goto_4

    :cond_0
    iget v1, p0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->g()I

    move-result v2

    :cond_1
    const/16 v4, 0x5f

    const/16 v5, 0x7b

    const/16 v6, 0x61

    const/16 v7, 0x5b

    const/16 v8, 0x41

    if-gt v8, v2, :cond_2

    if-ge v2, v7, :cond_2

    goto :goto_0

    :cond_2
    if-gt v6, v2, :cond_3

    if-ge v2, v5, :cond_3

    goto :goto_0

    :cond_3
    if-ne v2, v4, :cond_9

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->g()I

    move-result v2

    :goto_1
    if-gt v8, v2, :cond_4

    if-ge v2, v7, :cond_4

    goto :goto_2

    :cond_4
    if-gt v6, v2, :cond_5

    if-ge v2, v5, :cond_5

    goto :goto_2

    :cond_5
    if-ne v2, v4, :cond_6

    goto :goto_2

    :cond_6
    const/16 v9, 0x30

    if-gt v9, v2, :cond_7

    const/16 v9, 0x3a

    if-ge v2, v9, :cond_7

    goto :goto_2

    :cond_7
    if-ne v2, v3, :cond_8

    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->g()I

    move-result v2

    goto :goto_1

    :cond_8
    iget v2, p0, Lmyobfuscated/Ih/m;->a:I

    goto :goto_3

    :cond_9
    move v2, v1

    :goto_3
    iput v1, p0, Lmyobfuscated/Ih/m;->a:I

    move v1, v2

    :goto_4
    iget v2, p0, Lmyobfuscated/Ih/m;->a:I

    if-ne v1, v2, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput v1, p0, Lmyobfuscated/Ih/m;->a:I

    return-object v0
.end method

.method public final K()Ljava/util/ArrayList;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->o()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Lmyobfuscated/ab0/l;

    invoke-direct {v4}, Lmyobfuscated/ab0/l;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->o()Z

    move-result v5

    iget-object v6, v4, Lmyobfuscated/ab0/l;->a:Ljava/util/ArrayList;

    if-nez v5, :cond_3f

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->o()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_25

    :cond_2
    iget v5, v0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/16 v8, 0x2b

    if-nez v7, :cond_4

    const/16 v7, 0x3e

    invoke-virtual {v0, v7}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Lcom/picsart/svg/api/CSSParser$Combinator;->CHILD:Lcom/picsart/svg/api/CSSParser$Combinator;

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v8}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lcom/picsart/svg/api/CSSParser$Combinator;->FOLLOWS:Lcom/picsart/svg/api/CSSParser$Combinator;

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    goto :goto_1

    :cond_4
    move-object v7, v2

    :goto_1
    const/16 v9, 0x2a

    invoke-virtual {v0, v9}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    new-instance v9, Lmyobfuscated/ab0/m;

    invoke-direct {v9, v7, v2}, Lmyobfuscated/ab0/m;-><init>(Lcom/picsart/svg/api/CSSParser$Combinator;Ljava/lang/String;)V

    :goto_2
    move v7, v3

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/svg/api/b;->J()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lmyobfuscated/ab0/m;

    invoke-direct {v11, v7, v9}, Lmyobfuscated/ab0/m;-><init>(Lcom/picsart/svg/api/CSSParser$Combinator;Ljava/lang/String;)V

    if-eqz v9, :cond_6

    iget v7, v4, Lmyobfuscated/ab0/l;->b:I

    add-int/2addr v7, v3

    iput v7, v4, Lmyobfuscated/ab0/l;->b:I

    move v7, v3

    :goto_3
    move-object v9, v11

    goto :goto_4

    :cond_6
    move v7, v10

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->o()Z

    move-result v11

    if-nez v11, :cond_3d

    const/16 v11, 0x2e

    invoke-virtual {v0, v11}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v0}, Lcom/picsart/svg/api/b;->J()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v11, "class"

    invoke-virtual {v9, v11, v7}, Lmyobfuscated/ab0/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v4, Lmyobfuscated/ab0/l;->b:I

    add-int/lit16 v7, v7, 0x3e8

    iput v7, v4, Lmyobfuscated/ab0/l;->b:I

    goto :goto_2

    :cond_7
    new-instance v1, Lcom/picsart/svg/api/CSSParseException;

    const-string v2, "Invalid \".class\" simpleSelectors"

    invoke-direct {v1, v2}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const/16 v11, 0x23

    invoke-virtual {v0, v11}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v0}, Lcom/picsart/svg/api/b;->J()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v11, "id"

    invoke-virtual {v9, v11, v7}, Lmyobfuscated/ab0/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v4, Lmyobfuscated/ab0/l;->b:I

    const v11, 0xf4240

    add-int/2addr v7, v11

    iput v7, v4, Lmyobfuscated/ab0/l;->b:I

    goto :goto_2

    :cond_9
    new-instance v1, Lcom/picsart/svg/api/CSSParseException;

    const-string v2, "Invalid \"#id\" simpleSelectors"

    invoke-direct {v1, v2}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    const/16 v11, 0x5b

    invoke-virtual {v0, v11}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v0}, Lcom/picsart/svg/api/b;->J()Ljava/lang/String;

    move-result-object v7

    const-string v11, "Invalid attribute simpleSelectors"

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    const/16 v12, 0x3d

    invoke-virtual {v0, v12}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v12

    if-nez v12, :cond_c

    const-string v12, "~="

    invoke-virtual {v0, v12}, Lmyobfuscated/Ih/m;->m(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_c

    const-string v12, "|="

    invoke-virtual {v0, v12}, Lmyobfuscated/Ih/m;->m(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_5

    :cond_b
    move-object v12, v2

    goto :goto_7

    :cond_c
    :goto_5
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->o()Z

    move-result v12

    if-eqz v12, :cond_d

    move-object v12, v2

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->v()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    invoke-virtual {v0}, Lcom/picsart/svg/api/b;->J()Ljava/lang/String;

    move-result-object v12

    :cond_e
    :goto_6
    if-eqz v12, :cond_10

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    :goto_7
    const/16 v13, 0x5d

    invoke-virtual {v0, v13}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-virtual {v9, v7, v12}, Lmyobfuscated/ab0/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v4, Lmyobfuscated/ab0/l;->b:I

    add-int/lit16 v7, v7, 0x3e8

    iput v7, v4, Lmyobfuscated/ab0/l;->b:I

    goto/16 :goto_2

    :cond_f
    new-instance v1, Lcom/picsart/svg/api/CSSParseException;

    invoke-direct {v1, v11}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Lcom/picsart/svg/api/CSSParseException;

    invoke-direct {v1, v11}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Lcom/picsart/svg/api/CSSParseException;

    invoke-direct {v1, v11}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    const/16 v11, 0x3a

    invoke-virtual {v0, v11}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v11

    if-eqz v11, :cond_3d

    sget-object v7, Lmyobfuscated/ab0/g;->c:Lmyobfuscated/ab0/g;

    invoke-virtual {v0}, Lcom/picsart/svg/api/b;->J()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3c

    sget-object v12, Lcom/picsart/svg/api/CSSParser$PseudoClassIdents;->Companion:Lmyobfuscated/ab0/h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/svg/api/CSSParser$PseudoClassIdents;->access$getCache$cp()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/svg/api/CSSParser$PseudoClassIdents;

    if-nez v12, :cond_13

    sget-object v12, Lcom/picsart/svg/api/CSSParser$PseudoClassIdents;->UNSUPPORTED:Lcom/picsart/svg/api/CSSParser$PseudoClassIdents;

    :cond_13
    sget-object v13, Lcom/picsart/svg/api/a;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    const-string v14, "Invalid or missing parameter section for pseudo class: "

    const/16 v15, 0x29

    const/16 v2, 0x28

    packed-switch v13, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/picsart/svg/api/CSSParseException;

    const-string v2, "Unsupported pseudo class: "

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    :goto_8
    :pswitch_1
    const/4 v2, 0x0

    goto/16 :goto_20

    :pswitch_2
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->o()Z

    move-result v11

    if-eqz v11, :cond_15

    goto :goto_8

    :cond_15
    iget v12, v0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v0, v2}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_8

    :cond_16
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    :cond_17
    invoke-virtual {v0}, Lcom/picsart/svg/api/b;->J()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    iput v12, v0, Lmyobfuscated/Ih/m;->a:I

    goto :goto_8

    :cond_18
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->D()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v0, v15}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v2

    if-nez v2, :cond_14

    iput v12, v0, Lmyobfuscated/Ih/m;->a:I

    goto :goto_8

    :pswitch_3
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->o()Z

    move-result v7

    if-eqz v7, :cond_19

    :goto_9
    const/4 v2, 0x0

    goto :goto_c

    :cond_19
    iget v7, v0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v0, v2}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v0}, Lcom/picsart/svg/api/b;->K()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v0, v15}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v12

    if-nez v12, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/ab0/l;

    iget-object v12, v12, Lmyobfuscated/ab0/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/ab0/m;

    iget-object v15, v13, Lmyobfuscated/ab0/m;->d:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_1c

    iget-object v13, v13, Lmyobfuscated/ab0/m;->d:Ljava/util/ArrayList;

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1e

    goto :goto_a

    :cond_1e
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/ab0/e;

    instance-of v15, v15, Lmyobfuscated/ab0/i;

    if-eqz v15, :cond_1f

    goto :goto_9

    :cond_20
    :goto_b
    iput v7, v0, Lmyobfuscated/Ih/m;->a:I

    goto :goto_9

    :cond_21
    :goto_c
    if-eqz v2, :cond_22

    new-instance v7, Lmyobfuscated/ab0/i;

    invoke-direct {v7, v2}, Lmyobfuscated/ab0/i;-><init>(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_22
    new-instance v1, Lcom/picsart/svg/api/CSSParseException;

    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    sget-object v7, Lcom/picsart/svg/api/CSSParser$PseudoClassIdents;->nth_child:Lcom/picsart/svg/api/CSSParser$PseudoClassIdents;

    if-eq v12, v7, :cond_24

    sget-object v7, Lcom/picsart/svg/api/CSSParser$PseudoClassIdents;->nth_of_type:Lcom/picsart/svg/api/CSSParser$PseudoClassIdents;

    if-ne v12, v7, :cond_23

    goto :goto_d

    :cond_23
    move/from16 v21, v10

    goto :goto_e

    :cond_24
    :goto_d
    move/from16 v21, v3

    :goto_e
    sget-object v7, Lcom/picsart/svg/api/CSSParser$PseudoClassIdents;->nth_of_type:Lcom/picsart/svg/api/CSSParser$PseudoClassIdents;

    if-eq v12, v7, :cond_26

    sget-object v7, Lcom/picsart/svg/api/CSSParser$PseudoClassIdents;->nth_last_of_type:Lcom/picsart/svg/api/CSSParser$PseudoClassIdents;

    if-ne v12, v7, :cond_25

    goto :goto_f

    :cond_25
    move/from16 v22, v10

    goto :goto_10

    :cond_26
    :goto_f
    move/from16 v22, v3

    :goto_10
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->o()Z

    move-result v7

    if-eqz v7, :cond_27

    :goto_11
    move-object v10, v14

    :goto_12
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_27
    iget v7, v0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v0, v2}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_11

    :cond_28
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    const-string v2, "odd"

    invoke-virtual {v0, v2}, Lmyobfuscated/Ih/m;->m(Ljava/lang/String;)Z

    move-result v2

    const/4 v12, 0x2

    if-eqz v2, :cond_29

    new-instance v2, Lmyobfuscated/D30/a;

    const/4 v13, 0x4

    invoke-direct {v2, v12, v3, v13}, Lmyobfuscated/D30/a;-><init>(III)V

    :goto_13
    move-object v10, v14

    goto/16 :goto_1b

    :cond_29
    const-string v2, "even"

    invoke-virtual {v0, v2}, Lmyobfuscated/Ih/m;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    new-instance v2, Lmyobfuscated/D30/a;

    const/4 v13, 0x4

    invoke-direct {v2, v12, v10, v13}, Lmyobfuscated/D30/a;-><init>(III)V

    goto :goto_13

    :cond_2a
    iget-object v2, v0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v8}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v12

    const/16 v13, 0x2d

    if-nez v12, :cond_2b

    invoke-virtual {v0, v13}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v12

    if-eqz v12, :cond_2b

    const/4 v12, -0x1

    goto :goto_14

    :cond_2b
    move v12, v3

    :goto_14
    iget v10, v0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v10, v3, v2}, Lmyobfuscated/WS/b;->V(IILjava/lang/String;)Lmyobfuscated/Af/f;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget v10, v3, Lmyobfuscated/Af/f;->a:I

    iput v10, v0, Lmyobfuscated/Ih/m;->a:I

    :cond_2c
    const/16 v10, 0x6e

    invoke-virtual {v0, v10}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v10

    if-nez v10, :cond_2e

    const/16 v10, 0x4e

    invoke-virtual {v0, v10}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v10

    if-eqz v10, :cond_2d

    goto :goto_15

    :cond_2d
    move-object v2, v3

    move/from16 v17, v12

    move-object v10, v14

    const/4 v3, 0x0

    const/4 v12, 0x1

    goto :goto_18

    :cond_2e
    :goto_15
    if-nez v3, :cond_2f

    new-instance v3, Lmyobfuscated/Af/f;

    move-object v10, v14

    const-wide/16 v13, 0x1

    iget v15, v0, Lmyobfuscated/Ih/m;->a:I

    invoke-direct {v3, v13, v14, v15}, Lmyobfuscated/Af/f;-><init>(JI)V

    goto :goto_16

    :cond_2f
    move-object v10, v14

    :goto_16
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v0, v8}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v13

    if-nez v13, :cond_30

    const/16 v14, 0x2d

    invoke-virtual {v0, v14}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v13

    if-eqz v13, :cond_30

    const/16 v17, -0x1

    goto :goto_17

    :cond_30
    const/16 v17, 0x1

    :goto_17
    if-eqz v13, :cond_32

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    iget v13, v0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v13, v14, v2}, Lmyobfuscated/WS/b;->V(IILjava/lang/String;)Lmyobfuscated/Af/f;

    move-result-object v2

    if-nez v2, :cond_31

    const/4 v2, 0x0

    goto :goto_1b

    :cond_31
    iget v13, v2, Lmyobfuscated/Af/f;->a:I

    iput v13, v0, Lmyobfuscated/Ih/m;->a:I

    goto :goto_18

    :cond_32
    const/4 v2, 0x0

    :goto_18
    new-instance v13, Lmyobfuscated/D30/a;

    if-nez v3, :cond_33

    const/4 v12, 0x0

    goto :goto_19

    :cond_33
    iget-wide v14, v3, Lmyobfuscated/Af/f;->b:J

    long-to-int v3, v14

    mul-int/2addr v12, v3

    :goto_19
    if-nez v2, :cond_34

    const/4 v2, 0x0

    goto :goto_1a

    :cond_34
    iget-wide v2, v2, Lmyobfuscated/Af/f;->b:J

    long-to-int v2, v2

    mul-int v17, v17, v2

    move/from16 v2, v17

    :goto_1a
    const/4 v3, 0x4

    invoke-direct {v13, v12, v2, v3}, Lmyobfuscated/D30/a;-><init>(III)V

    move-object v2, v13

    :goto_1b
    if-eqz v2, :cond_35

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    const/16 v3, 0x29

    invoke-virtual {v0, v3}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v3

    if-eqz v3, :cond_35

    goto :goto_1c

    :cond_35
    iput v7, v0, Lmyobfuscated/Ih/m;->a:I

    goto/16 :goto_12

    :goto_1c
    if-eqz v2, :cond_36

    new-instance v17, Lmyobfuscated/ab0/f;

    iget v3, v2, Lmyobfuscated/D30/a;->b:I

    iget v2, v2, Lmyobfuscated/D30/a;->c:I

    iget-object v7, v9, Lmyobfuscated/ab0/m;->a:Ljava/lang/String;

    move/from16 v20, v2

    move/from16 v19, v3

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v22}, Lmyobfuscated/ab0/f;-><init>(Ljava/lang/String;IIZZ)V

    move-object/from16 v7, v17

    :goto_1d
    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_1e
    const/4 v10, 0x0

    goto :goto_20

    :cond_36
    new-instance v1, Lcom/picsart/svg/api/CSSParseException;

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    sget-object v7, Lmyobfuscated/ab0/g;->b:Lmyobfuscated/ab0/g;

    goto :goto_1d

    :pswitch_6
    sget-object v7, Lmyobfuscated/ab0/g;->d:Lmyobfuscated/ab0/g;

    goto :goto_1d

    :pswitch_7
    new-instance v7, Lmyobfuscated/ab0/j;

    iget-object v2, v9, Lmyobfuscated/ab0/m;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v7, v3, v2}, Lmyobfuscated/ab0/j;-><init>(ZLjava/lang/String;)V

    :goto_1f
    const/4 v2, 0x0

    goto :goto_1e

    :pswitch_8
    new-instance v10, Lmyobfuscated/ab0/f;

    const/4 v15, 0x1

    iget-object v11, v9, Lmyobfuscated/ab0/m;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/ab0/f;-><init>(Ljava/lang/String;IIZZ)V

    move-object v7, v10

    goto :goto_1f

    :pswitch_9
    new-instance v17, Lmyobfuscated/ab0/f;

    const/16 v22, 0x1

    iget-object v2, v9, Lmyobfuscated/ab0/m;->a:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v22}, Lmyobfuscated/ab0/f;-><init>(Ljava/lang/String;IIZZ)V

    move-object/from16 v7, v17

    goto :goto_1f

    :pswitch_a
    new-instance v7, Lmyobfuscated/ab0/j;

    const/4 v2, 0x0

    const/4 v10, 0x0

    invoke-direct {v7, v10, v2}, Lmyobfuscated/ab0/j;-><init>(ZLjava/lang/String;)V

    goto :goto_20

    :pswitch_b
    const/4 v2, 0x0

    new-instance v11, Lmyobfuscated/ab0/f;

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/ab0/f;-><init>(Ljava/lang/String;IIZZ)V

    move-object v7, v11

    goto :goto_20

    :pswitch_c
    const/4 v2, 0x0

    new-instance v12, Lmyobfuscated/ab0/f;

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/ab0/f;-><init>(Ljava/lang/String;IIZZ)V

    move-object v7, v12

    :goto_20
    instance-of v11, v7, Lmyobfuscated/ab0/i;

    if-eqz v11, :cond_3b

    move-object v11, v7

    check-cast v11, Lmyobfuscated/ab0/i;

    iget-object v11, v11, Lmyobfuscated/ab0/i;->a:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_37

    move-object v12, v2

    goto :goto_22

    :cond_37
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/ab0/l;

    iget v12, v12, Lmyobfuscated/ab0/l;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_38
    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_39

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/ab0/l;

    iget v13, v13, Lmyobfuscated/ab0/l;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_38

    move-object v12, v13

    goto :goto_21

    :cond_39
    :goto_22
    if-eqz v12, :cond_3a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_23

    :cond_3a
    const/high16 v11, -0x80000000

    :goto_23
    iput v11, v4, Lmyobfuscated/ab0/l;->b:I

    goto :goto_24

    :cond_3b
    iget v11, v4, Lmyobfuscated/ab0/l;->b:I

    add-int/lit16 v11, v11, 0x3e8

    iput v11, v4, Lmyobfuscated/ab0/l;->b:I

    :goto_24
    iget-object v11, v9, Lmyobfuscated/ab0/m;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3c
    new-instance v1, Lcom/picsart/svg/api/CSSParseException;

    const-string v2, "Invalid pseudo class"

    invoke-direct {v1, v2}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3d
    if-eqz v7, :cond_3e

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->D()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lmyobfuscated/ab0/l;

    invoke-direct {v4}, Lmyobfuscated/ab0/l;-><init>()V

    goto/16 :goto_0

    :cond_3e
    iput v5, v0, Lmyobfuscated/Ih/m;->a:I

    :cond_3f
    :goto_25
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_40

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
