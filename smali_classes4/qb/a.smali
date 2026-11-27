.class public final Lqb/a;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lcom/bumptech/glide/f;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/f;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/a;->a:Lcom/bumptech/glide/f;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lla/E;
    .locals 12

    check-cast p1, Lqa/e;

    iget-object v0, p1, Lqa/e;->f:Lla/y;

    iget-object v1, v0, Lla/y;->b:Lla/p;

    const-class v2, Lretrofit2/o;

    iget-object v3, v0, Lla/y;->f:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lretrofit2/o;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lretrofit2/o;->a:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lqb/a;->a:Lcom/bumptech/glide/f;

    const-string v3, "base url must be ended with /. please fix the api interface #"

    sget-object v4, Lqb/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lla/p;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    goto/16 :goto_3

    :cond_0
    const-class v5, Lqb/a;

    sget-object v8, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v8, v5}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lla/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_1

    monitor-exit v5

    move-object v5, v8

    goto/16 :goto_3

    :cond_1
    :try_start_1
    const-class v8, Lus/pinguo/pgnetwork/interceptor/baseurl/BaseUrl;

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v8

    check-cast v8, Lus/pinguo/pgnetwork/interceptor/baseurl/BaseUrl;

    if-nez v8, :cond_2

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v8

    const-class v9, Lus/pinguo/pgnetwork/interceptor/baseurl/BaseUrl;

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v8

    check-cast v8, Lus/pinguo/pgnetwork/interceptor/baseurl/BaseUrl;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    :goto_0
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v6, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v10, 0x0

    if-eqz v8, :cond_5

    invoke-interface {v8}, Lus/pinguo/pgnetwork/interceptor/baseurl/BaseUrl;->defaultUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "defaultUrl"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, p0, Lcom/bumptech/glide/f;->a:Ljava/util/HashMap;

    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lus/pinguo/pgnetwork/interceptor/baseurl/BackupUrlsStrategy;

    if-nez v11, :cond_3

    new-instance v11, Lrb/a;

    invoke-direct {v11, v8}, Lrb/a;-><init>(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v11}, Lus/pinguo/pgnetwork/interceptor/baseurl/BackupUrlsStrategy;->b()Z

    move-result v11

    iput-boolean v11, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, p0, Lcom/bumptech/glide/f;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/pgnetwork/interceptor/baseurl/BackupUrlsStrategy;

    if-nez p0, :cond_4

    new-instance p0, Lrb/a;

    invoke-direct {p0, v8}, Lrb/a;-><init>(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p0}, Lus/pinguo/pgnetwork/interceptor/baseurl/BackupUrlsStrategy;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    move-object p0, v10

    :goto_1
    if-eqz p0, :cond_8

    const-string v8, "/"

    invoke-static {p0, v8, v7}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v3, Lla/o;

    invoke-direct {v3}, Lla/o;-><init>()V

    invoke-virtual {v3, v10, p0}, Lla/o;->d(Lla/p;Ljava/lang/String;)V

    invoke-virtual {v3}, Lla/o;->a()Lla/p;

    move-result-object p0

    iget-boolean v3, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_6

    invoke-interface {v4, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v5

    :goto_2
    move-object v5, p0

    goto :goto_3

    :cond_7
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#\'s base url:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    sget-object p0, Lqb/b;->b:Lla/p;

    invoke-interface {v4, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto :goto_2

    :goto_3
    sget-object p0, Lqb/b;->b:Lla/p;

    if-eq v5, p0, :cond_c

    invoke-virtual {v0}, Lla/y;->a()Lla/x;

    move-result-object p0

    invoke-virtual {v1}, Lla/p;->f()Lla/o;

    move-result-object v0

    iget-object v2, v5, Lla/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lla/o;->g(Ljava/lang/String;)V

    iget-object v2, v5, Lla/p;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lla/o;->c(Ljava/lang/String;)V

    iget v2, v5, Lla/p;->f:I

    invoke-virtual {v0, v2}, Lla/o;->e(I)V

    invoke-virtual {v5}, Lla/p;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lla/p;->b()Ljava/lang/String;

    move-result-object v1

    const-string v3, "/"

    const-string v4, ""

    const/4 v5, 0x2

    invoke-static {v1, v3, v7, v7, v5}, Lkotlin/text/p;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-gez v3, :cond_9

    goto :goto_4

    :cond_9
    add-int/2addr v6, v3

    if-lt v6, v3, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1, v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v5, v1, v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "encodedPath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "/"

    invoke-static {v1, v2, v7}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v7, v2, v1}, Lla/o;->f(IILjava/lang/String;)V

    invoke-virtual {v0}, Lla/o;->a()Lla/p;

    move-result-object v0

    iput-object v0, p0, Lla/x;->a:Lla/p;

    invoke-virtual {p0}, Lla/x;->a()Lla/y;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqa/e;->a(Lla/y;)Lla/E;

    move-result-object p0

    return-object p0

    :cond_a
    const-string p0, "unexpected encodedPath: "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "End index ("

    const-string v0, ") is less than start index ("

    const-string v1, ")."

    invoke-static {v6, v3, p1, v0, v1}, Lm/g;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_5
    monitor-exit v5

    throw p0

    :cond_c
    invoke-virtual {p1, v0}, Lqa/e;->a(Lla/y;)Lla/E;

    move-result-object p0

    return-object p0
.end method
