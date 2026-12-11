.class public abstract Lmyobfuscated/lJ/v;
.super Ljava/lang/Object;


# static fields
.field public static final a:Z

.field public static final b:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isCommentsEnabled()Z

    move-result v0

    sput-boolean v0, Lmyobfuscated/lJ/v;->a:Z

    new-instance v0, Lmyobfuscated/l60/a2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/l60/a2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/lJ/v;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/MI/g;Lcom/picsart/image/ImageItem;Lmyobfuscated/bJ/h;)Lmyobfuscated/lJ/q;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const-string v2, "galleryUtilsWrapper"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "imageBrowserItemState"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->H1()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lmyobfuscated/b6/c;->p0(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "toLowerCase(...)"

    const/4 v6, 0x1

    const-string v7, ""

    if-nez v3, :cond_0

    move-object v2, v7

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->H1()I

    move-result v3

    if-ne v3, v6, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140bba

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v8, " %s"

    invoke-static {v2, v8}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f1406be

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/Object;

    aput-object v8, v9, v4

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v2, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getDefault(...)"

    invoke-static {v3, v2, v5}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->P0()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/MI/g;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    move-object v3, v7

    goto :goto_1

    :cond_3
    const-string v3, "/"

    :goto_1
    const-string v8, " "

    invoke-static {v0, v8, v3, v8, v2}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v9

    iget-object v0, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    instance-of v0, v0, Lmyobfuscated/vR/O;

    if-nez v0, :cond_4

    move-object v10, v2

    goto :goto_3

    :cond_4
    move-object v10, v7

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    move-object v11, v7

    goto :goto_5

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "@"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v13

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/user/model/g;->e(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_a

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "DEFAULT"

    invoke-virtual {v8, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lmyobfuscated/lJ/v;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_7

    :cond_6
    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v5

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/xb0/d;

    invoke-virtual {v8}, Lmyobfuscated/xb0/d;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_6

    :cond_8
    move-object v7, v3

    :goto_6
    check-cast v7, Lmyobfuscated/xb0/d;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lmyobfuscated/xb0/d;->a()Ljava/lang/String;

    move-result-object v3

    :cond_9
    sget-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->BADGE:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v5, v3, v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_7
    move-object v15, v3

    iget-object v0, v1, Lmyobfuscated/bJ/h;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    move/from16 v16, v0

    goto :goto_9

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v0

    goto :goto_8

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    sget-object v2, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    move/from16 v17, v6

    goto :goto_a

    :cond_c
    move/from16 v17, v4

    :goto_a
    new-instance v8, Lmyobfuscated/lJ/q;

    invoke-direct/range {v8 .. v17}, Lmyobfuscated/lJ/q;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V

    return-object v8
.end method

.method public static b(Lcom/picsart/image/ImageItem;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/LI/a;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    sget-object p0, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {p0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p0

    check-cast p0, Lcom/picsart/user/userstate/a;

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
