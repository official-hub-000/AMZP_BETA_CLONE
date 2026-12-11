.class public final Lmyobfuscated/Q9/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y9/h;
.implements Lmyobfuscated/Rh/c;
.implements Lmyobfuscated/PT/e;
.implements Lmyobfuscated/fg/F;
.implements Lmyobfuscated/rk0/b;
.implements Lmyobfuscated/Oi/l;
.implements Lmyobfuscated/Oi/f;
.implements Lmyobfuscated/U20/c;
.implements Lretrofit2/Converter;
.implements Lmyobfuscated/hi0/f;
.implements Lcom/facebook/q;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lmyobfuscated/zW/b;
.implements Lmyobfuscated/i10/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lmyobfuscated/Q9/c;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    new-instance p1, Lmyobfuscated/T0/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/Rw/b;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lmyobfuscated/Rw/b;-><init>(I)V

    :goto_0
    iput-object p1, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/video/configurableToolBar/a;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lmyobfuscated/Q9/c;->a:I

    const-string v0, "toolProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/b;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lmyobfuscated/Q9/c;->a:I

    const-string v0, "localRepo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/vk/api/sdk/b;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/Q9/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    iget-object p1, p1, Lcom/vk/api/sdk/b;->a:Landroid/content/Context;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Q9/c;->l()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal accessToken value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "context is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Q9/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(Lcom/picsart/video/blooper/models/BESentenceSegment;Lcom/picsart/video/blooper/models/BEWord;I)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    if-nez v1, :cond_6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->B()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    sub-long v11, v1, v3

    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v4}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v5

    cmpg-float v4, v4, v5

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v5}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v13}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/picsart/video/blooper/models/BEWord;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BEWord;->e()F

    move-result v5

    const/4 v8, 0x0

    const/16 v9, 0x16d

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v0

    :goto_2
    move v4, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lcom/picsart/video/blooper/models/BEWord;->i()J

    move-result-wide v0

    goto :goto_4

    :cond_5
    const-wide/16 v0, 0x0

    :goto_4
    sub-long v6, v0, v11

    const/4 v8, 0x0

    const/16 v9, 0xaf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v3, v13

    invoke-static/range {v0 .. v9}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v10

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v2

    iget-wide v3, v0, Lcom/picsart/video/blooper/models/BESentenceSegment;->i:J

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->B()J

    move-result-wide v1

    sub-long v11, v1, v3

    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v4}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v5}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v6

    cmpg-float v5, v5, v6

    if-nez v5, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v13}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/picsart/video/blooper/models/BEWord;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BEWord;->e()F

    move-result v5

    const/4 v8, 0x0

    const/16 v9, 0x16f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v4

    invoke-virtual {v14}, Lcom/picsart/video/blooper/models/BEWord;->i()J

    move-result-wide v0

    sub-long v6, v0, v11

    const/16 v9, 0xad

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v3, v13

    invoke-static/range {v0 .. v9}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v10

    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->B()J

    move-result-wide v0

    sub-long v11, v0, v3

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v3}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v4}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v5

    cmpg-float v4, v4, v5

    if-nez v4, :cond_e

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v4}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v13}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/picsart/video/blooper/models/BEWord;

    invoke-static {v14}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/picsart/video/blooper/models/BEWord;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BEWord;->e()F

    move-result v5

    const/4 v8, 0x0

    const/16 v9, 0x16f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v4

    invoke-static {v13}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BEWord;->e()F

    move-result v5

    invoke-virtual {v15}, Lcom/picsart/video/blooper/models/BEWord;->i()J

    move-result-wide v0

    sub-long v6, v0, v11

    const/16 v9, 0x2d

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, p0

    move-object v3, v13

    invoke-static/range {v0 .. v9}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v4

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/video/blooper/models/BEWord;->i()J

    move-result-wide v0

    sub-long v6, v0, v11

    const/16 v9, 0xaf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v3, v14

    invoke-static/range {v0 .. v9}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v10
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 10

    iget-object p2, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/V00/u;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/V00/o;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_b

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p2, Lmyobfuscated/V00/u;->I:Lmyobfuscated/Uk0/b;

    sget-object v4, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/16 v5, 0xb

    aget-object v4, v4, v5

    invoke-interface {v3, p2, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Lmyobfuscated/V00/u;->D4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lmyobfuscated/V00/u;->t4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p2}, Lmyobfuscated/V00/u;->O4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/V00/u;->K4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/V00/u;->D4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2}, Lmyobfuscated/V00/u;->t4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2}, Lmyobfuscated/V00/u;->A4()Lmyobfuscated/e2/M;

    move-result-object v3

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    invoke-virtual {p2}, Lmyobfuscated/V00/u;->u4()Lmyobfuscated/e2/M;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-direct {v4, p1, v0, v5}, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;-><init>(IIF)V

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/V00/u;->B4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/V00/u;->B4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    invoke-virtual {p2}, Lmyobfuscated/V00/u;->B4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->c(Lmyobfuscated/e2/M;)V

    iget-object p1, p2, Lmyobfuscated/V00/u;->N0:Lmyobfuscated/AW/b;

    invoke-virtual {p2}, Lmyobfuscated/V00/u;->A4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p2}, Lmyobfuscated/V00/u;->D4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v0

    :goto_4
    invoke-virtual {p2}, Lmyobfuscated/V00/u;->t4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v0

    :goto_5
    const-string v2, " : "

    invoke-static {p1, v2, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lmyobfuscated/V00/u;->F4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v2, p1, v1, v3}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_6

    :cond_9
    move-object v6, v0

    :goto_6
    invoke-virtual {p2}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->getPanelName()Ljava/lang/String;

    move-result-object v0

    :cond_a
    move-object v7, v0

    new-instance v3, Lmyobfuscated/W00/a;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/W00/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p2, v3}, Lmyobfuscated/V00/u;->V4(Lmyobfuscated/W00/a;)V

    invoke-virtual {p2}, Lmyobfuscated/V00/u;->W4()V

    return-void

    :cond_b
    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/V00/u;->o1:Lmyobfuscated/Q9/c;

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->PICKER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    const/16 v1, 0x8

    invoke-static {p2, p1, v2, v0, v1}, Lmyobfuscated/gl0/D;->C(Lmyobfuscated/i10/d;IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    return-void
.end method

.method public a()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Q9/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/shopNew/lib_shop/service/e;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/shopNew/lib_shop/service/e;->f:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/PT/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/PT/e;->a()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kp/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Kp/l;->U()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d1:Lmyobfuscated/hi0/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/hi0/g;->k(Z)V

    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Q9/c;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "addedItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/shopNew/lib_shop/service/e;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/shopNew/lib_shop/service/e;->f:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/picsart/shopNew/lib_shop/service/e;->z:J

    iget-object v2, v0, Lcom/picsart/shopNew/lib_shop/service/e;->k:Lmyobfuscated/EW/a;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lmyobfuscated/EW/a;->a(Ljava/lang/Object;)V

    :cond_0
    const-string p1, "ShopSyncManager"

    const-string v2, "db updated "

    invoke-static {p1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/shopNew/lib_shop/service/e;->b:Landroid/content/Context;

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lcom/picsart/shopNew/lib_shop/service/e;->r:Z

    if-eqz p1, :cond_2

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-boolean v1, v0, Lcom/picsart/shopNew/lib_shop/service/e;->e:Z

    iput-boolean v1, v0, Lcom/picsart/shopNew/lib_shop/service/e;->f:Z

    iput-boolean v1, v0, Lcom/picsart/shopNew/lib_shop/service/e;->c:Z

    iput-boolean v1, v0, Lcom/picsart/shopNew/lib_shop/service/e;->d:Z

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/service/e;->l:Lmyobfuscated/EW/a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lmyobfuscated/EW/a;->a(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_0
    const-string v0, "addedItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/PT/e;

    invoke-interface {v0, p1}, Lmyobfuscated/PT/e;->c(Ljava/util/List;)V

    return-void

    :pswitch_1
    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Kp/l;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Kp/l;->Y()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/yl0/h0;

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Converter;

    invoke-interface {v0, p1}, Lretrofit2/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/SC/j;->a:Lmyobfuscated/SC/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/SC/i;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/SC/i;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d1:Lmyobfuscated/hi0/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/hi0/g;->k(Z)V

    :cond_0
    return-void
.end method

.method public e(Landroid/net/Uri;Lmyobfuscated/fg/k;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Rf/g;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/Rf/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/Rf/d;->k(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Rf/c;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/android/exoplayer2/ParserException;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    iget-object v0, v0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->c:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object p1

    return-object p1
.end method

.method public g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    iget-object v0, v0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->c:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Q9/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Ug0/f;

    iget-object v1, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Kg0/i;

    invoke-virtual {v1}, Lmyobfuscated/Kg0/i;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lmyobfuscated/Ug0/f;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Rg0/d;

    iget-object v1, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Kp/l;

    invoke-virtual {v1}, Lmyobfuscated/Kp/l;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Rg0/a;

    invoke-direct {v0, v1}, Lmyobfuscated/Rg0/d;-><init>(Lmyobfuscated/Rg0/a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V00/u;

    iget-object v1, v0, Lmyobfuscated/V00/u;->E:Lmyobfuscated/AW/d;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->G4()Lmyobfuscated/e2/M;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/V00/u;->j:Lmyobfuscated/Uk0/b;

    sget-object v2, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    const-string v3, "chooser"

    invoke-interface {v1, v0, v2, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->W4()V

    return-void
.end method

.method public i()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Oa/a;

    sget-object v0, Lmyobfuscated/Ha/m;->e:Lmyobfuscated/Ha/k;

    const-string v2, "api.dropboxapi.com"

    const-string v3, "2/file_requests/count"

    sget-object v5, Lmyobfuscated/Ma/c;->h:Lmyobfuscated/Ma/c;

    sget-object v6, Lmyobfuscated/Ua/c;->b:Lmyobfuscated/Ua/c;

    sget-object v7, Lmyobfuscated/Ua/b;->b:Lmyobfuscated/Ua/b;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/Oa/a;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Va/t;Lmyobfuscated/Ma/b;Lmyobfuscated/Ma/e;Lmyobfuscated/Ma/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ua/d;
    :try_end_0
    .catch Lcom/dropbox/core/DbxWrappedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lcom/dropbox/core/v2/filerequests/CountFileRequestsErrorException;

    invoke-virtual {v0}, Lcom/dropbox/core/DbxWrappedException;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/dropbox/core/DbxWrappedException;->getUserMessage()Lmyobfuscated/Ha/p;

    move-result-object v3

    invoke-virtual {v0}, Lcom/dropbox/core/DbxWrappedException;->getErrorValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dropbox/core/v2/filerequests/CountFileRequestsError;

    const-string v4, "2/file_requests/count"

    invoke-direct {v1, v4, v2, v3, v0}, Lcom/dropbox/core/v2/filerequests/CountFileRequestsErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ha/p;Lcom/dropbox/core/v2/filerequests/CountFileRequestsError;)V

    throw v1
.end method

.method public j(Lcom/picsart/video/blooper/models/BESentenceSegment;I)V
    .locals 18

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "sentence"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/video/blooper/models/BESentenceSegment;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_2

    move-object v11, v8

    check-cast v11, Lcom/picsart/video/blooper/models/BEWord;

    if-ne v7, v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v8

    const-wide/16 v15, 0x0

    const/16 v17, 0x2f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static/range {v11 .. v17}, Lcom/picsart/video/blooper/models/BEWord;->b(Lcom/picsart/video/blooper/models/BEWord;FFZJI)Lcom/picsart/video/blooper/models/BEWord;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    if-le v7, v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v8

    iget-wide v12, v11, Lcom/picsart/video/blooper/models/BEWord;->f:J

    invoke-virtual {v3}, Lcom/picsart/video/blooper/models/BEWord;->g()J

    move-result-wide v14

    invoke-virtual {v3}, Lcom/picsart/video/blooper/models/BEWord;->i()J

    move-result-wide v16

    sub-long v14, v14, v16

    sub-long/2addr v12, v14

    const/16 v17, 0x1f

    move-wide v15, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lcom/picsart/video/blooper/models/BEWord;->b(Lcom/picsart/video/blooper/models/BEWord;FFZJI)Lcom/picsart/video/blooper/models/BEWord;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    move v7, v10

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v9

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    move-object/from16 v5, p0

    goto/16 :goto_b

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v6

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v5}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v12}, Lcom/picsart/video/blooper/models/BEWord;->i()J

    move-result-wide v12

    invoke-virtual {v10}, Lcom/picsart/video/blooper/models/BEWord;->i()J

    move-result-wide v14

    cmp-long v10, v12, v14

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    move v8, v11

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v6

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v5}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v13}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v13}, Lcom/picsart/video/blooper/models/BEWord;->g()J

    move-result-wide v13

    invoke-virtual {v12}, Lcom/picsart/video/blooper/models/BEWord;->g()J

    move-result-wide v15

    cmp-long v12, v13, v15

    if-nez v12, :cond_8

    move v11, v10

    goto :goto_6

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v8, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v5

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_a
    new-instance v1, Lmyobfuscated/Qf0/m;

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v3, v0}, Lmyobfuscated/Qf0/m;-><init>(Lmyobfuscated/Q9/c;Lcom/picsart/video/blooper/models/BEWord;Lcom/picsart/video/blooper/models/BESentenceSegment;)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    move v7, v6

    move v8, v7

    move v10, v8

    :goto_7
    if-ge v7, v0, :cond_e

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v11}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v6

    :goto_8
    if-ge v13, v12, :cond_c

    invoke-virtual {v11}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v14}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v14

    invoke-virtual {v3}, Lcom/picsart/video/blooper/models/BEWord;->h()F

    move-result v15

    cmpg-float v14, v14, v15

    if-nez v14, :cond_b

    move v8, v7

    move-object v9, v11

    move v10, v13

    goto :goto_9

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_c
    :goto_9
    if-eqz v9, :cond_d

    goto :goto_a

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_e
    :goto_a
    if-eqz v9, :cond_f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v9}, Lmyobfuscated/Qf0/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_b
    invoke-static {v0, v3, v1}, Lmyobfuscated/Q9/c;->k(Lcom/picsart/video/blooper/models/BESentenceSegment;Lcom/picsart/video/blooper/models/BEWord;I)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v2, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_f
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vk/api/sdk/b;

    iget-object v0, v0, Lcom/vk/api/sdk/b;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vk/api/sdk/b;

    iget-object v0, v0, Lcom/vk/api/sdk/b;->r:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public n()Lmyobfuscated/Kj0/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vk/api/sdk/b;

    iget-object v0, v0, Lcom/vk/api/sdk/b;->f:Lmyobfuscated/Kj0/k;

    return-object v0
.end method

.method public o(IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;Z)V
    .locals 16

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "colorType"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/V00/u;

    iget-object v4, v3, Lmyobfuscated/V00/u;->R0:Lmyobfuscated/AW/b;

    iget-object v5, v3, Lmyobfuscated/V00/u;->i:Lmyobfuscated/Uk0/b;

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->K4()Lmyobfuscated/e2/M;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_0

    move/from16 v7, p2

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v7, p2

    if-ne v7, v6, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_0
    sget-object v6, Lmyobfuscated/V00/t;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_3

    const/4 v6, 0x3

    if-ne v2, v6, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->K4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    iget-object v2, v3, Lmyobfuscated/V00/u;->S:Lmyobfuscated/Uk0/b;

    sget-object v7, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/16 v9, 0x10

    aget-object v7, v7, v9

    invoke-interface {v2, v3, v7}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/M;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->K4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lmyobfuscated/V00/u;->O4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->B4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    const-string v0, "transparent"

    goto :goto_2

    :cond_4
    const-string v0, "palette"

    :goto_2
    iget-object v2, v3, Lmyobfuscated/V00/u;->j:Lmyobfuscated/Uk0/b;

    sget-object v6, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    aget-object v7, v6, v8

    invoke-interface {v2, v3, v7, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v0, v3, Lmyobfuscated/V00/u;->O:Lmyobfuscated/Uk0/b;

    const/16 v2, 0xe

    aget-object v2, v6, v2

    invoke-interface {v0, v3, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v2, v6, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v3, v2, v7}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    new-instance v9, Lmyobfuscated/W00/a;

    if-nez p1, :cond_5

    const-string v2, "none"

    :goto_3
    move-object v11, v2

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :goto_4
    invoke-virtual {v3}, Lmyobfuscated/V00/u;->F4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v12, "ROOT"

    const-string v13, "toLowerCase(...)"

    invoke-static {v10, v12, v2, v10, v13}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_5

    :cond_6
    move-object v12, v7

    :goto_5
    invoke-virtual {v3}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->getPanelName()Ljava/lang/String;

    move-result-object v7

    :cond_7
    move-object v13, v7

    const/4 v10, 0x0

    const/16 v15, 0x18

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/W00/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v9}, Lmyobfuscated/V00/u;->V4(Lmyobfuscated/W00/a;)V

    iget-object v2, v3, Lmyobfuscated/V00/u;->f0:Lmyobfuscated/AW/b;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->COLOR_TEMPLATE:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-ne v2, v7, :cond_9

    new-instance v2, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_8

    move v9, v8

    goto :goto_6

    :cond_8
    move v9, v0

    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v2, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    iget-object v2, v3, Lmyobfuscated/V00/u;->P0:Lmyobfuscated/AW/b;

    new-instance v4, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v3}, Lmyobfuscated/V00/u;->W4()V

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->D4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->t4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lmyobfuscated/Wh0/c;->a(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    aget-object v2, v6, v0

    invoke-interface {v5, v3, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_b

    aget-object v2, v6, v0

    invoke-interface {v5, v3, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lmyobfuscated/V00/u;->s4()Lmyobfuscated/e2/M;

    move-result-object v4

    iget-object v5, v3, Lmyobfuscated/V00/u;->H0:Lmyobfuscated/Uk0/b;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_b

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    invoke-static {v2}, Lmyobfuscated/Wh0/c;->a(I)I

    move-result v9

    const/high16 v10, 0x43340000    # 180.0f

    invoke-direct {v7, v2, v9, v10}, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;-><init>(IIF)V

    invoke-interface {v4, v0, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v3, Lmyobfuscated/V00/u;->I0:Lmyobfuscated/Uk0/b;

    const/16 v7, 0x27

    aget-object v7, v6, v7

    invoke-interface {v0, v3, v7}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/16 v0, 0x26

    aget-object v2, v6, v0

    invoke-interface {v5, v3, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_a
    aget-object v0, v6, v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v3, v0, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_b
    :goto_8
    return-void
.end method

.method public onCancel()V
    .locals 4

    iget v0, p0, Lmyobfuscated/Q9/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Sg0/d;

    iget-object v1, v0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/OV/b;

    new-instance v2, Lmyobfuscated/KV/b;

    iget-object v0, v0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/picsart/studio/picsart/profile/util/d;->e(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/M;

    sget-object v1, Lcom/picsart/chooser/UserLoginResult;->CANCELLED:Lcom/picsart/chooser/UserLoginResult;

    invoke-virtual {v0, v1}, Lcom/facebook/internal/M;->p(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/T0/d;

    iget-object v1, v0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/T9/a;

    iget-object v0, v0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "FCMFCM token using googleservices.json failed"

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v1, Lmyobfuscated/T9/i;

    invoke-virtual {v1, v3}, Lmyobfuscated/T9/i;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "FCMFCM token using googleservices.json - "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "PushProvider"

    invoke-virtual {v0, v2, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/T9/i;

    invoke-virtual {v1, v3}, Lmyobfuscated/T9/i;->e(Ljava/lang/String;)V

    return-void
.end method

.method public bridge onDismiss()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/internal/M;

    sget-object v0, Lcom/picsart/chooser/UserLoginResult;->FAILED:Lcom/picsart/chooser/UserLoginResult;

    invoke-virtual {p1, v0}, Lcom/facebook/internal/M;->p(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Q9/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/share/a;

    iget-object p1, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Sg0/d;

    iget-object v0, p1, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/OV/b;

    new-instance v1, Lmyobfuscated/KV/b;

    iget-object p1, p1, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/picsart/studio/picsart/profile/util/d;->e(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p1

    const-string v2, "facebook_invitation_posted"

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->INVITE_FLOW_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q9/d;

    iget-object v1, v0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    invoke-static {v1}, Lmyobfuscated/O0/m;->i0(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Product Config settings: writing Success "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    invoke-static {v1}, Lmyobfuscated/O0/m;->i0(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Product Config settings: writing Failed"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vk/api/sdk/b;

    iget-object v0, v0, Lcom/vk/api/sdk/b;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public q()Lmyobfuscated/KN/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KN/a;

    return-object v0
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/video/blooper/viewmodels/d;

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/d;->h:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public s()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/M;

    sget-object v1, Lcom/picsart/chooser/UserLoginResult;->SUCCESS:Lcom/picsart/chooser/UserLoginResult;

    invoke-virtual {v0, v1}, Lcom/facebook/internal/M;->p(Ljava/lang/Object;)V

    return-void
.end method

.method public serialize(Ljava/lang/Object;)Lmyobfuscated/Oi/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    iget-object v0, v0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->c:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object p1

    return-object p1
.end method

.method public t()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V00/u;

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->G4()Lmyobfuscated/e2/M;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/V00/u;->j:Lmyobfuscated/Uk0/b;

    sget-object v2, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    const-string v3, "picker"

    invoke-interface {v1, v0, v2, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->W4()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmyobfuscated/Q9/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OkHttpExecutorConfig(host=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/vk/api/sdk/b;

    iget-object v2, v1, Lcom/vk/api/sdk/b;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', accessToken=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/Q9/c;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', secret=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/Q9/c;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\', logFilterCredentials="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v1, Lcom/vk/api/sdk/b;->l:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->t(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)V
    .locals 13

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/video/blooper/models/BESentenceSegment;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/video/blooper/models/BESentenceSegment;->D()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v6}, Lcom/picsart/video/blooper/models/BEWord;->i()J

    move-result-wide v10

    const/16 v12, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lcom/picsart/video/blooper/models/BEWord;->b(Lcom/picsart/video/blooper/models/BEWord;FFZJI)Lcom/picsart/video/blooper/models/BEWord;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/16 v11, 0x1ef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v2 .. v11}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public v()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public w(Lcom/facebook/FacebookException;)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Sg0/d;

    iget-object v0, p1, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/OV/b;

    new-instance v1, Lmyobfuscated/KV/b;

    iget-object p1, p1, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/picsart/studio/picsart/profile/util/d;->e(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x16

    invoke-direct {v1, p1, v2}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public x(Lmyobfuscated/yl0/P;)V
    .locals 4

    sget-object v0, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->NONE:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    iget-object v1, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/vk/api/sdk/okhttp/c;

    iget-object v2, v1, Lcom/vk/api/sdk/okhttp/c;->a:Lmyobfuscated/Q9/c;

    iget-object v2, v2, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/vk/api/sdk/b;

    iget-object v2, v2, Lcom/vk/api/sdk/b;->g:Lmyobfuscated/Vj0/b;

    iget-object v2, v2, Lmyobfuscated/Vj0/b;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, v1, Lcom/vk/api/sdk/okhttp/c;->a:Lmyobfuscated/Q9/c;

    iget-object v0, v0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vk/api/sdk/b;

    iget-boolean v1, v0, Lcom/vk/api/sdk/b;->l:Z

    iget-object v2, v0, Lcom/vk/api/sdk/b;->g:Lmyobfuscated/Vj0/b;

    iget-object v0, v0, Lcom/vk/api/sdk/b;->h:Lmyobfuscated/Qj0/a;

    const-string v3, "logger"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "loggingPrefixer"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vk/api/sdk/okhttp/b;

    invoke-direct {v3, v1, v2, v0}, Lcom/vk/api/sdk/okhttp/b;-><init>(ZLmyobfuscated/Vj0/b;Lmyobfuscated/Qj0/a;)V

    invoke-virtual {p1, v3}, Lmyobfuscated/yl0/P;->a(Lmyobfuscated/yl0/J;)V

    :cond_0
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, "colorSource"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    sget-object p2, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/V00/u;->o1:Lmyobfuscated/Q9/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A2/i;

    iget-object v0, v0, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    return-object v0
.end method
