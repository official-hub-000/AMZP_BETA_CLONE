.class public final Lcom/picsart/userProjects/internal/files/data/content/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pd0/d;


# instance fields
.field public final a:Lmyobfuscated/Fb0/b;

.field public final b:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

.field public final c:Lcom/picsart/userProjects/internal/files/data/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Fb0/b;Lcom/picsart/userProjects/internal/files/data/FilesApiService;Lcom/picsart/userProjects/internal/files/data/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/data/content/a;->a:Lmyobfuscated/Fb0/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/data/content/a;->b:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/files/data/content/a;->c:Lcom/picsart/userProjects/internal/files/data/b;

    return-void
.end method

.method public static final c(Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/pd0/b;Lcom/picsart/userProjects/api/data/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/data/content/a;->c:Lcom/picsart/userProjects/internal/files/data/b;

    instance-of v1, p3, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;

    iget v2, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;-><init>(Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/SC/j;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/data/Type;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pd0/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/SC/j;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/data/Type;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pd0/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p0, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/SC/j;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/data/Type;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pd0/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object p0, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lcom/picsart/userProjects/api/data/Type;

    iget-object p0, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/pd0/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->label:I

    invoke-virtual {p0, p1, p2, v1}, Lcom/picsart/userProjects/internal/files/data/content/a;->d(Lmyobfuscated/pd0/b;Lcom/picsart/userProjects/api/data/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    move-object p0, p3

    check-cast p0, Lmyobfuscated/SC/j;

    instance-of p3, p0, Lmyobfuscated/SC/i;

    if-eqz p3, :cond_17

    sget-object p3, Lcom/picsart/userProjects/api/data/Type;->FOLDER:Lcom/picsart/userProjects/api/data/Type;

    if-eq p2, p3, :cond_f

    iget-object p2, p1, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    iget-object p2, p2, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    sget-object p3, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    if-ne p2, p3, :cond_f

    iget-object p2, p1, Lmyobfuscated/pd0/b;->a:Ljava/lang/String;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_f

    :cond_7
    iget-boolean p2, p1, Lmyobfuscated/pd0/b;->d:Z

    if-eqz p2, :cond_f

    iget-object p1, p1, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    iget-object p1, p1, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    sget-object p2, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    if-eq p1, p2, :cond_8

    sget-object p2, Lcom/picsart/userProjects/api/files/Filter;->PROJECTS:Lcom/picsart/userProjects/api/files/Filter;

    if-eq p1, p2, :cond_8

    sget-object p2, Lcom/picsart/userProjects/api/files/Filter;->TEMPLATES:Lcom/picsart/userProjects/api/files/Filter;

    if-eq p1, p2, :cond_8

    goto/16 :goto_8

    :cond_8
    sget-object p2, Lmyobfuscated/pd0/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    iput-object v8, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$1:Ljava/lang/Object;

    iput-object p0, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/userProjects/internal/files/data/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    check-cast p3, Ljava/util/List;

    goto :goto_9

    :pswitch_1
    iput-object v8, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$1:Ljava/lang/Object;

    iput-object p0, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$2:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/userProjects/internal/files/data/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-boolean v0, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    if-eqz v0, :cond_b

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object p3, p1

    goto :goto_9

    :pswitch_2
    iput-object v8, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$1:Ljava/lang/Object;

    iput-object p0, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->L$2:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getDriveContent$1;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/userProjects/internal/files/data/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_d

    :goto_5
    return-object v2

    :cond_d
    :goto_6
    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-boolean v0, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    if-nez v0, :cond_e

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    :goto_8
    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_9
    check-cast p0, Lmyobfuscated/SC/i;

    iget-object p1, p0, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_10

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    invoke-static {p1}, Lmyobfuscated/nd0/b;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast p3, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem;

    new-instance v2, Lmyobfuscated/cd0/b;

    invoke-direct {v2, v1}, Lmyobfuscated/cd0/b;-><init>(Lcom/picsart/userProjects/api/files/FileItem;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/cd0/d;

    instance-of v3, v2, Lmyobfuscated/cd0/b;

    if-eqz v3, :cond_14

    check-cast v2, Lmyobfuscated/cd0/b;

    iget-object v2, v2, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v3, v2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v3, :cond_14

    instance-of v3, p3, Ljava/util/Collection;

    if-eqz v3, :cond_12

    move-object v3, p3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v4, v4, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    move-object v5, v2

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v5, v5, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_b

    :cond_14
    :goto_c
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v0, p2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lmyobfuscated/vR/w1;

    invoke-direct {p2, p1}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/PM/b;

    invoke-virtual {p0}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v8

    :cond_16
    iput-object v8, p2, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    return-object p2

    :cond_17
    instance-of p1, p0, Lmyobfuscated/SC/f;

    if-eqz p1, :cond_18

    new-instance p0, Lmyobfuscated/vR/t;

    new-instance p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {p1, v8, v8, v6, v8}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p0, v8, p1}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p0

    :cond_18
    instance-of p1, p0, Lmyobfuscated/SC/g;

    if-eqz p1, :cond_19

    new-instance p1, Lmyobfuscated/vR/t;

    check-cast p0, Lmyobfuscated/SC/g;

    iget-object p0, p0, Lmyobfuscated/SC/g;->b:Ljava/lang/Throwable;

    invoke-direct {p1, v8, p0}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p1

    :cond_19
    new-instance p0, Lmyobfuscated/vR/t;

    new-instance p1, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {p1}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    invoke-direct {p0, v8, p1}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/pd0/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContentNextPage$2;-><init>(Lcom/picsart/userProjects/internal/files/data/content/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/pd0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/pd0/b;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getContent$2;-><init>(Lmyobfuscated/pd0/b;Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/pd0/b;Lcom/picsart/userProjects/api/data/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;-><init>(Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Fb0/a;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/data/Type;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pd0/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/userProjects/api/data/Type;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pd0/b;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->label:I

    iget-object p3, p0, Lcom/picsart/userProjects/internal/files/data/content/a;->a:Lmyobfuscated/Fb0/b;

    check-cast p3, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p3, v0}, Lcom/picsart/userProjects/internal/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p3, Lmyobfuscated/Fb0/a;

    iget-object v2, p1, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    iget-object v2, v2, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v5, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    const/4 v6, 0x0

    if-ne v2, v5, :cond_7

    iput-object v6, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->label:I

    invoke-virtual {p0, p2, v0, p3, p1}, Lcom/picsart/userProjects/internal/files/data/content/a;->e(Lcom/picsart/userProjects/api/data/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Fb0/a;Lmyobfuscated/pd0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p1

    :cond_7
    iput-object v6, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getRemoteFiles$1;->label:I

    invoke-virtual {p0, p2, v0, p3, p1}, Lcom/picsart/userProjects/internal/files/data/content/a;->g(Lcom/picsart/userProjects/api/data/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Fb0/a;Lmyobfuscated/pd0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p1
.end method

.method public final e(Lcom/picsart/userProjects/api/data/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Fb0/a;Lmyobfuscated/pd0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v2, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;

    iget v6, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;

    invoke-direct {v5, v0, v2}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;-><init>(Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_1

    if-eq v7, v9, :cond_3

    if-ne v7, v8, :cond_2

    :cond_1
    iget-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/api/data/Type;

    iget-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Fb0/a;

    iget-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pd0/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/api/data/Type;

    iget-object v4, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Fb0/a;

    iget-object v7, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/pd0/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v3, v4

    move-object v4, v7

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lmyobfuscated/pd0/b;->a:Ljava/lang/String;

    if-nez v2, :cond_6

    iput-object v11, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$2:Ljava/lang/Object;

    iput v10, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->label:I

    invoke-virtual {v0, v1, v5, v3, v4}, Lcom/picsart/userProjects/internal/files/data/content/a;->h(Lcom/picsart/userProjects/api/data/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Fb0/a;Lmyobfuscated/pd0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :goto_1
    move-object v1, v6

    goto :goto_4

    :cond_5
    return-object v1

    :cond_6
    iput-object v4, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$2:Ljava/lang/Object;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/data/content/a;->b:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    iput-object v2, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$3:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->label:I

    invoke-virtual {v0, v5}, Lcom/picsart/userProjects/internal/files/data/content/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    goto :goto_1

    :cond_7
    move-object v14, v1

    move-object v1, v2

    move-object v2, v7

    :goto_2
    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget-object v2, v4, Lmyobfuscated/pd0/b;->a:Ljava/lang/String;

    iget-object v9, v4, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    move-object v10, v9

    invoke-virtual {v3}, Lmyobfuscated/Fb0/a;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lmyobfuscated/Fb0/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    const-string v3, ""

    goto :goto_3

    :cond_8
    sget-object v3, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget v12, v4, Lmyobfuscated/pd0/b;->b:I

    sget-object v13, Lcom/picsart/userProjects/api/data/SortType;->UPDATED:Lcom/picsart/userProjects/api/data/SortType;

    invoke-virtual {v10}, Lmyobfuscated/pd0/f;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lmyobfuscated/pd0/f;->i()Ljava/lang/String;

    move-result-object v15

    iput-object v11, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->L$3:Ljava/lang/Object;

    iput v8, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSharedWithMeFiles$1;->label:I

    move-object v8, v6

    move-object v6, v1

    move-object v1, v8

    move-object v8, v2

    move-object v10, v3

    move-object v11, v4

    move-object/from16 v16, v5

    invoke-static/range {v6 .. v16}, Lmyobfuscated/l8/a;->h(Lcom/picsart/userProjects/internal/files/data/FilesApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/data/SortType;Lcom/picsart/userProjects/api/data/Type;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    return-object v2
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSupportedVersionsHeader$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSupportedVersionsHeader$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSupportedVersionsHeader$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSupportedVersionsHeader$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSupportedVersionsHeader$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSupportedVersionsHeader$1;-><init>(Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSupportedVersionsHeader$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSupportedVersionsHeader$1;->label:I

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

    iput v3, v0, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$getSupportedVersionsHeader$1;->label:I

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/data/content/a;->a:Lmyobfuscated/Fb0/b;

    check-cast p1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p1, v0}, Lcom/picsart/userProjects/internal/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Fb0/a;

    invoke-virtual {p1}, Lmyobfuscated/Fb0/a;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/bd/s;->p0(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/picsart/userProjects/api/data/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Fb0/a;Lmyobfuscated/pd0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v2, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;

    iget v6, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;

    invoke-direct {v5, v0, v2}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;-><init>(Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->label:I

    const-string v8, ""

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v12, :cond_4

    if-eq v7, v11, :cond_1

    if-eq v7, v10, :cond_3

    if-ne v7, v9, :cond_2

    :cond_1
    iget-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/api/data/Type;

    iget-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Fb0/a;

    iget-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pd0/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/api/data/Type;

    iget-object v4, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Fb0/a;

    iget-object v7, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/pd0/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v6

    move-object v6, v1

    move-object v1, v2

    move-object v2, v14

    move-object v14, v3

    move-object v3, v4

    move-object v4, v7

    goto/16 :goto_4

    :cond_4
    iget-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/api/data/Type;

    iget-object v4, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Fb0/a;

    iget-object v7, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/pd0/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v3, v4

    move-object v4, v7

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lmyobfuscated/pd0/b;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/userProjects/internal/files/data/content/a;->b:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    if-nez v2, :cond_9

    iget-object v2, v4, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    iget-object v2, v2, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    sget-object v14, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    if-eq v2, v14, :cond_9

    sget-object v2, Lcom/picsart/userProjects/api/data/Type;->FOLDER:Lcom/picsart/userProjects/api/data/Type;

    if-eq v1, v2, :cond_9

    iput-object v4, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$2:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$3:Ljava/lang/Object;

    iput v12, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->label:I

    invoke-virtual {v0, v5}, Lcom/picsart/userProjects/internal/files/data/content/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    move-object v2, v6

    goto/16 :goto_6

    :cond_6
    move-object v15, v1

    move-object v1, v7

    :goto_1
    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, Lmyobfuscated/Fb0/a;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lmyobfuscated/Fb0/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    :goto_2
    move-object v10, v8

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :goto_3
    iget v12, v4, Lmyobfuscated/pd0/b;->b:I

    sget-object v2, Lcom/picsart/userProjects/api/data/SortType;->UPDATED:Lcom/picsart/userProjects/api/data/SortType;

    iget-object v3, v4, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v3}, Lmyobfuscated/pd0/f;->j()Ljava/lang/String;

    move-result-object v3

    iput-object v13, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$1:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$2:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$3:Ljava/lang/Object;

    iput v11, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->label:I

    const-string v8, "3.3.0"

    const/4 v14, 0x0

    move-object v13, v2

    move-object v11, v3

    move-object/from16 v16, v5

    move-object v2, v6

    move-object v6, v1

    invoke-interface/range {v6 .. v16}, Lcom/picsart/userProjects/internal/files/data/FilesApiService;->getFlattenedFiles(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/data/SortType;Lcom/picsart/userProjects/api/data/SortOrder;Lcom/picsart/userProjects/api/data/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto :goto_6

    :cond_8
    return-object v1

    :cond_9
    move-object v2, v6

    iput-object v4, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$2:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$3:Ljava/lang/Object;

    iput v10, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->label:I

    invoke-virtual {v0, v5}, Lcom/picsart/userProjects/internal/files/data/content/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_a

    goto :goto_6

    :cond_a
    move-object v14, v1

    move-object v1, v6

    move-object v6, v7

    :goto_4
    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    move-object v1, v8

    iget-object v8, v4, Lmyobfuscated/pd0/b;->a:Ljava/lang/String;

    iget-object v10, v4, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v3}, Lmyobfuscated/Fb0/a;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lmyobfuscated/Fb0/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget v12, v4, Lmyobfuscated/pd0/b;->b:I

    sget-object v3, Lcom/picsart/userProjects/api/data/SortType;->UPDATED:Lcom/picsart/userProjects/api/data/SortType;

    move-object v4, v11

    invoke-virtual {v10}, Lmyobfuscated/pd0/f;->j()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lmyobfuscated/pd0/f;->i()Ljava/lang/String;

    move-result-object v15

    iput-object v13, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$1:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$2:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->L$3:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestFiles$1;->label:I

    move-object v10, v1

    move-object v13, v3

    move-object v9, v4

    move-object/from16 v16, v5

    invoke-static/range {v6 .. v16}, Lmyobfuscated/l8/a;->h(Lcom/picsart/userProjects/internal/files/data/FilesApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/data/SortType;Lcom/picsart/userProjects/api/data/Type;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    :goto_6
    return-object v2

    :cond_c
    return-object v1
.end method

.method public final h(Lcom/picsart/userProjects/api/data/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Fb0/a;Lmyobfuscated/pd0/b;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v2, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;

    iget v6, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;

    invoke-direct {v5, v0, v2}, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;-><init>(Lcom/picsart/userProjects/internal/files/data/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->label:I

    const-string v8, ""

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v12, :cond_4

    if-eq v7, v11, :cond_1

    if-eq v7, v10, :cond_3

    if-ne v7, v9, :cond_2

    :cond_1
    iget-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Fb0/a;

    iget-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pd0/b;

    iget-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/api/data/Type;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Fb0/a;

    iget-object v4, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/pd0/b;

    iget-object v7, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/userProjects/api/data/Type;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v7

    goto/16 :goto_3

    :cond_4
    iget-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Fb0/a;

    iget-object v4, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/pd0/b;

    iget-object v7, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/userProjects/api/data/Type;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/userProjects/api/data/Type;->FOLDER:Lcom/picsart/userProjects/api/data/Type;

    iget-object v7, v0, Lcom/picsart/userProjects/internal/files/data/content/a;->b:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    if-eq v1, v2, :cond_9

    iget-object v2, v4, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    iget-object v2, v2, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    sget-object v14, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    if-eq v2, v14, :cond_9

    iput-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$2:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$3:Ljava/lang/Object;

    iput v12, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->label:I

    invoke-virtual {v0, v5}, Lcom/picsart/userProjects/internal/files/data/content/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    move-object v2, v6

    goto/16 :goto_6

    :cond_6
    move-object/from16 v16, v1

    move-object v1, v7

    :goto_1
    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, Lmyobfuscated/Fb0/a;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lmyobfuscated/Fb0/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget v2, v4, Lmyobfuscated/pd0/b;->b:I

    sget-object v14, Lcom/picsart/userProjects/api/data/SortType;->ALPHABETICAL:Lcom/picsart/userProjects/api/data/SortType;

    iget-object v3, v4, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v3}, Lmyobfuscated/pd0/f;->b()Ljava/lang/String;

    move-result-object v12

    iput-object v13, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$1:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$2:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$3:Ljava/lang/Object;

    iput v11, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->label:I

    move-object v11, v8

    const-string v8, "3.3.0"

    const/4 v9, 0x0

    const/4 v15, 0x0

    move v13, v2

    move-object/from16 v17, v5

    move-object v2, v6

    move-object v6, v1

    invoke-interface/range {v6 .. v17}, Lcom/picsart/userProjects/internal/files/data/FilesApiService;->getSharedWithMeFlattenedFiles(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/data/SortType;Lcom/picsart/userProjects/api/data/SortOrder;Lcom/picsart/userProjects/api/data/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto :goto_6

    :cond_8
    return-object v1

    :cond_9
    move-object v2, v6

    iput-object v1, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$2:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$3:Ljava/lang/Object;

    iput v10, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->label:I

    invoke-virtual {v0, v5}, Lcom/picsart/userProjects/internal/files/data/content/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v16, v1

    move-object v1, v6

    move-object v6, v7

    :goto_3
    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, Lmyobfuscated/Fb0/a;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lmyobfuscated/Fb0/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    :goto_4
    move-object v11, v8

    goto :goto_5

    :cond_b
    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->EDITOR_PROJECT:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :goto_5
    iget v1, v4, Lmyobfuscated/pd0/b;->b:I

    iget-object v3, v4, Lmyobfuscated/pd0/b;->c:Lmyobfuscated/pd0/f;

    sget-object v14, Lcom/picsart/userProjects/api/data/SortType;->ALPHABETICAL:Lcom/picsart/userProjects/api/data/SortType;

    invoke-virtual {v3}, Lmyobfuscated/pd0/f;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lmyobfuscated/pd0/f;->i()Ljava/lang/String;

    move-result-object v17

    iput-object v13, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$1:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$2:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->L$3:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/userProjects/internal/files/data/content/FilesContentLoadManager$requestSharedWithMeFiles$1;->label:I

    const-string v8, "3.3.0"

    const/4 v9, 0x0

    const/4 v15, 0x0

    move v13, v1

    move-object/from16 v18, v5

    invoke-interface/range {v6 .. v18}, Lcom/picsart/userProjects/internal/files/data/FilesApiService;->getSharedWithMeFiles(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/data/SortType;Lcom/picsart/userProjects/api/data/SortOrder;Lcom/picsart/userProjects/api/data/Type;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    :goto_6
    return-object v2

    :cond_c
    return-object v1
.end method
