.class public final Lcom/picsart/userProjects/internal/files/emptyView/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/td0/p;


# instance fields
.field public final a:Lmyobfuscated/cT/b;

.field public final b:Lcom/picsart/payment/impl/subscription/data/d;

.field public final c:Lmyobfuscated/td0/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/cT/b;Lmyobfuscated/Cf0/s;Lcom/picsart/payment/impl/subscription/data/d;Lmyobfuscated/td0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/emptyView/b;->a:Lmyobfuscated/cT/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/emptyView/b;->b:Lcom/picsart/payment/impl/subscription/data/d;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/files/emptyView/b;->c:Lmyobfuscated/td0/r;

    return-void
.end method

.method public static b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;
    .locals 10

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object p1, Lmyobfuscated/td0/l;->a:Lmyobfuscated/td0/l;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    move p1, v2

    move v2, v3

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move p1, v3

    :cond_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, p2

    :goto_1
    and-int/lit8 p2, v0, 0x10

    if-eqz p2, :cond_4

    move v5, v3

    goto :goto_2

    :cond_4
    move v5, p3

    :goto_2
    and-int/lit8 p2, v0, 0x20

    if-eqz p2, :cond_5

    const p2, 0x7f080803

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move-object v9, p2

    goto :goto_3

    :cond_5
    move-object v9, p4

    :goto_3
    and-int/lit8 p2, v0, 0x40

    const/4 p3, 0x0

    if-eqz p2, :cond_6

    move-object p2, p3

    goto :goto_4

    :cond_6
    move-object p2, p5

    :goto_4
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_7

    move-object v3, p3

    goto :goto_5

    :cond_7
    move-object/from16 v3, p6

    :goto_5
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    move-object v8, p3

    goto :goto_6

    :cond_8
    move-object/from16 v8, p7

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object p3

    :cond_9
    const-string p0, ""

    if-nez p3, :cond_a

    move-object v6, p0

    goto :goto_7

    :cond_a
    move-object v6, p3

    :goto_7
    if-nez v3, :cond_b

    move-object v7, p0

    goto :goto_8

    :cond_b
    move-object v7, v3

    :goto_8
    new-instance v0, Lmyobfuscated/td0/o;

    move v3, p1

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/td0/o;-><init>(Lmyobfuscated/td0/n;ZZZZLjava/lang/String;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lmyobfuscated/td0/n;Lmyobfuscated/pd0/f;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v2, Lmyobfuscated/td0/m;

    iget-object v5, v0, Lcom/picsart/userProjects/internal/files/emptyView/b;->c:Lmyobfuscated/td0/r;

    const v6, 0x7f14069d

    sget-object v8, Lmyobfuscated/td0/d;->a:Lmyobfuscated/td0/d;

    const v13, 0x7f080497

    if-eqz v4, :cond_2

    move-object v1, v2

    check-cast v1, Lmyobfuscated/td0/m;

    iget-boolean v3, v1, Lmyobfuscated/td0/m;->a:Z

    iget-boolean v2, v1, Lmyobfuscated/td0/m;->b:Z

    if-eqz v2, :cond_0

    const v4, 0x7f140c10

    goto :goto_0

    :cond_0
    const v4, 0x7f140853

    :goto_0
    invoke-virtual {v0, v4}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const v13, 0x7f080ae5

    :goto_1
    new-instance v7, Lmyobfuscated/td0/i;

    invoke-virtual {v0, v6}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lmyobfuscated/td0/r;->a:Lmyobfuscated/Ei0/c;

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/td0/i;-><init>(Lmyobfuscated/td0/h;Ljava/lang/String;Lmyobfuscated/Ei0/c;Ljava/lang/Integer;I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v5, 0x7f140679

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0xe

    move-object v6, v4

    move-object v4, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1

    :cond_2
    sget-object v4, Lmyobfuscated/td0/l;->a:Lmyobfuscated/td0/l;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v7, 0x7f0807af

    const/4 v9, 0x0

    if-eqz v4, :cond_26

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget-object v4, v3, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    const/4 v5, -0x1

    if-nez v4, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    sget-object v6, Lmyobfuscated/td0/s;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    :goto_3
    const v6, 0x7f080803

    const/4 v8, 0x1

    if-eq v4, v5, :cond_22

    const v5, 0x7f0809b2

    const v10, 0x7f140353

    const v11, 0x7f0809d8

    if-eq v4, v8, :cond_7

    const/4 v7, 0x2

    if-eq v4, v7, :cond_6

    const/4 v5, 0x3

    if-ne v4, v5, :cond_5

    goto/16 :goto_23

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    iget-object v1, v3, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    sget-object v2, Lmyobfuscated/td0/s;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, ""

    iget-object v3, v0, Lcom/picsart/userProjects/internal/files/emptyView/b;->a:Lmyobfuscated/cT/b;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    invoke-virtual {v3, v10, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f14034e

    :goto_4
    move-object v6, v1

    goto :goto_6

    :pswitch_1
    const v1, 0x7f14035d

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f0807bb

    const v2, 0x7f140348

    :goto_5
    move v11, v6

    goto :goto_4

    :pswitch_2
    const v1, 0x7f140337

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f14034c

    move-object v6, v1

    move v11, v5

    goto :goto_6

    :pswitch_3
    const v1, 0x7f14033a

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f140349

    goto :goto_5

    :pswitch_4
    const v1, 0x7f140344

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f14034a

    goto :goto_5

    :pswitch_5
    const v1, 0x7f140343

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f14034b

    goto :goto_5

    :goto_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x117

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1

    :cond_7
    const v2, 0x7f0806d9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v2, 0x7f0808cf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v2, v3, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    instance-of v4, v2, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    if-eqz v4, :cond_9

    move-object v4, v2

    check-cast v4, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    iget-boolean v4, v4, Lcom/picsart/userProjects/api/Destination$PublicFolders;->a:Z

    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    move v4, v9

    goto :goto_8

    :cond_9
    :goto_7
    move v4, v8

    :goto_8
    instance-of v2, v2, Lcom/picsart/userProjects/api/Destination$Chooser;

    iget-object v3, v3, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    sget-object v6, Lmyobfuscated/td0/s;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    const v6, 0x7f140b79

    sget-object v18, Lmyobfuscated/td0/c;->a:Lmyobfuscated/td0/c;

    const v12, 0x7f1406bb

    packed-switch v3, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_6
    if-eqz v4, :cond_a

    const v1, 0x7f14033b

    goto :goto_9

    :cond_a
    const v1, 0x7f14034d

    :goto_9
    if-eqz v4, :cond_b

    const v2, 0x7f140347

    invoke-virtual {v0, v2}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v2

    :goto_a
    move-object v6, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v0, v10}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :goto_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x17

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1

    :pswitch_7
    move-object/from16 v1, p4

    invoke-virtual {v0, v4, v1}, Lcom/picsart/userProjects/internal/files/emptyView/b;->c(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    if-eqz v4, :cond_c

    const v1, 0x7f140b85

    goto :goto_c

    :cond_c
    const v1, 0x7f140b96

    :goto_c
    if-eqz v4, :cond_d

    const v2, 0x7f140ba7

    invoke-virtual {v0, v2}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v2

    :goto_d
    move-object v6, v2

    goto :goto_e

    :cond_d
    const v2, 0x7f140bb0

    invoke-virtual {v0, v2}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :goto_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x117

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1

    :pswitch_9
    if-eqz v4, :cond_e

    const v1, 0x7f140b78

    goto :goto_f

    :cond_e
    const v1, 0x7f140b91

    :goto_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v4, :cond_f

    const v1, 0x7f140bb5

    invoke-virtual {v0, v1}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v1

    :goto_10
    move-object v6, v1

    goto :goto_11

    :cond_f
    const v1, 0x7f140ba4

    invoke-virtual {v0, v1}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :goto_11
    const/4 v7, 0x0

    const/16 v8, 0x137

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1

    :pswitch_a
    if-eqz v4, :cond_10

    const v1, 0x7f140b8a

    goto :goto_12

    :cond_10
    const v1, 0x7f140b95

    :goto_12
    if-eqz v4, :cond_11

    const v2, 0x7f140ba6

    invoke-virtual {v0, v2}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v2

    :goto_13
    move-object v6, v2

    goto :goto_14

    :cond_11
    const v2, 0x7f140bb1

    invoke-virtual {v0, v2}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :goto_14
    const v2, 0x7f08091a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x117

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1

    :pswitch_b
    move v3, v2

    xor-int/lit8 v2, v3, 0x1

    const v4, 0x7f14035c

    invoke-virtual {v0, v4}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v6

    if-nez v3, :cond_12

    new-instance v1, Lmyobfuscated/td0/i;

    invoke-virtual {v0, v12}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v17, 0x4

    sget-object v13, Lmyobfuscated/td0/f;->a:Lmyobfuscated/td0/f;

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/td0/i;-><init>(Lmyobfuscated/td0/h;Ljava/lang/String;Lmyobfuscated/Ei0/c;Ljava/lang/Integer;I)V

    move-object v7, v12

    goto :goto_15

    :cond_12
    move-object v7, v1

    :goto_15
    const v1, 0x7f080612

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f140340

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0x17

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1

    :pswitch_c
    move v3, v2

    xor-int/lit8 v2, v3, 0x1

    const v4, 0x7f14035f

    invoke-virtual {v0, v4}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v6

    if-nez v3, :cond_13

    new-instance v1, Lmyobfuscated/td0/i;

    invoke-virtual {v0, v12}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v17, 0x4

    sget-object v13, Lmyobfuscated/td0/g;->a:Lmyobfuscated/td0/g;

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/td0/i;-><init>(Lmyobfuscated/td0/h;Ljava/lang/String;Lmyobfuscated/Ei0/c;Ljava/lang/Integer;I)V

    move-object v7, v12

    goto :goto_16

    :cond_13
    move-object v7, v1

    :goto_16
    const v1, 0x7f08061a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f14103d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0x17

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1

    :pswitch_d
    move v3, v2

    if-eqz v4, :cond_14

    if-nez v3, :cond_14

    move v2, v8

    goto :goto_17

    :cond_14
    move v2, v9

    :goto_17
    if-eqz v4, :cond_15

    const v5, 0x7f140b99

    goto :goto_18

    :cond_15
    const v5, 0x7f140b92

    :goto_18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v4, :cond_16

    const v7, 0x7f140b7c

    invoke-virtual {v0, v7}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_19

    :cond_16
    const v7, 0x7f140ba8

    invoke-virtual {v0, v7}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v7

    :goto_19
    if-eqz v4, :cond_17

    if-nez v3, :cond_17

    new-instance v17, Lmyobfuscated/td0/i;

    invoke-virtual {v0, v6}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v22, 0x4

    invoke-direct/range {v17 .. v22}, Lmyobfuscated/td0/i;-><init>(Lmyobfuscated/td0/h;Ljava/lang/String;Lmyobfuscated/Ei0/c;Ljava/lang/Integer;I)V

    move-object/from16 v1, v17

    :cond_17
    const/16 v8, 0x37

    move-object v6, v7

    move-object v7, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1

    :pswitch_e
    move v3, v2

    if-eqz v4, :cond_18

    if-nez v3, :cond_18

    new-instance v17, Lmyobfuscated/td0/i;

    const v1, 0x7f14033d

    invoke-virtual {v0, v1}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v22, 0x4

    sget-object v18, Lmyobfuscated/td0/a;->a:Lmyobfuscated/td0/a;

    invoke-direct/range {v17 .. v22}, Lmyobfuscated/td0/i;-><init>(Lmyobfuscated/td0/h;Ljava/lang/String;Lmyobfuscated/Ei0/c;Ljava/lang/Integer;I)V

    move-object/from16 v7, v17

    goto :goto_1a

    :cond_18
    move-object v7, v1

    :goto_1a
    if-eqz v4, :cond_19

    if-nez v3, :cond_19

    move v2, v8

    goto :goto_1b

    :cond_19
    move v2, v9

    :goto_1b
    const v1, 0x7f14033e

    invoke-virtual {v0, v1}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f080635

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f140335

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0x17

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1

    :pswitch_f
    move v3, v2

    if-eqz v4, :cond_1a

    if-nez v3, :cond_1a

    move v2, v8

    goto :goto_1c

    :cond_1a
    move v2, v9

    :goto_1c
    if-eqz v4, :cond_1b

    const v5, 0x7f140b87

    goto :goto_1d

    :cond_1b
    const v5, 0x7f140ba3

    :goto_1d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v4, :cond_1c

    const v6, 0x7f140b9f

    invoke-virtual {v0, v6}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1e

    :cond_1c
    const v6, 0x7f140b7a

    invoke-virtual {v0, v6}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v6

    :goto_1e
    if-eqz v4, :cond_1d

    if-nez v3, :cond_1d

    new-instance v8, Lmyobfuscated/td0/i;

    const v1, 0x7f140b70

    invoke-virtual {v0, v1}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x4

    sget-object v9, Lmyobfuscated/td0/b;->a:Lmyobfuscated/td0/b;

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/td0/i;-><init>(Lmyobfuscated/td0/h;Ljava/lang/String;Lmyobfuscated/Ei0/c;Ljava/lang/Integer;I)V

    move-object v7, v8

    goto :goto_1f

    :cond_1d
    move-object v7, v1

    :goto_1f
    const/16 v8, 0x37

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1

    :pswitch_10
    move v3, v2

    if-eqz v4, :cond_1e

    if-nez v3, :cond_1e

    move v2, v8

    goto :goto_20

    :cond_1e
    move v2, v9

    :goto_20
    if-eqz v4, :cond_1f

    const v5, 0x7f140bb7

    goto :goto_21

    :cond_1f
    const v5, 0x7f140b9a

    :goto_21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v4, :cond_20

    const v7, 0x7f140b74

    invoke-virtual {v0, v7}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_22

    :cond_20
    const v7, 0x7f140b97

    invoke-virtual {v0, v7}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v7

    :goto_22
    if-eqz v4, :cond_21

    if-nez v3, :cond_21

    new-instance v17, Lmyobfuscated/td0/i;

    invoke-virtual {v0, v6}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v22, 0x4

    invoke-direct/range {v17 .. v22}, Lmyobfuscated/td0/i;-><init>(Lmyobfuscated/td0/h;Ljava/lang/String;Lmyobfuscated/Ei0/c;Ljava/lang/Integer;I)V

    move-object/from16 v1, v17

    :cond_21
    const/16 v8, 0x37

    move-object v6, v7

    move-object v7, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1

    :cond_22
    :goto_23
    if-eqz v3, :cond_23

    iget-object v1, v3, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    :cond_23
    sget-object v3, Lcom/picsart/userProjects/api/Destination$HiddenPosts;->a:Lcom/picsart/userProjects/api/Destination$HiddenPosts;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v8

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const v5, 0x7f140b4a

    goto :goto_24

    :cond_24
    const v5, 0x7f140d18

    :goto_24
    const v7, 0x7f140d47

    invoke-virtual {v0, v7}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_25

    :cond_25
    const v6, 0x7f080a5f

    :goto_25
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v6, v7

    const/4 v7, 0x0

    const/16 v8, 0x106

    const/4 v2, 0x0

    move v3, v4

    move-object v4, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1

    :cond_26
    sget-object v3, Lmyobfuscated/td0/j;->a:Lmyobfuscated/td0/j;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    new-instance v7, Lmyobfuscated/td0/i;

    invoke-virtual {v0, v6}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/td0/i;-><init>(Lmyobfuscated/td0/h;Ljava/lang/String;Lmyobfuscated/Ei0/c;Ljava/lang/Integer;I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f14057d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x8e

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1

    :cond_27
    sget-object v3, Lmyobfuscated/td0/k;->a:Lmyobfuscated/td0/k;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    if-eqz v1, :cond_29

    iget-object v3, v5, Lmyobfuscated/td0/r;->c:Lmyobfuscated/Ei0/g;

    const-string v4, "tint"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f140b7f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "%s"

    const/4 v6, 0x6

    invoke-static {v4, v5, v9, v9, v6}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1, v7}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-virtual {v1, v9, v9, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v3}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v3

    invoke-static {v1, v3}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    new-instance v3, Lmyobfuscated/Cf0/v;

    invoke-direct {v3, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v5, 0x2

    const/16 v4, 0x21

    invoke-virtual {v6, v3, v5, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_26

    :cond_28
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    const v1, 0x7f140d44

    invoke-virtual {v0, v1}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v6

    :goto_26
    const/4 v7, 0x0

    const/16 v8, 0x170

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1

    :cond_2a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final c(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v3, p2, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1;

    invoke-direct {v3, p0, p2}, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1;-><init>(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1;->label:I

    const/4 v6, 0x1

    const v7, 0x7f0807bb

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    const v1, 0x7f140b84

    invoke-virtual {p0, v1}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    const v1, 0x7f140b90

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x0

    const/16 v8, 0x117

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1

    :cond_3
    iput-boolean p1, v3, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1;->Z$0:Z

    iput v6, v3, Lcom/picsart/userProjects/internal/files/emptyView/RealEmptyViewStateCreator$createUserFontsNoDataEmptyViewState$1;->label:I

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/emptyView/b;->b:Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1, v3}, Lcom/picsart/payment/impl/subscription/data/d;->j(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f140b8c

    invoke-virtual {p0, v1}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    const v1, 0x7f140b75

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x0

    const/16 v8, 0x117

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1

    :cond_5
    const v1, 0x7f140b71

    invoke-virtual {p0, v1}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lmyobfuscated/td0/i;

    new-instance v2, Lmyobfuscated/td0/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f140bb2

    invoke-virtual {p0, v3}, Lcom/picsart/userProjects/internal/files/emptyView/b;->d(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/emptyView/b;->c:Lmyobfuscated/td0/r;

    iget-object v4, v4, Lmyobfuscated/td0/r;->b:Lmyobfuscated/Ei0/c;

    new-instance v5, Ljava/lang/Integer;

    const v8, 0x7f080704

    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v2, v3, v4, v5}, Lmyobfuscated/td0/i;-><init>(Lmyobfuscated/td0/h;Ljava/lang/String;Lmyobfuscated/Ei0/c;Ljava/lang/Integer;)V

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    const v2, 0x7f140b86

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    const/16 v8, 0x1f

    move-object v7, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/userProjects/internal/files/emptyView/b;->b(Lcom/picsart/userProjects/internal/files/emptyView/b;Lmyobfuscated/td0/n;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Lmyobfuscated/td0/i;I)Lmyobfuscated/td0/o;

    move-result-object v1

    return-object v1
.end method

.method public final d(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/emptyView/b;->a:Lmyobfuscated/cT/b;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
