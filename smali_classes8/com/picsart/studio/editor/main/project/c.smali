.class public final Lcom/picsart/studio/editor/main/project/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/kD/a;

.field public final b:Lmyobfuscated/dl0/x;

.field public final c:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/kD/a;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "files"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/main/project/c;->a:Lmyobfuscated/kD/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/project/c;->b:Lmyobfuscated/dl0/x;

    new-instance p1, Lmyobfuscated/Gb/a;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lmyobfuscated/Gb/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/main/project/c;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/main/project/c;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;

    iget v2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;-><init>(Lcom/picsart/studio/editor/main/project/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/IX/d;

    iget-object v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v7, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v7, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v8, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p1

    move-object p1, v3

    :goto_1
    move-object v13, v1

    goto :goto_4

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/io/File;

    invoke-static {v8}, Lkotlin/io/a;->c0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "json"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    iput-object v6, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$1:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$5:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->label:I

    invoke-virtual {p0, v3, v1}, Lcom/picsart/studio/editor/main/project/c;->j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v9, v7

    move-object v7, v0

    move-object v0, v9

    move-object v9, v3

    goto :goto_1

    :goto_4
    check-cast v0, Lmyobfuscated/IX/d;

    if-nez v0, :cond_7

    move-object v0, v7

    move-object v1, v13

    goto :goto_3

    :cond_7
    new-instance v10, Ljava/io/File;

    iget-object v1, v0, Lmyobfuscated/IX/d;->b:Ljava/lang/String;

    invoke-direct {v10, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-wide v11, v0, Lmyobfuscated/IX/d;->c:J

    iput-object v6, v13, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$0:Ljava/lang/Object;

    iput-object v7, v13, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$1:Ljava/lang/Object;

    iput-object p1, v13, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$2:Ljava/lang/Object;

    iput-object v9, v13, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$3:Ljava/lang/Object;

    iput-object v6, v13, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$4:Ljava/lang/Object;

    iput-object v10, v13, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->L$5:Ljava/lang/Object;

    iput v4, v13, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$committedFiles$1;->label:I

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lcom/picsart/studio/editor/main/project/c;->h(Ljava/io/File;Ljava/io/File;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    :goto_5
    return-object v2

    :cond_8
    move-object v8, v7

    move-object v3, v9

    move-object v1, v13

    move-object v7, p1

    move-object p1, v10

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object p1, v7

    move-object v0, v8

    goto :goto_3

    :cond_a
    return-object v0
.end method

.method public static final b(Lcom/picsart/studio/editor/main/project/c;Ljava/io/File;Ljava/io/File;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/editor/main/project/c;->a:Lmyobfuscated/kD/a;

    instance-of v1, p4, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;

    iget v2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;

    invoke-direct {v1, p0, p4}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;-><init>(Lcom/picsart/studio/editor/main/project/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->label:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-wide p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->J$0:J

    iget-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$3:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    iget-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Qk0/c;

    iget-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    iget-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-wide p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->J$0:J

    iget-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$3:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    iget-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Qk0/c;

    iget-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    iget-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-wide p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->J$0:J

    iget-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Qk0/c;

    iget-object v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-wide p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->J$0:J

    iget-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Qk0/c;

    iget-object v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-wide p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->J$0:J

    iget-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Qk0/c;

    iget-object v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-wide p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->J$0:J

    iget-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/c;

    iget-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    iget-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, p3

    move-object p3, p2

    goto/16 :goto_3

    :pswitch_6
    iget-wide p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->J$0:J

    iget-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Qk0/c;

    iget-object v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v5, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Qk0/c;

    iget-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/io/File;

    iget-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$2:Ljava/lang/Object;

    const/4 p4, 0x1

    iput p4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->label:I

    invoke-interface {v0, p1, v1}, Lmyobfuscated/kD/a;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$2:Ljava/lang/Object;

    iput-wide v5, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->J$0:J

    const/4 p4, 0x2

    iput p4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->label:I

    invoke-interface {v0, p1, v1}, Lmyobfuscated/kD/a;->U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_2

    goto/16 :goto_a

    :cond_2
    move-object v3, p2

    move-wide v8, v5

    move-object v5, p1

    move-wide p1, v8

    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_e

    const-wide/16 v6, 0x0

    cmp-long p4, p1, v6

    if-lez p4, :cond_e

    iput-object v5, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$2:Ljava/lang/Object;

    iput-wide p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->J$0:J

    const/4 p4, 0x3

    iput p4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->label:I

    invoke-virtual {p0, v3, v1}, Lcom/picsart/studio/editor/main/project/c;->i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_3

    goto/16 :goto_a

    :cond_3
    move-wide p0, p1

    move-object v3, v5

    :goto_3
    move-object p2, p4

    check-cast p2, Ljava/io/File;

    iput-object v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$2:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$3:Ljava/lang/Object;

    iput-wide p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->J$0:J

    const/4 p4, 0x4

    iput p4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->label:I

    invoke-interface {v0, p2, v1}, Lmyobfuscated/kD/a;->E(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_8

    iput-object v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$2:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$3:Ljava/lang/Object;

    iput-wide p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->J$0:J

    const/4 p4, 0x5

    iput p4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->label:I

    invoke-interface {v0, p2, v1}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_5
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_8

    iput-object v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$2:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$3:Ljava/lang/Object;

    iput-wide p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->J$0:J

    const/4 p4, 0x6

    iput p4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->label:I

    invoke-interface {v0, p2, v1}, Lmyobfuscated/kD/a;->E(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_6
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_7

    goto :goto_7

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Cannot create project original directory"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_7
    invoke-static {v3}, Lkotlin/io/a;->c0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    const/4 v5, 0x0

    :goto_8
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_9

    invoke-virtual {p4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    int-to-char v6, v6

    int-to-char v6, v6

    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v6

    if-eqz v6, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_9
    const-string v5, "."

    invoke-virtual {v5, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v5, "original-"

    invoke-static {v5, p4, p2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    invoke-interface {p3, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$4:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$5:Ljava/lang/Object;

    iput-wide p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->J$0:J

    const/4 p3, 0x7

    iput p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->label:I

    invoke-interface {v0, v3, p2, v1}, Lmyobfuscated/kD/a;->B(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_a

    goto :goto_a

    :cond_a
    move-object p3, v3

    :goto_9
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_c

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$4:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->L$5:Ljava/lang/Object;

    iput-wide p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->J$0:J

    const/16 p4, 0x8

    iput p4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$copyOriginal$1;->label:I

    invoke-interface {v0, p2, v1}, Lmyobfuscated/kD/a;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_b

    :goto_a
    return-object v2

    :cond_b
    :goto_b
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p4, v2, p0

    if-nez p4, :cond_c

    invoke-interface {v1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    new-instance p4, Lmyobfuscated/IX/d;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p4, p0, p1, p3, p2}, Lmyobfuscated/IX/d;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object p4

    :cond_c
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Cannot copy imported original into project"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid original extension"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Imported original is unavailable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lcom/picsart/studio/editor/main/project/c;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;-><init>(Lcom/picsart/studio/editor/main/project/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->I$1:I

    iget p2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->I$0:I

    iget-object p3, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$7:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/IX/d;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$5:Ljava/lang/Object;

    check-cast v2, [Ljava/io/File;

    iget-object v5, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v8, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->I$1:I

    iget p2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->I$0:I

    iget-object p3, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$6:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    iget-object p3, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$5:Ljava/lang/Object;

    check-cast p3, [Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v5

    move-object v5, v2

    move-object v2, p3

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/main/project/c;->i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast p4, Ljava/io/File;

    invoke-static {p2}, Lcom/picsart/studio/editor/main/project/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/studio/editor/main/project/c;->a:Lmyobfuscated/kD/a;

    new-instance v8, Lmyobfuscated/Bq/c;

    const/4 v9, 0x2

    invoke-direct {v8, p2, v9}, Lmyobfuscated/Bq/c;-><init>(Ljava/lang/String;I)V

    iput-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->label:I

    invoke-interface {v2, p4, v8, v0}, Lmyobfuscated/kD/a;->T(Ljava/io/File;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v10, p3

    move-object p3, p1

    move-object p1, p4

    move-object p4, p2

    move-object p2, v10

    :goto_2
    check-cast p4, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez p4, :cond_8

    new-array p4, v2, [Ljava/io/File;

    :cond_8
    check-cast p4, [Ljava/io/File;

    array-length v5, p4

    :goto_3
    if-ge v2, v5, :cond_e

    aget-object v8, p4, v2

    iput-object p3, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$4:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$7:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->label:I

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    invoke-static {v9, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {p0, v8, v0}, Lcom/picsart/studio/editor/main/project/c;->j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_9
    move-object v8, v7

    :goto_4
    if-ne v8, v1, :cond_a

    goto :goto_6

    :cond_a
    move v9, v5

    move-object v5, p1

    move p1, v9

    move-object v9, v8

    move-object v8, p2

    move p2, v2

    move-object v2, p4

    move-object p4, v9

    move-object v9, p3

    :goto_5
    move-object p3, p4

    check-cast p3, Lmyobfuscated/IX/d;

    if-nez p3, :cond_b

    goto :goto_8

    :cond_b
    iget-object p4, p3, Lmyobfuscated/IX/d;->a:Ljava/lang/String;

    invoke-virtual {p4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_d

    iput-object v9, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$6:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->L$7:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->I$0:I

    iput p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->I$1:I

    iput v3, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceiptOnIo$1;->label:I

    invoke-virtual {p0, p3, v9, v0}, Lcom/picsart/studio/editor/main/project/c;->n(Lmyobfuscated/IX/d;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_d

    return-object p3

    :cond_d
    :goto_8
    move-object p3, v5

    move v5, p1

    move-object p1, p3

    move-object p4, v2

    move-object p3, v9

    add-int/lit8 v2, p2, 0x1

    move-object p2, v8

    goto :goto_3

    :cond_e
    return-object v7
.end method

.method public static final d(Lcom/picsart/studio/editor/main/project/c;Lmyobfuscated/IX/d;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/main/project/c;->a:Lmyobfuscated/kD/a;

    instance-of v1, p5, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;

    iget v2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;

    invoke-direct {v1, p0, p5}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;-><init>(Lcom/picsart/studio/editor/main/project/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$7:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/IX/d;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$7:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/IX/d;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/util/List;

    iget-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/IX/d;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$2:Ljava/lang/Object;

    iput-object p4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$3:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->label:I

    invoke-virtual {p0, p2, v1}, Lcom/picsart/studio/editor/main/project/c;->i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p5, Ljava/io/File;

    invoke-static {p3}, Lcom/picsart/studio/editor/main/project/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, ".pending"

    invoke-static {p2, p3, p5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p3

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, ".json"

    invoke-static {p2, v3, p5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/picsart/studio/editor/main/project/c;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toJson(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$4:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$5:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$6:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$7:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->label:I

    invoke-interface {v0, p3, p0, v1}, Lmyobfuscated/kD/a;->W(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v2, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, p2

    move-object p1, p3

    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$4:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$5:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$6:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->L$7:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$persistReceipt$1;->label:I

    invoke-interface {v0, p1, p0, v1}, Lmyobfuscated/kD/a;->c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    :goto_4
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {v1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Cannot persist project original receipt"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Lcom/picsart/studio/editor/main/project/c;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/main/project/c;->a:Lmyobfuscated/kD/a;

    instance-of v1, p2, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removeOwnedFile$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removeOwnedFile$1;

    iget v2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removeOwnedFile$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removeOwnedFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removeOwnedFile$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removeOwnedFile$1;-><init>(Lcom/picsart/studio/editor/main/project/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removeOwnedFile$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removeOwnedFile$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removeOwnedFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removeOwnedFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removeOwnedFile$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removeOwnedFile$1;->label:I

    invoke-interface {v0, p1, v1}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    new-array p0, v4, [Ljava/io/File;

    const/4 v2, 0x0

    aput-object p1, p0, v2

    const/4 p1, 0x0

    iput-object p1, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removeOwnedFile$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removeOwnedFile$1;->label:I

    invoke-interface {v0, p0, v1}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_2
    return-object p2

    :cond_5
    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Cannot remove partial original"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "adoption-"

    const-string v1, "-"

    invoke-static {v0, p0, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid photo admission ID"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final f(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$adopt$2;-><init>(Lcom/picsart/studio/editor/main/project/c;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, v0, p4}, Lcom/picsart/studio/editor/main/project/c;->o(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceipt$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$findReceipt$2;-><init>(Lcom/picsart/studio/editor/main/project/c;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/studio/editor/main/project/c;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/io/File;Ljava/io/File;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;-><init>(Lcom/picsart/studio/editor/main/project/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/editor/main/project/c;->a:Lmyobfuscated/kD/a;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->J$0:J

    iget-object p3, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    iget-object p3, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p3, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->J$0:J

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p5

    invoke-virtual {p5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p5

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p5, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v5, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->L$1:Ljava/lang/Object;

    iput-wide p3, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->J$0:J

    iput v6, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->label:I

    invoke-interface {v3, p2, v0}, Lmyobfuscated/kD/a;->U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v5, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->L$1:Ljava/lang/Object;

    iput-wide p3, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->J$0:J

    iput v4, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$isCommittedOriginal$1;->label:I

    invoke-interface {v3, p2, v0}, Lmyobfuscated/kD/a;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-wide p1, p3

    :goto_3
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    cmp-long p1, p3, p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$originalDirectory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$originalDirectory$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$originalDirectory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$originalDirectory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$originalDirectory$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$originalDirectory$1;-><init>(Lcom/picsart/studio/editor/main/project/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$originalDirectory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$originalDirectory$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$originalDirectory$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$originalDirectory$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$originalDirectory$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$originalDirectory$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$originalDirectory$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/main/project/c;->a:Lmyobfuscated/kD/a;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/kD/a;->E(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Ljava/io/File;

    const-string v0, "external-media-originals"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object p2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Original directory escapes the loaded project"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Photo project is not loaded"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$readReceipt$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$readReceipt$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$readReceipt$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$readReceipt$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$readReceipt$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$readReceipt$1;-><init>(Lcom/picsart/studio/editor/main/project/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$readReceipt$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$readReceipt$1;->label:I

    const-wide/16 v3, 0x0

    iget-object v5, p0, Lcom/picsart/studio/editor/main/project/c;->a:Lmyobfuscated/kD/a;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$readReceipt$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/google/gson/Gson;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$readReceipt$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$readReceipt$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iput-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$readReceipt$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$readReceipt$1;->label:I

    invoke-interface {v5, p1, v0}, Lmyobfuscated/kD/a;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long p2, v9, v3

    if-nez p2, :cond_5

    move-object p1, v8

    goto :goto_4

    :cond_5
    iget-object p2, p0, Lcom/picsart/studio/editor/main/project/c;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/Gson;

    iput-object v8, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$readReceipt$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$readReceipt$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$readReceipt$1;->label:I

    invoke-interface {v5, p1, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_3
    check-cast p2, Ljava/lang/String;

    const-class v0, Lmyobfuscated/IX/d;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/IX/d;

    :goto_4
    if-eqz p1, :cond_7

    iget-object p2, p1, Lmyobfuscated/IX/d;->a:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p1, Lmyobfuscated/IX/d;->b:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-wide v0, p1, Lmyobfuscated/IX/d;->c:J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_2 .. :try_end_2} :catch_0

    cmp-long p2, v0, v3

    if-lez p2, :cond_7

    return-object p1

    :catch_0
    :cond_7
    return-object v8
.end method

.method public final l(Lmyobfuscated/IX/d;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$remember$2;-><init>(Lcom/picsart/studio/editor/main/project/c;Lmyobfuscated/IX/d;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, v0, p4}, Lcom/picsart/studio/editor/main/project/c;->o(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lmyobfuscated/IX/d;Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validate$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validate$2;-><init>(Lcom/picsart/studio/editor/main/project/c;Lmyobfuscated/IX/d;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/project/c;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lmyobfuscated/IX/d;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;

    iget v4, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;-><init>(Lcom/picsart/studio/editor/main/project/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->label:I

    iget-object v6, v0, Lcom/picsart/studio/editor/main/project/c;->a:Lmyobfuscated/kD/a;

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/IX/d;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v5, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/IX/d;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v5

    goto/16 :goto_2

    :cond_3
    iget-object v1, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v5, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v12, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v12, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/IX/d;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v2

    move-object/from16 v2, v17

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/File;

    iget-object v5, v1, Lmyobfuscated/IX/d;->b:Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    iput-object v1, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$3:Ljava/lang/Object;

    iput v10, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->label:I

    move-object/from16 v12, p2

    invoke-virtual {v0, v12, v3}, Lcom/picsart/studio/editor/main/project/c;->i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v17, v12

    move-object v12, v1

    move-object v1, v5

    move-object/from16 v5, v17

    :goto_1
    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getName(...)"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "original-"

    invoke-static {v1, v5, v7}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v13, v12, Lmyobfuscated/IX/d;->c:J

    const-wide/16 v15, 0x0

    cmp-long v1, v13, v15

    if-lez v1, :cond_8

    iput-object v12, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$3:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->label:I

    invoke-interface {v6, v2, v3}, Lmyobfuscated/kD/a;->U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v12, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->L$2:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$validateOnIo$1;->label:I

    invoke-interface {v6, v1, v3}, Lmyobfuscated/kD/a;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v1, v12

    :goto_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, v1, Lmyobfuscated/IX/d;->c:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_8

    move v7, v10

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final o(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;

    iget v1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;-><init>(Lcom/picsart/studio/editor/main/project/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/project/c;->b:Lmyobfuscated/dl0/x;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$3:Ljava/lang/Object;

    iget-object v1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    iget-object v1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/main/project/c;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/main/project/c;

    iget-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_3

    :catch_1
    move-exception p2

    goto/16 :goto_6

    :cond_4
    invoke-static {p2}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    :try_start_1
    new-instance v2, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$outcome$1$1;

    invoke-direct {v2, p1, p2, v9}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$outcome$1$1;-><init>(Lmyobfuscated/Qk0/e;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object v9, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$3:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->I$0:I

    iput v8, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->I$1:I

    iput v7, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->label:I

    invoke-static {v4, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne p1, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_1
    :try_start_2
    check-cast p2, Lmyobfuscated/IX/d;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    goto :goto_4

    :catch_2
    move-exception p1

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    goto :goto_3

    :catch_3
    move-exception p1

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    goto :goto_6

    :goto_3
    :try_start_3
    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_2

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    iput-object v9, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$4:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->label:I

    sget-object v5, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    invoke-virtual {v5, v4}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v4

    new-instance v5, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removePartial$2;

    invoke-direct {v5, p2, p0, v2, v9}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removePartial$2;-><init>(Ljava/util/List;Lcom/picsart/studio/editor/main/project/c;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v5, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p2, v0, :cond_6

    move-object v3, p2

    :cond_6
    if-ne v3, v1, :cond_7

    goto :goto_8

    :cond_7
    :goto_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :catch_4
    move-exception p2

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    goto :goto_7

    :goto_6
    :try_start_4
    throw p2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4

    :goto_7
    iput-object v9, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$withOwnedCleanup$1;->label:I

    sget-object v2, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    invoke-virtual {v2, v4}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v2

    new-instance v4, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removePartial$2;

    invoke-direct {v4, p2, p0, p1, v9}, Lcom/picsart/studio/editor/main/project/ExternalPhotoOriginalStore$removePartial$2;-><init>(Ljava/util/List;Lcom/picsart/studio/editor/main/project/c;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p2, v0, :cond_8

    move-object v3, p2

    :cond_8
    if-ne v3, v1, :cond_9

    :goto_8
    return-object v1

    :cond_9
    :goto_9
    throw p1
.end method
