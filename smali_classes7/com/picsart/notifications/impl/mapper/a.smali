.class public final Lcom/picsart/notifications/impl/mapper/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/b;


# static fields
.field public static final f:Lkotlin/text/Regex;

.field public static final g:Lkotlin/text/Regex;

.field public static final h:Ljava/text/SimpleDateFormat;


# instance fields
.field public final a:Lmyobfuscated/zb0/c;

.field public final b:Lmyobfuscated/cT/b;

.field public final c:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final d:Lmyobfuscated/gN/f;

.field public e:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "@[\\w_]{3,20}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/notifications/impl/mapper/a;->f:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "#[a-zA-Z0-9(_)]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/notifications/impl/mapper/a;->g:Lkotlin/text/Regex;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/notifications/impl/mapper/a;->h:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/zb0/c;Lmyobfuscated/cT/b;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/gN/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/notifications/impl/mapper/a;->a:Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lcom/picsart/notifications/impl/mapper/a;->b:Lmyobfuscated/cT/b;

    iput-object p3, p0, Lcom/picsart/notifications/impl/mapper/a;->c:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iput-object p4, p0, Lcom/picsart/notifications/impl/mapper/a;->d:Lmyobfuscated/gN/f;

    return-void
.end method

.method public static final c(Lcom/picsart/notifications/impl/mapper/a;ILjava/util/List;Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/mN/m;Ljava/util/List;)Lmyobfuscated/pN/A;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/picsart/notifications/impl/mapper/a;->b:Lmyobfuscated/cT/b;

    const-string v6, ""

    move/from16 v7, p1

    invoke-virtual {v5, v7, v6}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/mN/m;->c()Ljava/lang/String;

    move-result-object v8

    const-string v9, "@"

    invoke-static {v9, v8}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Iterable;

    invoke-virtual {v0, v2}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Dk0/u;->e1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/mN/c;->c()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_0

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/mN/c;->e()I

    move-result v12

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/mN/c;->h()Lmyobfuscated/mN/m;

    move-result-object v13

    const/4 v15, 0x1

    if-eqz v13, :cond_1

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/mN/c;->h()Lmyobfuscated/mN/m;

    move-result-object v13

    invoke-virtual {v2, v13}, Lmyobfuscated/mN/m;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    move v13, v15

    :goto_1
    const/16 p1, 0x0

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-gt v14, v15, :cond_2

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ne v12, v14, :cond_2

    move v14, v15

    goto :goto_3

    :cond_2
    move/from16 v14, p1

    :goto_3
    sget-object v15, Lcom/picsart/notifications/impl/model/TabType;->ME:Lcom/picsart/notifications/impl/model/TabType;

    move-object/from16 v16, v11

    const/16 v17, 0x0

    const/4 v11, 0x2

    if-ne v1, v15, :cond_3

    if-nez v14, :cond_4

    :cond_3
    if-eqz v13, :cond_b

    :cond_4
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_5

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/pN/E;

    goto :goto_4

    :cond_5
    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/mN/c;->h()Lmyobfuscated/mN/m;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/mN/c;->h()Lmyobfuscated/mN/m;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/mN/m;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/mN/c;->h()Lmyobfuscated/mN/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object/from16 v1, v17

    :goto_4
    if-eqz v1, :cond_8

    iget-object v5, v1, Lmyobfuscated/pN/E;->d:Ljava/lang/String;

    invoke-static {v9, v5}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v11, [Ljava/lang/Object;

    aput-object v8, v6, p1

    const/4 v9, 0x1

    aput-object v5, v6, v9

    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move/from16 v9, p1

    const/4 v6, 0x6

    invoke-static {v9, v6, v7, v5}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v10

    const/4 v6, -0x1

    if-eq v10, v6, :cond_7

    new-instance v6, Lmyobfuscated/pN/e;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v10

    new-instance v11, Lmyobfuscated/pN/F;

    invoke-direct {v11, v1}, Lmyobfuscated/pN/F;-><init>(Lmyobfuscated/pN/E;)V

    invoke-direct {v6, v10, v9, v11}, Lmyobfuscated/pN/e;-><init>(IILmyobfuscated/pN/f;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/pN/C;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v10

    new-instance v6, Lmyobfuscated/pN/c;

    const/16 v9, 0xa

    invoke-direct {v6, v9}, Lmyobfuscated/nd/k;-><init>(I)V

    invoke-direct {v1, v10, v5, v6}, Lmyobfuscated/pN/C;-><init>(IILmyobfuscated/nd/k;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    const/4 v6, 0x6

    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_8
    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/mN/j;->c()Lmyobfuscated/mN/f;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/mN/f;->b()Ljava/lang/String;

    move-result-object v17

    :cond_9
    move-object/from16 v1, v17

    if-nez v1, :cond_a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :cond_a
    move-object v5, v1

    :goto_6
    new-array v6, v11, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v8, v6, v9

    const/4 v10, 0x1

    aput-object v5, v6, v10

    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_7

    const/4 v6, 0x6

    invoke-static {v9, v6, v7, v1}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_7

    new-instance v6, Lmyobfuscated/pN/C;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v5

    new-instance v9, Lmyobfuscated/pN/c;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lmyobfuscated/nd/k;-><init>(I)V

    invoke-direct {v6, v5, v1, v9}, Lmyobfuscated/pN/C;-><init>(IILmyobfuscated/nd/k;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    sget-object v13, Lcom/picsart/notifications/impl/model/TabType;->FOLLOWING:Lcom/picsart/notifications/impl/model/TabType;

    if-ne v1, v13, :cond_e

    if-gt v12, v11, :cond_e

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x1

    if-ne v1, v10, :cond_d

    invoke-static/range {p6 .. p6}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mN/d;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/mN/d;->i()Lmyobfuscated/mN/m;

    move-result-object v17

    :cond_c
    move-object/from16 v1, v17

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/mN/m;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v11, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v8, v6, v9

    const/4 v10, 0x1

    aput-object v5, v6, v10

    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x6

    invoke-static {v9, v6, v7, v5}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v10

    const/4 v6, -0x1

    if-eq v10, v6, :cond_7

    new-instance v6, Lmyobfuscated/pN/e;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v10

    new-instance v11, Lmyobfuscated/pN/F;

    invoke-virtual {v0, v1}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v1

    invoke-direct {v11, v1}, Lmyobfuscated/pN/F;-><init>(Lmyobfuscated/pN/E;)V

    invoke-direct {v6, v10, v9, v11}, Lmyobfuscated/pN/e;-><init>(IILmyobfuscated/pN/f;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/pN/C;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v10

    new-instance v6, Lmyobfuscated/pN/c;

    const/16 v9, 0xa

    invoke-direct {v6, v9}, Lmyobfuscated/nd/k;-><init>(I)V

    invoke-direct {v1, v10, v5, v6}, Lmyobfuscated/pN/C;-><init>(IILmyobfuscated/nd/k;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v5, v11, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v8, v5, v9

    const/4 v10, 0x1

    aput-object v1, v5, v10

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5

    :cond_e
    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/mN/c;->g()Lmyobfuscated/mN/m;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v1, 0x1

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_10

    const v9, 0x7f140a83

    invoke-virtual {v5, v9, v6}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    sub-int/2addr v12, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v12, v9, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v6, v12, v13

    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_10
    const/4 v9, 0x1

    const/4 v13, 0x0

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_8
    new-array v6, v11, [Ljava/lang/Object;

    aput-object v8, v6, v13

    aput-object v5, v6, v9

    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_7

    const/4 v6, 0x6

    invoke-static {v13, v6, v7, v5}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/mN/c;->c()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_11

    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v10, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/pN/E;

    iget-wide v11, v11, Lmyobfuscated/pN/E;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v10, Lmyobfuscated/pN/G;

    invoke-direct {v10, v9}, Lmyobfuscated/pN/G;-><init>(Ljava/util/List;)V

    new-instance v9, Lmyobfuscated/pN/e;

    invoke-direct {v9, v1, v6, v10}, Lmyobfuscated/pN/e;-><init>(IILmyobfuscated/pN/f;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmyobfuscated/pN/C;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v1

    new-instance v9, Lmyobfuscated/pN/c;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lmyobfuscated/nd/k;-><init>(I)V

    invoke-direct {v6, v1, v5, v9}, Lmyobfuscated/pN/C;-><init>(IILmyobfuscated/nd/k;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :goto_a
    invoke-static {v7, v8, v9, v9, v6}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_12

    new-instance v5, Lmyobfuscated/pN/e;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v1

    new-instance v9, Lmyobfuscated/pN/F;

    invoke-virtual {v0, v2}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v0

    invoke-direct {v9, v0}, Lmyobfuscated/pN/F;-><init>(Lmyobfuscated/pN/E;)V

    invoke-direct {v5, v1, v6, v9}, Lmyobfuscated/pN/e;-><init>(IILmyobfuscated/pN/f;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/pN/C;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    new-instance v5, Lmyobfuscated/pN/c;

    const/16 v9, 0xa

    invoke-direct {v5, v9}, Lmyobfuscated/nd/k;-><init>(I)V

    invoke-direct {v0, v1, v2, v5}, Lmyobfuscated/pN/C;-><init>(IILmyobfuscated/nd/k;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lmyobfuscated/pN/A;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v4}, Lmyobfuscated/pN/A;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static l(Lmyobfuscated/mN/c;)Ljava/util/Date;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/mN/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/mN/d;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/picsart/notifications/impl/mapper/a;->h:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    return-object p0
.end method

.method public static m(Lmyobfuscated/mN/c;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/mN/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/mN/d;->e()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/mN/c;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/notifications/impl/model/TabType;

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/mN/d;

    invoke-virtual {v6}, Lmyobfuscated/mN/d;->i()Lmyobfuscated/mN/m;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v0, v6}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_0

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    sget-object v4, Lcom/picsart/notifications/impl/model/TabType;->ME:Lcom/picsart/notifications/impl/model/TabType;

    const/4 v6, 0x1

    if-ne v2, v4, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->e()I

    move-result v8

    if-le v8, v6, :cond_3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v6, :cond_3

    :goto_2
    move v8, v6

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->e()I

    move-result v8

    if-le v8, v6, :cond_3

    goto :goto_2

    :goto_3
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v11, "comment_reply_added"

    const-string v12, "comment_added"

    const-string v14, "reply_added"

    const-string v15, "post_comment_reply_added"

    const-string v7, "post_mention_added"

    const-string v5, "post_comment_added"

    const-string v6, "sticker"

    move/from16 v20, v8

    const v8, 0x7f140a71

    sparse-switch v10, :sswitch_data_0

    :cond_5
    :goto_4
    const/16 v16, 0x0

    goto/16 :goto_3e

    :sswitch_0
    const-string v5, "mention_added"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_4

    :sswitch_1
    const-string v1, "challenge_finish_status"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    const/16 v18, 0x1

    goto/16 :goto_39

    :sswitch_2
    const-string v1, "ts_not_the_email_owner"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v7, 0x1

    goto/16 :goto_24

    :sswitch_3
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    if-ne v4, v2, :cond_b

    if-eqz v20, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const v8, 0x7f140efa

    goto :goto_5

    :cond_a
    const v8, 0x7f140a80

    :cond_b
    :goto_5
    invoke-virtual {v0, v3, v2, v13, v8}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v2

    sget-object v4, Lcom/picsart/notifications/impl/model/NotificationIcon;->MENTION:Lcom/picsart/notifications/impl/model/NotificationIcon;

    invoke-virtual {v0, v3, v2, v4, v1}, Lcom/picsart/notifications/impl/mapper/a;->g(Lmyobfuscated/mN/c;Lmyobfuscated/pN/A;Lcom/picsart/notifications/impl/model/NotificationIcon;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :sswitch_4
    const-string v1, "sticker_added"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    if-eqz v20, :cond_d

    const v1, 0x7f140a86

    goto :goto_6

    :cond_d
    const v1, 0x7f140ab7

    :goto_6
    invoke-virtual {v0, v3, v2, v13, v1}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v1

    sget-object v2, Lcom/picsart/notifications/impl/model/NotificationIcon;->STICKER:Lcom/picsart/notifications/impl/model/NotificationIcon;

    invoke-virtual {v0, v3, v1, v13, v2}, Lcom/picsart/notifications/impl/mapper/a;->j(Lmyobfuscated/mN/c;Lmyobfuscated/pN/A;Ljava/util/List;Lcom/picsart/notifications/impl/model/NotificationIcon;)Lmyobfuscated/pN/p;

    move-result-object v1

    return-object v1

    :sswitch_5
    const-string v1, "photo_added"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    if-ne v4, v2, :cond_f

    goto :goto_7

    :cond_f
    if-eqz v20, :cond_10

    const v8, 0x7f140a84

    goto :goto_7

    :cond_10
    const v8, 0x7f140a77

    :goto_7
    invoke-virtual {v0, v3, v2, v13, v8}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v1

    sget-object v2, Lcom/picsart/notifications/impl/model/NotificationIcon;->NEW_POST:Lcom/picsart/notifications/impl/model/NotificationIcon;

    invoke-virtual {v0, v3, v1, v13, v2}, Lcom/picsart/notifications/impl/mapper/a;->j(Lmyobfuscated/mN/c;Lmyobfuscated/pN/A;Ljava/util/List;Lcom/picsart/notifications/impl/model/NotificationIcon;)Lmyobfuscated/pN/p;

    move-result-object v1

    return-object v1

    :sswitch_6
    const-string v1, "save_added"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->f()Lmyobfuscated/mN/a;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Lcom/picsart/notifications/impl/mapper/a;->d(Lmyobfuscated/mN/a;)Lmyobfuscated/pN/l;

    move-result-object v12

    iget-object v1, v12, Lmyobfuscated/pN/l;->c:Ljava/lang/String;

    iget-boolean v4, v12, Lmyobfuscated/pN/l;->g:Z

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_5

    const/4 v7, 0x1

    if-eq v5, v7, :cond_18

    if-eqz v4, :cond_12

    const v1, 0x7f140a8a

    goto :goto_8

    :cond_12
    const/4 v4, 0x0

    invoke-static {v1, v6, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7f140a8b

    goto :goto_8

    :cond_13
    const v1, 0x7f140a89

    :goto_8
    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->m(Lmyobfuscated/mN/c;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v3, v2, v13, v1}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v10

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->g()Lmyobfuscated/mN/m;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, v1}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v7

    move-object v11, v7

    goto :goto_9

    :cond_14
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->c()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_16

    move-object v1, v13

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/pN/E;

    iget-wide v5, v5, Lmyobfuscated/pN/E;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    move-object v14, v4

    goto :goto_b

    :cond_16
    move-object v14, v1

    :goto_b
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->e()I

    move-result v17

    const/4 v7, 0x1

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->l(Lmyobfuscated/mN/c;)Ljava/util/Date;

    move-result-object v18

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v19, v6

    goto :goto_c

    :cond_17
    move/from16 v19, v7

    :goto_c
    sget-object v20, Lcom/picsart/notifications/impl/model/NotificationIcon;->SAVE:Lcom/picsart/notifications/impl/model/NotificationIcon;

    invoke-virtual {v0, v3, v13, v2}, Lcom/picsart/notifications/impl/mapper/a;->f(Lmyobfuscated/mN/c;Ljava/util/List;Lcom/picsart/notifications/impl/model/TabType;)Ljava/lang/String;

    move-result-object v15

    new-instance v8, Lmyobfuscated/pN/H;

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/pN/H;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    return-object v8

    :cond_18
    move-object/from16 v24, v12

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/mN/d;

    invoke-virtual {v5}, Lmyobfuscated/mN/d;->i()Lmyobfuscated/mN/m;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v0, v5}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v5

    move-object/from16 v23, v5

    goto :goto_d

    :cond_19
    const/16 v23, 0x0

    :goto_d
    if-nez v23, :cond_1a

    goto/16 :goto_4

    :cond_1a
    if-eqz v4, :cond_1b

    const v1, 0x7f140200

    goto :goto_e

    :cond_1b
    const/4 v4, 0x0

    invoke-static {v1, v6, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f140201

    goto :goto_e

    :cond_1c
    const v1, 0x7f1401ff

    :goto_e
    new-instance v20, Lmyobfuscated/pN/u;

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->m(Lmyobfuscated/mN/c;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v3, v2, v13, v1}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v22

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->e()I

    move-result v26

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->l(Lmyobfuscated/mN/c;)Ljava/util/Date;

    move-result-object v27

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v28, v6

    goto :goto_f

    :cond_1d
    move/from16 v28, v7

    :goto_f
    sget-object v29, Lcom/picsart/notifications/impl/model/NotificationIcon;->SAVE:Lcom/picsart/notifications/impl/model/NotificationIcon;

    invoke-direct/range {v20 .. v29}, Lmyobfuscated/pN/u;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    return-object v20

    :sswitch_7
    const/4 v7, 0x1

    const-string v1, "ts_inappropriate_post"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    goto/16 :goto_4

    :sswitch_8
    const/4 v7, 0x1

    const-string v1, "challenge_image_rejected"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_4

    :cond_1e
    move/from16 v18, v7

    goto/16 :goto_39

    :sswitch_9
    const-string v1, "remix_story_added"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_4

    :cond_1f
    if-eqz v20, :cond_20

    const v1, 0x7f140a85

    goto :goto_10

    :cond_20
    const v1, 0x7f1408db

    :goto_10
    invoke-virtual {v0, v3, v2, v13, v1}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v1

    sget-object v2, Lcom/picsart/notifications/impl/model/NotificationIcon;->REPLAY:Lcom/picsart/notifications/impl/model/NotificationIcon;

    invoke-virtual {v0, v3, v1, v13, v2}, Lcom/picsart/notifications/impl/mapper/a;->j(Lmyobfuscated/mN/c;Lmyobfuscated/pN/A;Ljava/util/List;Lcom/picsart/notifications/impl/model/NotificationIcon;)Lmyobfuscated/pN/p;

    move-result-object v1

    return-object v1

    :sswitch_a
    const/4 v7, 0x1

    const-string v1, "challenge_submission_end_reminder"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_4

    :sswitch_b
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_43

    goto/16 :goto_4

    :sswitch_c
    const/4 v7, 0x1

    const-string v1, "ts_inappropriate_username"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    goto/16 :goto_4

    :sswitch_d
    const-string v1, "remix_story_used"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_4

    :cond_21
    if-eqz v20, :cond_22

    const v15, 0x7f140a88

    goto :goto_11

    :cond_22
    const v15, 0x7f1408dc

    :goto_11
    invoke-virtual {v0, v3, v2, v13, v15}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v13}, Lcom/picsart/notifications/impl/mapper/a;->k(Lmyobfuscated/mN/c;Lmyobfuscated/pN/A;Ljava/util/List;)Lmyobfuscated/pN/p;

    move-result-object v1

    return-object v1

    :sswitch_e
    const/4 v7, 0x1

    const-string v1, "fte_used"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_4

    :cond_23
    if-ne v4, v2, :cond_26

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->f()Lmyobfuscated/mN/a;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lmyobfuscated/mN/a;->e()Z

    move-result v1

    if-ne v1, v7, :cond_24

    if-eqz v20, :cond_24

    const v15, 0x7f140a88

    goto :goto_12

    :cond_24
    if-eqz v20, :cond_25

    const v15, 0x7f140a87

    goto :goto_12

    :cond_25
    const v15, 0x7f140a91

    goto :goto_12

    :cond_26
    move v15, v8

    :goto_12
    invoke-virtual {v0, v3, v2, v13, v15}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v13}, Lcom/picsart/notifications/impl/mapper/a;->k(Lmyobfuscated/mN/c;Lmyobfuscated/pN/A;Ljava/util/List;)Lmyobfuscated/pN/p;

    move-result-object v1

    return-object v1

    :sswitch_f
    const-string v1, "challenge_vote_end_reminder"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_4

    :sswitch_10
    const-string v1, "challenge_vote_ended"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_4

    :sswitch_11
    const-string v1, "challenge_vote_added"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_4

    :sswitch_12
    const-string v1, "ts_fte_enabled"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_4

    :sswitch_13
    const-string v1, "ai_avatars_ready"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto/16 :goto_4

    :cond_27
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mN/d;

    if-eqz v1, :cond_5

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->m(Lmyobfuscated/mN/c;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v3}, Lmyobfuscated/mN/c;->a(Lmyobfuscated/mN/c;)Lmyobfuscated/mN/c;

    move-result-object v4

    invoke-virtual {v0, v4, v2, v13, v8}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v21

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lmyobfuscated/mN/d;->c()Ljava/lang/String;

    move-result-object v22

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->l(Lmyobfuscated/mN/c;)Ljava/util/Date;

    move-result-object v25

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v26, v6

    goto :goto_13

    :cond_28
    const/16 v26, 0x1

    :goto_13
    new-instance v19, Lmyobfuscated/pN/a;

    const/16 v24, 0x1

    invoke-direct/range {v19 .. v26}, Lmyobfuscated/pN/a;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Z)V

    return-object v19

    :sswitch_14
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_43

    goto/16 :goto_4

    :sswitch_15
    const-string v1, "challenge_rejected"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_4

    :sswitch_16
    const-string v1, "ts_cg_strike3"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_4

    :sswitch_17
    const-string v1, "ts_cg_strike2"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_4

    :sswitch_18
    const-string v1, "ts_cg_strike1"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_4

    :sswitch_19
    const-string v1, "challenge_submit_reminder"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_4

    :sswitch_1a
    const-string v1, "ts_picsart_logo_used"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_4

    :sswitch_1b
    const-string v1, "user_tag_added"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto/16 :goto_4

    :cond_29
    if-eqz v20, :cond_2a

    goto :goto_14

    :cond_2a
    const v8, 0x7f140a81

    :goto_14
    invoke-virtual {v0, v3, v2, v13, v8}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v1

    sget-object v2, Lcom/picsart/notifications/impl/model/NotificationIcon;->TAG:Lcom/picsart/notifications/impl/model/NotificationIcon;

    new-instance v4, Lmyobfuscated/n9/v;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lmyobfuscated/n9/v;-><init>(I)V

    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/picsart/notifications/impl/mapper/a;->i(Lmyobfuscated/mN/c;Lmyobfuscated/pN/A;Lcom/picsart/notifications/impl/model/NotificationIcon;Lmyobfuscated/Qk0/c;)Lmyobfuscated/pN/u;

    move-result-object v1

    return-object v1

    :sswitch_1c
    const-string v5, "like_added"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    goto/16 :goto_4

    :sswitch_1d
    const-string v5, "reaction"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    goto/16 :goto_4

    :cond_2b
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->f()Lmyobfuscated/mN/a;

    move-result-object v5

    if-nez v5, :cond_2d

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/mN/d;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lmyobfuscated/mN/d;->g()Lmyobfuscated/mN/a;

    move-result-object v5

    goto :goto_15

    :cond_2c
    const/4 v5, 0x0

    :cond_2d
    :goto_15
    if-nez v5, :cond_2e

    goto :goto_16

    :cond_2e
    if-eqz v20, :cond_2f

    const v8, 0x7f140a7a

    goto :goto_16

    :cond_2f
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v7

    if-eqz v7, :cond_30

    const v8, 0x7f140ef6

    goto :goto_16

    :cond_30
    invoke-virtual {v5}, Lmyobfuscated/mN/a;->f()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v6, v8}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_31

    const v8, 0x7f140aa5

    goto :goto_16

    :cond_31
    invoke-virtual {v5}, Lmyobfuscated/mN/a;->e()Z

    move-result v5

    if-eqz v5, :cond_32

    const v8, 0x7f140aa4

    goto :goto_16

    :cond_32
    const v8, 0x7f140a76

    :goto_16
    invoke-virtual {v0, v3, v2, v13, v8}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v5

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_33

    goto/16 :goto_4

    :cond_33
    sget-object v7, Lmyobfuscated/oN/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_36

    const/4 v7, 0x2

    if-eq v2, v7, :cond_35

    const/4 v1, 0x3

    if-ne v2, v1, :cond_34

    goto/16 :goto_4

    :cond_34
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_35
    sget-object v1, Lcom/picsart/notifications/impl/model/NotificationIcon;->LIKE:Lcom/picsart/notifications/impl/model/NotificationIcon;

    invoke-virtual {v0, v3, v5, v13, v1}, Lcom/picsart/notifications/impl/mapper/a;->j(Lmyobfuscated/mN/c;Lmyobfuscated/pN/A;Ljava/util/List;Lcom/picsart/notifications/impl/model/NotificationIcon;)Lmyobfuscated/pN/p;

    move-result-object v1

    return-object v1

    :cond_36
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v0, v3, v13, v1}, Lcom/picsart/notifications/impl/mapper/a;->h(Lmyobfuscated/mN/c;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_37
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->f()Lmyobfuscated/mN/a;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v0, v1}, Lcom/picsart/notifications/impl/mapper/a;->d(Lmyobfuscated/mN/a;)Lmyobfuscated/pN/l;

    move-result-object v1

    move-object v12, v1

    goto :goto_17

    :cond_38
    const/4 v12, 0x0

    :goto_17
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mN/d;

    invoke-virtual {v1}, Lmyobfuscated/mN/d;->i()Lmyobfuscated/mN/m;

    move-result-object v1

    if-eqz v12, :cond_5

    iget-boolean v2, v12, Lmyobfuscated/pN/l;->g:Z

    iget-object v5, v12, Lmyobfuscated/pN/l;->c:Ljava/lang/String;

    if-nez v1, :cond_39

    goto/16 :goto_4

    :cond_39
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3d

    const/4 v8, 0x0

    invoke-static {v5, v6, v8}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_3a

    const v2, 0x7f140aa7

    goto :goto_18

    :cond_3a
    if-eqz v2, :cond_3b

    const v2, 0x7f140aa6

    goto :goto_18

    :cond_3b
    const v2, 0x7f140a7f

    :goto_18
    new-instance v20, Lmyobfuscated/pN/u;

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->m(Lmyobfuscated/mN/c;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v3, v4, v13, v2}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v22

    invoke-virtual {v0, v1}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v23

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->e()I

    move-result v26

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->l(Lmyobfuscated/mN/c;)Ljava/util/Date;

    move-result-object v27

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v28, v6

    goto :goto_19

    :cond_3c
    const/16 v28, 0x1

    :goto_19
    sget-object v29, Lcom/picsart/notifications/impl/model/NotificationIcon;->LIKE:Lcom/picsart/notifications/impl/model/NotificationIcon;

    move-object/from16 v24, v12

    invoke-direct/range {v20 .. v29}, Lmyobfuscated/pN/u;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    return-object v20

    :cond_3d
    move-object/from16 v24, v12

    const/4 v8, 0x0

    invoke-static {v5, v6, v8}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, 0x7f140a7c

    goto :goto_1a

    :cond_3e
    if-eqz v2, :cond_3f

    const v1, 0x7f140a7b

    goto :goto_1a

    :cond_3f
    const v1, 0x7f140a79

    :goto_1a
    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->m(Lmyobfuscated/mN/c;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v3, v4, v13, v1}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v10

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->c()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_41

    move-object v1, v13

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/pN/E;

    iget-wide v4, v4, Lmyobfuscated/pN/E;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_40
    move-object v14, v2

    goto :goto_1c

    :cond_41
    move-object v14, v1

    :goto_1c
    sget-object v1, Lcom/picsart/notifications/impl/model/TabType;->ME:Lcom/picsart/notifications/impl/model/TabType;

    invoke-virtual {v0, v3, v13, v1}, Lcom/picsart/notifications/impl/mapper/a;->f(Lmyobfuscated/mN/c;Ljava/util/List;Lcom/picsart/notifications/impl/model/TabType;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->e()I

    move-result v17

    const/4 v7, 0x1

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->l(Lmyobfuscated/mN/c;)Ljava/util/Date;

    move-result-object v18

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v19, v6

    goto :goto_1d

    :cond_42
    move/from16 v19, v7

    :goto_1d
    sget-object v20, Lcom/picsart/notifications/impl/model/NotificationIcon;->LIKE:Lcom/picsart/notifications/impl/model/NotificationIcon;

    new-instance v8, Lmyobfuscated/pN/H;

    const/4 v11, 0x0

    move-object/from16 v12, v24

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/pN/H;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    return-object v8

    :sswitch_1e
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_43

    goto/16 :goto_4

    :sswitch_1f
    const/4 v7, 0x1

    const-string v1, "challenge_started"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_4

    :sswitch_20
    const/4 v7, 0x1

    const-string v1, "challenge_accepted"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_4

    :sswitch_21
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_43

    goto/16 :goto_4

    :sswitch_22
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_43

    goto/16 :goto_4

    :cond_43
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_1

    goto/16 :goto_23

    :sswitch_23
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    goto/16 :goto_23

    :sswitch_24
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    goto/16 :goto_23

    :cond_44
    iget-object v4, v0, Lcom/picsart/notifications/impl/mapper/a;->a:Lmyobfuscated/zb0/c;

    check-cast v4, Lcom/picsart/user/userstate/a;

    invoke-virtual {v4}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {v4}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1e

    :cond_45
    const/4 v4, 0x0

    :goto_1e
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->h()Lmyobfuscated/mN/m;

    move-result-object v5

    if-eqz v5, :cond_46

    invoke-virtual {v5}, Lmyobfuscated/mN/m;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1f

    :cond_46
    const/4 v5, 0x0

    :goto_1f
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/mN/d;

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Lmyobfuscated/mN/d;->i()Lmyobfuscated/mN/m;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Lmyobfuscated/mN/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_20

    :cond_47
    const/4 v6, 0x0

    :goto_20
    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4a

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->h()Lmyobfuscated/mN/m;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-virtual {v5}, Lmyobfuscated/mN/m;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_21

    :cond_48
    const/4 v7, 0x0

    :goto_21
    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto :goto_22

    :cond_49
    const v8, 0x7f14022f

    goto :goto_23

    :cond_4a
    :goto_22
    const v8, 0x7f140231

    goto :goto_23

    :sswitch_25
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    goto :goto_23

    :sswitch_26
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4b

    goto :goto_23

    :cond_4b
    if-ne v4, v2, :cond_52

    if-eqz v20, :cond_4c

    goto :goto_23

    :cond_4c
    const v8, 0x7f140230

    goto :goto_23

    :sswitch_27
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    goto :goto_23

    :cond_4d
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    const v8, 0x7f140edf

    goto :goto_23

    :cond_4e
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->f()Lmyobfuscated/mN/a;

    move-result-object v4

    if-nez v4, :cond_4f

    goto :goto_23

    :cond_4f
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->f()Lmyobfuscated/mN/a;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/mN/a;->f()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v4, v6, v8}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_50

    const v8, 0x7f140a9a

    goto :goto_23

    :cond_50
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->f()Lmyobfuscated/mN/a;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/mN/a;->e()Z

    move-result v4

    if-eqz v4, :cond_51

    const v8, 0x7f140a99

    goto :goto_23

    :cond_51
    const v8, 0x7f140a7d

    :cond_52
    :goto_23
    invoke-virtual {v0, v3, v2, v13, v8}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v2

    sget-object v4, Lcom/picsart/notifications/impl/model/NotificationIcon;->COMMENT:Lcom/picsart/notifications/impl/model/NotificationIcon;

    invoke-virtual {v0, v3, v2, v4, v1}, Lcom/picsart/notifications/impl/mapper/a;->g(Lmyobfuscated/mN/c;Lmyobfuscated/pN/A;Lcom/picsart/notifications/impl/model/NotificationIcon;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :sswitch_28
    const/4 v7, 0x1

    const-string v1, "ts_inappropriate_about_me"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    goto/16 :goto_4

    :cond_53
    :goto_24
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mN/d;

    if-eqz v1, :cond_5

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->m(Lmyobfuscated/mN/c;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/mN/d;->f()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_54

    move-object v2, v4

    :cond_54
    invoke-virtual {v1}, Lmyobfuscated/mN/d;->h()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_55

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_55
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_57

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/mN/g;

    invoke-virtual {v10}, Lmyobfuscated/mN/g;->a()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_56

    move-object v10, v4

    :cond_56
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_57
    const/4 v10, 0x0

    new-array v5, v10, [Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const v10, 0x7f140c15

    const-string v11, "Community Guidelines"

    iget-object v12, v0, Lcom/picsart/notifications/impl/mapper/a;->b:Lmyobfuscated/cT/b;

    invoke-virtual {v12, v10, v11}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lmyobfuscated/pN/t;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-direct {v8, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const v11, 0x7f140fba

    const-string v13, "Terms of Use"

    invoke-virtual {v12, v11, v13}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lmyobfuscated/pN/t;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    new-array v12, v11, [Lkotlin/Pair;

    const/4 v13, 0x0

    aput-object v8, v12, v13

    move/from16 v18, v7

    aput-object v10, v12, v18

    invoke-static {v12}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    array-length v8, v5

    if-nez v8, :cond_58

    move-object/from16 p1, v1

    goto/16 :goto_2a

    :cond_58
    new-instance v8, Lkotlin/text/Regex;

    sget-object v10, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    const-string v12, "%s"

    invoke-direct {v8, v12, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    const/4 v10, 0x0

    invoke-static {v8, v2, v13, v11, v10}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object v8

    invoke-interface {v8}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_5c

    check-cast v12, Lmyobfuscated/al0/k;

    check-cast v12, Lmyobfuscated/al0/n;

    iget-object v12, v12, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v12}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v12

    iget v12, v12, Lmyobfuscated/Xk0/f;->a:I

    add-int/2addr v12, v11

    aget-object v10, v5, v10

    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5b

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_5b

    invoke-static {v11}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_59

    goto :goto_28

    :cond_59
    new-instance v11, Lmyobfuscated/pN/e;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v12

    new-instance v15, Lmyobfuscated/pN/n;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    move-object/from16 p1, v1

    if-nez v20, :cond_5a

    move-object v1, v4

    goto :goto_27

    :cond_5a
    move-object/from16 v1, v20

    :goto_27
    invoke-direct {v15, v1}, Lmyobfuscated/pN/n;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v12, v14, v15}, Lmyobfuscated/pN/e;-><init>(IILmyobfuscated/pN/f;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/pN/C;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v12

    new-instance v14, Lmyobfuscated/pN/D;

    new-instance v15, Lmyobfuscated/pN/c;

    move-object/from16 p2, v4

    const/16 v4, 0xa

    invoke-direct {v15, v4}, Lmyobfuscated/nd/k;-><init>(I)V

    invoke-direct {v14, v15}, Lmyobfuscated/pN/D;-><init>(Lmyobfuscated/pN/c;)V

    invoke-direct {v1, v12, v11, v14}, Lmyobfuscated/pN/C;-><init>(IILmyobfuscated/nd/k;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_5b
    :goto_28
    move-object/from16 p1, v1

    move-object/from16 p2, v4

    new-instance v1, Lmyobfuscated/pN/C;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v12

    new-instance v11, Lmyobfuscated/pN/c;

    const/16 v14, 0xa

    invoke-direct {v11, v14}, Lmyobfuscated/nd/k;-><init>(I)V

    invoke-direct {v1, v12, v4, v11}, Lmyobfuscated/pN/C;-><init>(IILmyobfuscated/nd/k;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_29
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v21, 0x2

    add-int/lit8 v11, v1, -0x2

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move v10, v13

    goto/16 :goto_26

    :cond_5c
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v16, 0x0

    throw v16

    :cond_5d
    move-object/from16 p1, v1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v4, v5

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2a
    new-instance v10, Lmyobfuscated/pN/A;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/picsart/notifications/impl/mapper/a;->g:Lkotlin/text/Regex;

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v2, v8, v7, v5}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object v4

    invoke-interface {v4}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v8

    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/al0/k;

    check-cast v7, Lmyobfuscated/al0/n;

    iget-object v8, v7, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v8}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v8

    iget v8, v8, Lmyobfuscated/Xk0/f;->a:I

    add-int/2addr v8, v5

    invoke-virtual {v7}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static {v12, v11}, Lmyobfuscated/al0/q;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lmyobfuscated/pN/e;

    invoke-static {v8, v12, v11}, Lmyobfuscated/Mg/D;->n(IILjava/lang/String;)I

    move-result v14

    new-instance v15, Lmyobfuscated/pN/j;

    const-string v12, "https://picsart.com/hashtag/"

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v15, v12}, Lmyobfuscated/pN/j;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v8, v14, v15}, Lmyobfuscated/pN/e;-><init>(IILmyobfuscated/pN/f;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lmyobfuscated/pN/C;

    const/4 v13, 0x1

    invoke-static {v8, v13, v11}, Lmyobfuscated/Mg/D;->n(IILjava/lang/String;)I

    move-result v11

    new-instance v14, Lmyobfuscated/pN/c;

    const/16 v15, 0xa

    invoke-direct {v14, v15}, Lmyobfuscated/nd/k;-><init>(I)V

    invoke-direct {v12, v8, v11, v14}, Lmyobfuscated/pN/C;-><init>(IILmyobfuscated/nd/k;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v13

    add-int/2addr v5, v7

    goto :goto_2b

    :cond_5e
    invoke-static {v1, v6}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v10, v2, v1}, Lmyobfuscated/pN/A;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/mN/d;->g()Lmyobfuscated/mN/a;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-virtual {v0, v1}, Lcom/picsart/notifications/impl/mapper/a;->d(Lmyobfuscated/mN/a;)Lmyobfuscated/pN/l;

    move-result-object v7

    move-object v11, v7

    goto :goto_2c

    :cond_5f
    const/4 v11, 0x0

    :goto_2c
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->e()I

    move-result v13

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->l(Lmyobfuscated/mN/c;)Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v15, v6

    goto :goto_2d

    :cond_60
    const/4 v15, 0x1

    :goto_2d
    new-instance v8, Lmyobfuscated/pN/m;

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/pN/m;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/l;Ljava/lang/String;ILjava/util/Date;Z)V

    return-object v8

    :sswitch_29
    const-string v1, "sticker_used"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    goto/16 :goto_4

    :cond_61
    if-eqz v20, :cond_62

    const v1, 0x7f140a90

    goto :goto_2e

    :cond_62
    const v1, 0x7f140a8f

    :goto_2e
    invoke-virtual {v0, v3, v2, v13, v1}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->f()Lmyobfuscated/mN/a;

    move-result-object v2

    if-nez v2, :cond_63

    goto/16 :goto_4

    :cond_63
    invoke-virtual {v0, v3, v1, v13}, Lcom/picsart/notifications/impl/mapper/a;->k(Lmyobfuscated/mN/c;Lmyobfuscated/pN/A;Ljava/util/List;)Lmyobfuscated/pN/p;

    move-result-object v1

    return-object v1

    :sswitch_2a
    const-string v1, "challenge_vote_started"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_4

    :sswitch_2b
    const-string v1, "follow_added"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    goto/16 :goto_4

    :cond_64
    if-ne v4, v2, :cond_66

    if-eqz v20, :cond_65

    const v1, 0x7f140a8e

    goto :goto_2f

    :cond_65
    const v1, 0x7f140a7e

    goto :goto_2f

    :cond_66
    if-eqz v20, :cond_67

    const v1, 0x7f140a74

    goto :goto_2f

    :cond_67
    const v1, 0x7f140a75

    :goto_2f
    invoke-virtual {v0, v3, v2, v13, v1}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v6

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->e()I

    move-result v1

    const/4 v7, 0x1

    if-le v1, v7, :cond_6d

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->m(Lmyobfuscated/mN/c;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->g()Lmyobfuscated/mN/m;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-virtual {v0, v1}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v10

    move-object v11, v10

    goto :goto_30

    :cond_68
    const/4 v11, 0x0

    :goto_30
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->f()Lmyobfuscated/mN/a;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-virtual {v0, v1}, Lcom/picsart/notifications/impl/mapper/a;->d(Lmyobfuscated/mN/a;)Lmyobfuscated/pN/l;

    move-result-object v1

    move-object v12, v1

    goto :goto_31

    :cond_69
    const/4 v12, 0x0

    :goto_31
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->c()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6b

    move-object v1, v13

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/pN/E;

    iget-wide v14, v5, Lmyobfuscated/pN/E;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_6a
    move-object v14, v4

    goto :goto_33

    :cond_6b
    move-object v14, v1

    :goto_33
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->e()I

    move-result v17

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->l(Lmyobfuscated/mN/c;)Ljava/util/Date;

    move-result-object v18

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v19, v1

    goto :goto_34

    :cond_6c
    move/from16 v19, v7

    :goto_34
    sget-object v20, Lcom/picsart/notifications/impl/model/NotificationIcon;->FOLLOW:Lcom/picsart/notifications/impl/model/NotificationIcon;

    invoke-virtual {v0, v3, v13, v2}, Lcom/picsart/notifications/impl/mapper/a;->f(Lmyobfuscated/mN/c;Ljava/util/List;Lcom/picsart/notifications/impl/model/TabType;)Ljava/lang/String;

    move-result-object v15

    new-instance v8, Lmyobfuscated/pN/H;

    move-object v10, v6

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/pN/H;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    return-object v8

    :cond_6d
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mN/d;

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Lmyobfuscated/mN/d;->i()Lmyobfuscated/mN/m;

    move-result-object v10

    goto :goto_35

    :cond_6e
    const/4 v10, 0x0

    :goto_35
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->g()Lmyobfuscated/mN/m;

    move-result-object v1

    if-nez v1, :cond_70

    if-eqz v10, :cond_6f

    invoke-virtual {v0, v10}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v10

    goto :goto_36

    :cond_6f
    const/4 v10, 0x0

    :goto_36
    const/4 v8, 0x0

    goto :goto_37

    :cond_70
    if-eqz v10, :cond_71

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->g()Lmyobfuscated/mN/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v1

    invoke-virtual {v0, v10}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v10

    move-object v8, v10

    move-object v10, v1

    goto :goto_37

    :cond_71
    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_37
    if-eqz v10, :cond_5

    new-instance v4, Lmyobfuscated/pN/w;

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->m(Lmyobfuscated/mN/c;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->e()I

    move-result v9

    move/from16 v18, v7

    move-object v7, v10

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->l(Lmyobfuscated/mN/c;)Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v11, v1

    goto :goto_38

    :cond_72
    move/from16 v11, v18

    :goto_38
    invoke-direct/range {v4 .. v11}, Lmyobfuscated/pN/w;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/E;ILjava/util/Date;Z)V

    return-object v4

    :sswitch_2c
    const/16 v18, 0x1

    const-string v1, "challenge_submit_ended"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    goto/16 :goto_4

    :cond_73
    :goto_39
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mN/d;

    if-eqz v1, :cond_5

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->m(Lmyobfuscated/mN/c;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0, v3, v2, v13, v8}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v21

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->g()Lmyobfuscated/mN/m;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-virtual {v0, v2}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v10

    move-object/from16 v22, v10

    goto :goto_3a

    :cond_74
    const/16 v22, 0x0

    :goto_3a
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->f()Lmyobfuscated/mN/a;

    move-result-object v2

    if-eqz v2, :cond_75

    invoke-virtual {v0, v2}, Lcom/picsart/notifications/impl/mapper/a;->d(Lmyobfuscated/mN/a;)Lmyobfuscated/pN/l;

    move-result-object v7

    :goto_3b
    move-object/from16 v23, v7

    goto :goto_3c

    :cond_75
    invoke-virtual {v1}, Lmyobfuscated/mN/d;->g()Lmyobfuscated/mN/a;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-virtual {v0, v2}, Lcom/picsart/notifications/impl/mapper/a;->d(Lmyobfuscated/mN/a;)Lmyobfuscated/pN/l;

    move-result-object v7

    goto :goto_3b

    :cond_76
    const/16 v23, 0x0

    :goto_3c
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Lmyobfuscated/mN/d;->c()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->e()I

    move-result v26

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->l(Lmyobfuscated/mN/c;)Ljava/util/Date;

    move-result-object v27

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v28, v6

    goto :goto_3d

    :cond_77
    move/from16 v28, v18

    :goto_3d
    new-instance v19, Lmyobfuscated/pN/d;

    invoke-direct/range {v19 .. v28}, Lmyobfuscated/pN/d;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Z)V

    return-object v19

    :goto_3e
    return-object v16

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e2b9dd1 -> :sswitch_2c
        -0x7ae9c90e -> :sswitch_2b
        -0x797ee978 -> :sswitch_2a
        -0x790e2681 -> :sswitch_29
        -0x6c8616bb -> :sswitch_28
        -0x6c377e3f -> :sswitch_22
        -0x610e4a75 -> :sswitch_21
        -0x55b46bfd -> :sswitch_20
        -0x4eafaf5b -> :sswitch_1f
        -0x42f250e0 -> :sswitch_1e
        -0x33b525d7 -> :sswitch_1d
        -0x2f5d59a8 -> :sswitch_1c
        -0x26ffb359 -> :sswitch_1b
        -0x20bb7854 -> :sswitch_1a
        -0x1bc10723 -> :sswitch_19
        0x56037a4 -> :sswitch_18
        0x56037a5 -> :sswitch_17
        0x56037a6 -> :sswitch_16
        0x5f808da -> :sswitch_15
        0x834ff6b -> :sswitch_14
        0x83b0b87 -> :sswitch_13
        0x84d1e99 -> :sswitch_12
        0xad78cc7 -> :sswitch_11
        0xb147681 -> :sswitch_10
        0xd1905af -> :sswitch_f
        0xdd5d5a5 -> :sswitch_e
        0x1aeb137d -> :sswitch_d
        0x231dea91 -> :sswitch_c
        0x23924b6c -> :sswitch_b
        0x3628618d -> :sswitch_a
        0x4156b140 -> :sswitch_9
        0x46a2323e -> :sswitch_8
        0x46fd0fdb -> :sswitch_7
        0x532e33be -> :sswitch_6
        0x550e94b3 -> :sswitch_5
        0x5628ab7e -> :sswitch_4
        0x566a9d0c -> :sswitch_3
        0x616cda56 -> :sswitch_2
        0x6da4ea42 -> :sswitch_1
        0x7fafca6b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6c377e3f -> :sswitch_27
        -0x610e4a75 -> :sswitch_26
        -0x42f250e0 -> :sswitch_25
        0x834ff6b -> :sswitch_24
        0x23924b6c -> :sswitch_23
    .end sparse-switch
.end method

.method public final b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;
    .locals 11

    const-string v0, "tabType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userList"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mN/d;

    invoke-virtual {p1}, Lmyobfuscated/mN/c;->e()I

    move-result v1

    iget-object v2, p0, Lcom/picsart/notifications/impl/mapper/a;->a:Lmyobfuscated/zb0/c;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/mN/d;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/mN/d;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lmyobfuscated/mN/d;->f()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    sget-object p4, Lcom/picsart/notifications/impl/mapper/a;->f:Lkotlin/text/Regex;

    const/4 v0, 0x0

    invoke-static {p4, p2, v0, p3, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/al0/k;

    check-cast p4, Lmyobfuscated/al0/n;

    iget-object v0, p4, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v0}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Xk0/f;->a:I

    iget-object v0, p4, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v0}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Xk0/f;->b:I

    move-object v1, v2

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    new-instance p4, Lmyobfuscated/pN/C;

    invoke-static {v0}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Xk0/f;->a:I

    invoke-static {v0}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Xk0/f;->b:I

    add-int/2addr v0, v4

    new-instance v3, Lmyobfuscated/pN/c;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, Lmyobfuscated/nd/k;-><init>(I)V

    invoke-direct {p4, v1, v0, v3}, Lmyobfuscated/pN/C;-><init>(IILmyobfuscated/nd/k;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Lmyobfuscated/pN/A;

    invoke-direct {p2, p1, p3}, Lmyobfuscated/pN/A;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p2

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/mN/c;->g()Lmyobfuscated/mN/m;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/mN/c;->g()Lmyobfuscated/mN/m;

    move-result-object v9

    invoke-virtual {p1}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v10

    move-object v4, p0

    move-object v7, p1

    move-object v8, p2

    move-object v6, p3

    move v5, p4

    invoke-static/range {v4 .. v10}, Lcom/picsart/notifications/impl/mapper/a;->c(Lcom/picsart/notifications/impl/mapper/a;ILjava/util/List;Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/mN/m;Ljava/util/List;)Lmyobfuscated/pN/A;

    move-result-object p1

    return-object p1

    :cond_3
    move-object v7, p1

    move-object v4, p2

    move-object v6, p3

    move v1, p4

    invoke-virtual {v7}, Lmyobfuscated/mN/c;->h()Lmyobfuscated/mN/m;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v7}, Lmyobfuscated/mN/c;->h()Lmyobfuscated/mN/m;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/mN/m;->a()J

    move-result-wide p1

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p3

    invoke-virtual {p3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-eqz p1, :cond_4

    invoke-virtual {v7}, Lmyobfuscated/mN/c;->h()Lmyobfuscated/mN/m;

    move-result-object v5

    move-object v2, v6

    invoke-virtual {v7}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v6

    move-object v0, p0

    move-object v3, v7

    invoke-static/range {v0 .. v6}, Lcom/picsart/notifications/impl/mapper/a;->c(Lcom/picsart/notifications/impl/mapper/a;ILjava/util/List;Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/mN/m;Ljava/util/List;)Lmyobfuscated/pN/A;

    move-result-object p1

    return-object p1

    :cond_4
    move-object v2, v6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/mN/d;->i()Lmyobfuscated/mN/m;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/mN/d;->i()Lmyobfuscated/mN/m;

    move-result-object v5

    invoke-virtual {v7}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->e1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v0, p0

    move-object v3, v7

    invoke-static/range {v0 .. v6}, Lcom/picsart/notifications/impl/mapper/a;->c(Lcom/picsart/notifications/impl/mapper/a;ILjava/util/List;Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/mN/m;Ljava/util/List;)Lmyobfuscated/pN/A;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lmyobfuscated/pN/A;

    const-string p2, ""

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p1, p2, p3}, Lmyobfuscated/pN/A;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final d(Lmyobfuscated/mN/a;)Lmyobfuscated/pN/l;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "imageItem"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/mN/a;->c()J

    move-result-wide v3

    invoke-virtual {v2}, Lmyobfuscated/mN/a;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/mN/a;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/mN/a;->i()I

    move-result v7

    invoke-virtual {v2}, Lmyobfuscated/mN/a;->b()I

    move-result v8

    invoke-virtual {v2}, Lmyobfuscated/mN/a;->h()Lmyobfuscated/mN/m;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v1

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/mN/a;->e()Z

    move-result v10

    invoke-virtual {v2}, Lmyobfuscated/mN/a;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lmyobfuscated/mN/a;->g()Ljava/lang/String;

    move-result-object v1

    sget-object v12, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    iget-object v13, v0, Lcom/picsart/notifications/impl/mapper/a;->c:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v13, v1, v12}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lmyobfuscated/mN/a;->g()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v13, v1, v2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v13

    new-instance v2, Lmyobfuscated/pN/l;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc00

    invoke-direct/range {v2 .. v16}, Lmyobfuscated/pN/l;-><init>(JLjava/lang/String;Ljava/lang/String;IILmyobfuscated/pN/E;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method public final e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;
    .locals 9

    const-string v0, "user"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/pN/E;

    invoke-virtual {p1}, Lmyobfuscated/mN/m;->a()J

    move-result-wide v2

    invoke-virtual {p1}, Lmyobfuscated/mN/m;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/mN/m;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/mN/m;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/mN/m;->e()Z

    move-result v8

    invoke-virtual {p1}, Lmyobfuscated/mN/m;->b()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    iget-object v7, p0, Lcom/picsart/notifications/impl/mapper/a;->c:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v7, p1, v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/pN/E;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final f(Lmyobfuscated/mN/c;Ljava/util/List;Lcom/picsart/notifications/impl/model/TabType;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p1}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    const-string v5, "picsart"

    const/4 v6, 0x2

    const/4 v7, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p3, "save_added"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, v3, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/mN/c;->g()Lmyobfuscated/mN/m;

    move-result-object p3

    if-nez p3, :cond_b

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p2, v6, :cond_b

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lmyobfuscated/mN/c;->f()Lmyobfuscated/mN/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/mN/a;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    new-array p1, v6, [Ljava/lang/Object;

    aput-object v5, p1, v2

    aput-object v7, p1, v3

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p3, "%s://activity?id=%d&tab=collections"

    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_1
    const-string v1, "like_added"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lcom/picsart/notifications/impl/model/TabType;->ME:Lcom/picsart/notifications/impl/model/TabType;

    if-ne p3, v0, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/mN/c;->g()Lmyobfuscated/mN/m;

    move-result-object p3

    if-nez p3, :cond_b

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p2, v6, :cond_b

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lmyobfuscated/mN/c;->f()Lmyobfuscated/mN/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/mN/a;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_3
    new-array p1, v6, [Ljava/lang/Object;

    aput-object v5, p1, v2

    aput-object v7, p1, v3

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p3, "%s://activity?id=%d&tab=likes"

    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_2
    const-string v1, "reaction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    sget-object v0, Lcom/picsart/notifications/impl/model/TabType;->ME:Lcom/picsart/notifications/impl/model/TabType;

    if-ne p3, v0, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/mN/c;->g()Lmyobfuscated/mN/m;

    move-result-object p3

    if-nez p3, :cond_b

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p2, v6, :cond_b

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lmyobfuscated/mN/j;->b()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_5
    move-object p3, v7

    :goto_0
    const-string v0, ""

    if-nez p3, :cond_6

    move-object p3, v0

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/mN/j;->c()Lmyobfuscated/mN/f;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/mN/f;->a()Ljava/lang/String;

    move-result-object v7

    :cond_7
    if-nez v7, :cond_8

    goto :goto_1

    :cond_8
    move-object v0, v7

    :goto_1
    new-array p1, v4, [Ljava/lang/Object;

    aput-object v5, p1, v2

    aput-object p3, p1, v3

    aput-object v0, p1, v6

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p3, "%s://activity?id=%s&space_id=%s&tab=likes"

    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_3
    const-string p3, "follow_added"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lmyobfuscated/mN/c;->g()Lmyobfuscated/mN/m;

    move-result-object p3

    const-string v0, "%s://u/%s/%s"

    if-eqz p3, :cond_a

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-lt p3, v6, :cond_a

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lmyobfuscated/mN/c;->g()Lmyobfuscated/mN/m;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/mN/m;->c()Ljava/lang/String;

    move-result-object p1

    new-array p3, v4, [Ljava/lang/Object;

    aput-object v5, p3, v2

    aput-object p1, p3, v3

    const-string p1, "followinglist"

    aput-object p1, p3, v6

    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-virtual {p1}, Lmyobfuscated/mN/c;->g()Lmyobfuscated/mN/m;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v6, :cond_b

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p2, p0, Lcom/picsart/notifications/impl/mapper/a;->a:Lmyobfuscated/zb0/c;

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object v5, p3, v2

    aput-object p2, p3, v3

    const-string p2, "followerslist"

    aput-object p2, p3, v6

    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b
    :goto_2
    return-object v7

    :sswitch_data_0
    .sparse-switch
        -0x7ae9c90e -> :sswitch_3
        -0x33b525d7 -> :sswitch_2
        -0x2f5d59a8 -> :sswitch_1
        0x532e33be -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(Lmyobfuscated/mN/c;Lmyobfuscated/pN/A;Lcom/picsart/notifications/impl/model/NotificationIcon;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateCommentNotificationItem$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateCommentNotificationItem$1;

    iget v3, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateCommentNotificationItem$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateCommentNotificationItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateCommentNotificationItem$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateCommentNotificationItem$1;-><init>(Lcom/picsart/notifications/impl/mapper/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateCommentNotificationItem$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateCommentNotificationItem$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateCommentNotificationItem$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/mN/d;

    iget-object v4, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateCommentNotificationItem$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/notifications/impl/model/NotificationIcon;

    iget-object v6, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateCommentNotificationItem$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/pN/A;

    iget-object v2, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateCommentNotificationItem$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/mN/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    :goto_1
    move-object v8, v6

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mN/d;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateCommentNotificationItem$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateCommentNotificationItem$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateCommentNotificationItem$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateCommentNotificationItem$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateCommentNotificationItem$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/notifications/impl/mapper/a;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v17, v7

    goto :goto_1

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/mN/d;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v4

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/mN/d;->i()Lmyobfuscated/mN/m;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v6, v4

    :goto_4
    const-string v7, "post_comment_added"

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v9, "makeSpecialUrl(...)"

    iget-object v10, v0, Lcom/picsart/notifications/impl/mapper/a;->c:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    const-string v11, ""

    if-nez v7, :cond_6

    const-string v7, "post_mention_added"

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "post_comment_reply_added"

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    :cond_6
    if-eqz v6, :cond_19

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lmyobfuscated/mN/j;->a()Lmyobfuscated/mN/h;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lmyobfuscated/mN/h;->a()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/mN/i;

    goto :goto_5

    :cond_7
    move-object v7, v4

    :goto_5
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lmyobfuscated/mN/i;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_8
    move-object v7, v4

    :goto_6
    if-nez v7, :cond_9

    move-object v7, v11

    :cond_9
    invoke-virtual {v2}, Lmyobfuscated/mN/c;->f()Lmyobfuscated/mN/a;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-static {v12, v7}, Lmyobfuscated/mN/a;->a(Lmyobfuscated/mN/a;Ljava/lang/String;)Lmyobfuscated/mN/a;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/picsart/notifications/impl/mapper/a;->d(Lmyobfuscated/mN/a;)Lmyobfuscated/pN/l;

    move-result-object v12

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lmyobfuscated/mN/j;->b()Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :cond_a
    move-object v13, v4

    :goto_7
    if-nez v13, :cond_b

    move-object v13, v11

    :cond_b
    invoke-virtual {v2}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lmyobfuscated/mN/j;->c()Lmyobfuscated/mN/f;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lmyobfuscated/mN/f;->a()Ljava/lang/String;

    move-result-object v4

    :cond_c
    if-nez v4, :cond_d

    move-object v4, v11

    :cond_d
    invoke-static {v12, v7, v13, v4}, Lmyobfuscated/pN/l;->a(Lmyobfuscated/pN/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/pN/l;

    move-result-object v4

    goto :goto_b

    :cond_e
    invoke-virtual {v2}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lmyobfuscated/mN/j;->b()Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_f
    move-object v12, v4

    :goto_8
    if-nez v12, :cond_10

    move-object/from16 v30, v11

    goto :goto_9

    :cond_10
    move-object/from16 v30, v12

    :goto_9
    invoke-virtual {v2}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lmyobfuscated/mN/j;->c()Lmyobfuscated/mN/f;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lmyobfuscated/mN/f;->a()Ljava/lang/String;

    move-result-object v4

    :cond_11
    if-nez v4, :cond_12

    move-object/from16 v31, v11

    goto :goto_a

    :cond_12
    move-object/from16 v31, v4

    :goto_a
    sget-object v4, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v10, v7, v4}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v29

    sget-object v4, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v10, v7, v4}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v28

    new-instance v18, Lmyobfuscated/pN/l;

    const/16 v27, 0x0

    const/16 v32, 0xf8

    const-wide/16 v19, 0x0

    const-string v22, "space"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v7

    invoke-direct/range {v18 .. v32}, Lmyobfuscated/pN/l;-><init>(JLjava/lang/String;Ljava/lang/String;IILmyobfuscated/pN/E;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, v18

    :goto_b
    new-instance v7, Lmyobfuscated/pN/x;

    move-object v12, v7

    invoke-static {v2}, Lcom/picsart/notifications/impl/mapper/a;->m(Lmyobfuscated/mN/c;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v6

    invoke-virtual {v3}, Lmyobfuscated/mN/d;->g()Lmyobfuscated/mN/a;

    move-result-object v13

    if-eqz v13, :cond_13

    new-instance v13, Lmyobfuscated/pN/k;

    invoke-virtual {v3}, Lmyobfuscated/mN/d;->g()Lmyobfuscated/mN/a;

    move-result-object v14

    invoke-virtual {v14}, Lmyobfuscated/mN/a;->g()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v10, v14, v15}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v10}, Lmyobfuscated/pN/k;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    new-instance v13, Lmyobfuscated/pN/B;

    invoke-virtual {v3}, Lmyobfuscated/mN/d;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    move-object v9, v11

    :cond_14
    invoke-direct {v13, v9}, Lmyobfuscated/pN/B;-><init>(Ljava/lang/String;)V

    :goto_c
    if-nez v1, :cond_15

    invoke-virtual {v3}, Lmyobfuscated/mN/d;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_15
    move-object v3, v1

    :goto_d
    if-nez v1, :cond_17

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/mN/j;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/mN/j;->c()Lmyobfuscated/mN/f;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/mN/f;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    new-array v14, v11, [Ljava/lang/Object;

    const-string v15, "picsart"

    const/16 v16, 0x0

    aput-object v15, v14, v16

    aput-object v9, v14, v5

    const/4 v9, 0x2

    aput-object v10, v14, v9

    invoke-static {v14, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v10, "%s://activity?id=%s&space_id=%s&tab=comments"

    invoke-static {v1, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_16
    move-object v1, v11

    :cond_17
    :goto_e
    invoke-virtual {v2}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->e()I

    move-result v15

    invoke-static {v2}, Lcom/picsart/notifications/impl/mapper/a;->l(Lmyobfuscated/mN/c;)Ljava/util/Date;

    move-result-object v16

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->i()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_18
    move-object v10, v4

    move-object v9, v6

    move-object v6, v12

    move-object v11, v13

    move-object/from16 v18, v17

    move-object v13, v1

    move-object v12, v3

    move/from16 v17, v5

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/pN/x;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Lmyobfuscated/pN/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    move-object v12, v6

    return-object v12

    :cond_19
    if-eqz v6, :cond_1d

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->f()Lmyobfuscated/mN/a;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v1, Lmyobfuscated/pN/g;

    invoke-static {v2}, Lcom/picsart/notifications/impl/mapper/a;->m(Lmyobfuscated/mN/c;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->f()Lmyobfuscated/mN/a;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/picsart/notifications/impl/mapper/a;->d(Lmyobfuscated/mN/a;)Lmyobfuscated/pN/l;

    move-result-object v6

    invoke-virtual {v3}, Lmyobfuscated/mN/d;->g()Lmyobfuscated/mN/a;

    move-result-object v12

    if-eqz v12, :cond_1a

    new-instance v11, Lmyobfuscated/pN/k;

    invoke-virtual {v3}, Lmyobfuscated/mN/d;->g()Lmyobfuscated/mN/a;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/mN/a;->g()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v10, v12, v13}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v10}, Lmyobfuscated/pN/k;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    new-instance v9, Lmyobfuscated/pN/B;

    invoke-virtual {v3}, Lmyobfuscated/mN/d;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1b

    goto :goto_f

    :cond_1b
    move-object v11, v10

    :goto_f
    invoke-direct {v9, v11}, Lmyobfuscated/pN/B;-><init>(Ljava/lang/String;)V

    move-object v11, v9

    :goto_10
    invoke-virtual {v3}, Lmyobfuscated/mN/d;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->e()I

    move-result v14

    invoke-static {v2}, Lcom/picsart/notifications/impl/mapper/a;->l(Lmyobfuscated/mN/c;)Ljava/util/Date;

    move-result-object v15

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->i()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1c
    move-object v9, v4

    move/from16 v16, v5

    move-object v10, v6

    move-object v6, v1

    invoke-direct/range {v6 .. v17}, Lmyobfuscated/pN/g;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Lmyobfuscated/pN/h;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    return-object v6

    :cond_1d
    return-object v4
.end method

.method public final h(Lmyobfuscated/mN/c;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;

    iget v3, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;-><init>(Lcom/picsart/notifications/impl/mapper/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;->label:I

    const/4 v5, 0x1

    const-string v6, ""

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/mN/m;

    iget-object v4, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/pN/l;

    iget-object v8, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/mN/i;

    iget-object v8, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/mN/c;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v8

    :goto_1
    move-object v12, v4

    goto/16 :goto_c

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/mN/j;->a()Lmyobfuscated/mN/h;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/mN/h;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mN/i;

    goto :goto_2

    :cond_3
    move-object v1, v7

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/mN/i;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v7

    :goto_3
    if-nez v1, :cond_5

    move-object v11, v6

    goto :goto_4

    :cond_5
    move-object v11, v1

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/mN/c;->f()Lmyobfuscated/mN/a;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1, v11}, Lmyobfuscated/mN/a;->a(Lmyobfuscated/mN/a;Ljava/lang/String;)Lmyobfuscated/mN/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/notifications/impl/mapper/a;->d(Lmyobfuscated/mN/a;)Lmyobfuscated/pN/l;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/mN/j;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, v7

    :goto_5
    if-nez v4, :cond_7

    move-object v4, v6

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lmyobfuscated/mN/j;->c()Lmyobfuscated/mN/f;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lmyobfuscated/mN/f;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_8
    move-object v8, v7

    :goto_6
    if-nez v8, :cond_9

    move-object v8, v6

    :cond_9
    invoke-static {v1, v11, v4, v8}, Lmyobfuscated/pN/l;->a(Lmyobfuscated/pN/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/pN/l;

    move-result-object v1

    move-object v4, v1

    goto :goto_b

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/mN/j;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_b
    move-object v1, v7

    :goto_7
    if-nez v1, :cond_c

    move-object/from16 v20, v6

    goto :goto_8

    :cond_c
    move-object/from16 v20, v1

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/mN/j;->c()Lmyobfuscated/mN/f;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/mN/f;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_d
    move-object v1, v7

    :goto_9
    if-nez v1, :cond_e

    move-object/from16 v21, v6

    goto :goto_a

    :cond_e
    move-object/from16 v21, v1

    :goto_a
    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    iget-object v4, v0, Lcom/picsart/notifications/impl/mapper/a;->c:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v4, v11, v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v19

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v4, v11, v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v18

    new-instance v8, Lmyobfuscated/pN/l;

    const/16 v17, 0x0

    const/16 v22, 0xf8

    const-wide/16 v9, 0x0

    const-string v12, "space"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v22}, Lmyobfuscated/pN/l;-><init>(JLjava/lang/String;Ljava/lang/String;IILmyobfuscated/pN/E;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v4, v8

    :goto_b
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mN/d;

    invoke-virtual {v1}, Lmyobfuscated/mN/d;->i()Lmyobfuscated/mN/m;

    move-result-object v1

    move-object/from16 v8, p1

    iput-object v8, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;->L$5:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$generateMeSpaceReactionItem$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/notifications/impl/mapper/a;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    return-object v3

    :cond_f
    move-object v3, v1

    move-object v1, v2

    move-object v2, v8

    move-object v13, v9

    goto/16 :goto_1

    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mN/d;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/mN/d;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_10
    move-object v1, v7

    :goto_d
    if-nez v3, :cond_11

    return-object v7

    :cond_11
    invoke-virtual {v2}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v5, :cond_18

    invoke-static {v2}, Lcom/picsart/notifications/impl/mapper/a;->m(Lmyobfuscated/mN/c;)Ljava/lang/String;

    move-result-object v15

    sget-object v4, Lcom/picsart/notifications/impl/model/TabType;->ME:Lcom/picsart/notifications/impl/model/TabType;

    const v8, 0x7f140ef5

    invoke-virtual {v0, v2, v4, v13, v8}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v16

    invoke-virtual {v0, v3}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v17

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->e()I

    move-result v20

    invoke-static {v2}, Lcom/picsart/notifications/impl/mapper/a;->l(Lmyobfuscated/mN/c;)Ljava/util/Date;

    move-result-object v21

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->i()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v22, v3

    goto :goto_e

    :cond_12
    move/from16 v22, v5

    :goto_e
    sget-object v24, Lcom/picsart/notifications/impl/model/NotificationIcon;->LIKE:Lcom/picsart/notifications/impl/model/NotificationIcon;

    if-nez v1, :cond_17

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lmyobfuscated/mN/j;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_13
    move-object v3, v7

    :goto_f
    if-nez v3, :cond_14

    move-object v3, v6

    :cond_14
    invoke-virtual {v2}, Lmyobfuscated/mN/c;->j()Lmyobfuscated/mN/j;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lmyobfuscated/mN/j;->c()Lmyobfuscated/mN/f;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lmyobfuscated/mN/f;->a()Ljava/lang/String;

    move-result-object v7

    :cond_15
    if-nez v7, :cond_16

    goto :goto_10

    :cond_16
    move-object v6, v7

    :goto_10
    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v7, "picsart"

    const/4 v8, 0x0

    aput-object v7, v4, v8

    aput-object v3, v4, v5

    const/4 v3, 0x2

    aput-object v6, v4, v3

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s://activity?id=%s&space_id=%s&tab=likes"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_17
    move-object/from16 v23, v1

    new-instance v14, Lmyobfuscated/pN/y;

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v24}, Lmyobfuscated/pN/y;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Ljava/lang/String;ILjava/util/Date;ZLjava/lang/String;Lcom/picsart/notifications/impl/model/NotificationIcon;)V

    return-object v14

    :cond_18
    invoke-static {v2}, Lcom/picsart/notifications/impl/mapper/a;->m(Lmyobfuscated/mN/c;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, Lcom/picsart/notifications/impl/model/TabType;->ME:Lcom/picsart/notifications/impl/model/TabType;

    const v4, 0x7f140ef6

    invoke-virtual {v0, v2, v3, v13, v4}, Lcom/picsart/notifications/impl/mapper/a;->b(Lmyobfuscated/mN/c;Lcom/picsart/notifications/impl/model/TabType;Ljava/util/List;I)Lmyobfuscated/pN/A;

    move-result-object v10

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->c()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1a

    move-object v3, v13

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/pN/E;

    iget-wide v6, v6, Lmyobfuscated/pN/E;->a:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    move-object v14, v4

    goto :goto_12

    :cond_1a
    move-object v14, v3

    :goto_12
    if-nez v1, :cond_1b

    sget-object v1, Lcom/picsart/notifications/impl/model/TabType;->ME:Lcom/picsart/notifications/impl/model/TabType;

    invoke-virtual {v0, v2, v13, v1}, Lcom/picsart/notifications/impl/mapper/a;->f(Lmyobfuscated/mN/c;Ljava/util/List;Lcom/picsart/notifications/impl/model/TabType;)Ljava/lang/String;

    move-result-object v1

    :cond_1b
    move-object v15, v1

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->e()I

    move-result v17

    invoke-static {v2}, Lcom/picsart/notifications/impl/mapper/a;->l(Lmyobfuscated/mN/c;)Ljava/util/Date;

    move-result-object v18

    invoke-virtual {v2}, Lmyobfuscated/mN/c;->i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1c
    move/from16 v19, v5

    sget-object v20, Lcom/picsart/notifications/impl/model/NotificationIcon;->LIKE:Lcom/picsart/notifications/impl/model/NotificationIcon;

    new-instance v8, Lmyobfuscated/pN/H;

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/pN/H;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    return-object v8
.end method

.method public final i(Lmyobfuscated/mN/c;Lmyobfuscated/pN/A;Lcom/picsart/notifications/impl/model/NotificationIcon;Lmyobfuscated/Qk0/c;)Lmyobfuscated/pN/u;
    .locals 10

    invoke-interface {p4, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkotlin/Pair;

    if-eqz p4, :cond_1

    new-instance v0, Lmyobfuscated/pN/u;

    invoke-static {p1}, Lcom/picsart/notifications/impl/mapper/a;->m(Lmyobfuscated/mN/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mN/m;

    invoke-virtual {p0, v2}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v3

    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/mN/a;

    invoke-virtual {p0, p4}, Lcom/picsart/notifications/impl/mapper/a;->d(Lmyobfuscated/mN/a;)Lmyobfuscated/pN/l;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/mN/c;->e()I

    move-result v6

    invoke-static {p1}, Lcom/picsart/notifications/impl/mapper/a;->l(Lmyobfuscated/mN/c;)Ljava/util/Date;

    move-result-object v7

    invoke-virtual {p1}, Lmyobfuscated/mN/c;->i()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    move v8, p1

    move-object v2, p2

    move-object v9, p3

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v9}, Lmyobfuscated/pN/u;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(Lmyobfuscated/mN/c;Lmyobfuscated/pN/A;Ljava/util/List;Lcom/picsart/notifications/impl/model/NotificationIcon;)Lmyobfuscated/pN/p;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/mN/c;->g()Lmyobfuscated/mN/m;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    new-instance v2, Lmyobfuscated/o20/n;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    invoke-virtual {v0, v3, v5, v6, v2}, Lcom/picsart/notifications/impl/mapper/a;->i(Lmyobfuscated/mN/c;Lmyobfuscated/pN/A;Lcom/picsart/notifications/impl/model/NotificationIcon;Lmyobfuscated/Qk0/c;)Lmyobfuscated/pN/u;

    move-result-object v1

    return-object v1

    :cond_1
    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    move v7, v4

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->m(Lmyobfuscated/mN/c;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->c()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_2

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/pN/E;

    iget-wide v10, v10, Lmyobfuscated/pN/E;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v9, v8

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/mN/d;

    invoke-virtual {v10}, Lmyobfuscated/mN/d;->g()Lmyobfuscated/mN/a;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v0, v10}, Lcom/picsart/notifications/impl/mapper/a;->d(Lmyobfuscated/mN/a;)Lmyobfuscated/pN/l;

    move-result-object v10

    goto :goto_2

    :cond_5
    move-object v10, v2

    :goto_2
    if-eqz v10, :cond_4

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->e()I

    move-result v13

    invoke-static {v3}, Lcom/picsart/notifications/impl/mapper/a;->l(Lmyobfuscated/mN/c;)Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v3}, Lmyobfuscated/mN/c;->i()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v15, v2

    goto :goto_3

    :cond_7
    move v15, v7

    :goto_3
    new-instance v3, Lmyobfuscated/pN/v;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v10, p3

    move-object/from16 v16, v6

    move-object v6, v1

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/pN/v;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    return-object v3

    :cond_8
    :goto_4
    return-object v2
.end method

.method public final k(Lmyobfuscated/mN/c;Lmyobfuscated/pN/A;Ljava/util/List;)Lmyobfuscated/pN/p;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mN/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/mN/d;->i()Lmyobfuscated/mN/m;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    sget-object v3, Lcom/picsart/notifications/impl/model/NotificationIcon;->REMIX:Lcom/picsart/notifications/impl/model/NotificationIcon;

    new-instance v4, Lmyobfuscated/l60/f3;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v1, v2}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-virtual {v0, v1, v8, v3, v4}, Lcom/picsart/notifications/impl/mapper/a;->i(Lmyobfuscated/mN/c;Lmyobfuscated/pN/A;Lcom/picsart/notifications/impl/model/NotificationIcon;Lmyobfuscated/Qk0/c;)Lmyobfuscated/pN/u;

    move-result-object v1

    return-object v1

    :cond_1
    move-object/from16 v8, p2

    invoke-static {v1}, Lcom/picsart/notifications/impl/mapper/a;->m(Lmyobfuscated/mN/c;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v2}, Lcom/picsart/notifications/impl/mapper/a;->e(Lmyobfuscated/mN/m;)Lmyobfuscated/pN/E;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/mN/c;->f()Lmyobfuscated/mN/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Lcom/picsart/notifications/impl/mapper/a;->d(Lmyobfuscated/mN/a;)Lmyobfuscated/pN/l;

    move-result-object v2

    move-object v10, v2

    goto :goto_0

    :cond_2
    move-object v10, v3

    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_3

    move v11, v5

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    move v11, v2

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/mN/c;->c()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/pN/E;

    iget-wide v12, v6, Lmyobfuscated/pN/E;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v12, v4

    goto :goto_3

    :cond_5
    move-object v12, v2

    :goto_3
    invoke-virtual {v1}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/mN/d;

    invoke-virtual {v4}, Lmyobfuscated/mN/d;->g()Lmyobfuscated/mN/a;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v0, v4}, Lcom/picsart/notifications/impl/mapper/a;->d(Lmyobfuscated/mN/a;)Lmyobfuscated/pN/l;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v3

    :goto_5
    if-eqz v4, :cond_6

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lmyobfuscated/mN/c;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lmyobfuscated/mN/c;->e()I

    move-result v16

    invoke-static {v1}, Lcom/picsart/notifications/impl/mapper/a;->l(Lmyobfuscated/mN/c;)Ljava/util/Date;

    move-result-object v17

    invoke-virtual {v1}, Lmyobfuscated/mN/c;->i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_9
    move/from16 v18, v5

    sget-object v19, Lcom/picsart/notifications/impl/model/NotificationIcon;->REMIX:Lcom/picsart/notifications/impl/model/NotificationIcon;

    new-instance v6, Lmyobfuscated/pN/v;

    move-object/from16 v13, p3

    invoke-direct/range {v6 .. v19}, Lmyobfuscated/pN/v;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    return-object v6

    :cond_a
    :goto_6
    return-object v3
.end method

.method public final n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$isSpacesMiniappEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$isSpacesMiniappEnabled$1;

    iget v1, v0, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$isSpacesMiniappEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$isSpacesMiniappEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$isSpacesMiniappEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$isSpacesMiniappEnabled$1;-><init>(Lcom/picsart/notifications/impl/mapper/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$isSpacesMiniappEnabled$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$isSpacesMiniappEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/notifications/impl/mapper/a;->e:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_3
    iput v3, v0, Lcom/picsart/notifications/impl/mapper/NotificationsMapper$isSpacesMiniappEnabled$1;->label:I

    iget-object p1, p0, Lcom/picsart/notifications/impl/mapper/a;->d:Lmyobfuscated/gN/f;

    check-cast p1, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;

    invoke-virtual {p1, v0}, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iput-object p1, p0, Lcom/picsart/notifications/impl/mapper/a;->e:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
