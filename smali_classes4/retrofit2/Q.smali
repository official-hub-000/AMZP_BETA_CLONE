.class public abstract Lretrofit2/Q;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lretrofit2/P;Ljava/lang/reflect/Method;)Lretrofit2/n;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lretrofit2/K;

    invoke-direct {v2, v0, v1}, Lretrofit2/K;-><init>(Lretrofit2/P;Ljava/lang/reflect/Method;)V

    iget-object v3, v2, Lretrofit2/K;->c:[Ljava/lang/annotation/Annotation;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const-string v7, "HEAD"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ge v6, v4, :cond_11

    aget-object v10, v3, v6

    instance-of v11, v10, Lretrofit2/http/DELETE;

    if-eqz v11, :cond_0

    check-cast v10, Lretrofit2/http/DELETE;

    invoke-interface {v10}, Lretrofit2/http/DELETE;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "DELETE"

    invoke-virtual {v2, v8, v7, v5}, Lretrofit2/K;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_0
    instance-of v11, v10, Lretrofit2/http/GET;

    if-eqz v11, :cond_1

    check-cast v10, Lretrofit2/http/GET;

    invoke-interface {v10}, Lretrofit2/http/GET;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "GET"

    invoke-virtual {v2, v8, v7, v5}, Lretrofit2/K;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_1
    instance-of v11, v10, Lretrofit2/http/HEAD;

    if-eqz v11, :cond_2

    check-cast v10, Lretrofit2/http/HEAD;

    invoke-interface {v10}, Lretrofit2/http/HEAD;->value()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v8, v5}, Lretrofit2/K;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_2
    instance-of v7, v10, Lretrofit2/http/PATCH;

    if-eqz v7, :cond_3

    check-cast v10, Lretrofit2/http/PATCH;

    invoke-interface {v10}, Lretrofit2/http/PATCH;->value()Ljava/lang/String;

    move-result-object v7

    const-string v9, "PATCH"

    invoke-virtual {v2, v9, v7, v8}, Lretrofit2/K;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_3
    instance-of v7, v10, Lretrofit2/http/POST;

    if-eqz v7, :cond_4

    check-cast v10, Lretrofit2/http/POST;

    invoke-interface {v10}, Lretrofit2/http/POST;->value()Ljava/lang/String;

    move-result-object v7

    const-string v9, "POST"

    invoke-virtual {v2, v9, v7, v8}, Lretrofit2/K;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_4
    instance-of v7, v10, Lretrofit2/http/PUT;

    if-eqz v7, :cond_5

    check-cast v10, Lretrofit2/http/PUT;

    invoke-interface {v10}, Lretrofit2/http/PUT;->value()Ljava/lang/String;

    move-result-object v7

    const-string v9, "PUT"

    invoke-virtual {v2, v9, v7, v8}, Lretrofit2/K;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_5
    instance-of v7, v10, Lretrofit2/http/OPTIONS;

    if-eqz v7, :cond_6

    check-cast v10, Lretrofit2/http/OPTIONS;

    invoke-interface {v10}, Lretrofit2/http/OPTIONS;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "OPTIONS"

    invoke-virtual {v2, v8, v7, v5}, Lretrofit2/K;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_6
    instance-of v7, v10, Lretrofit2/http/HTTP;

    if-eqz v7, :cond_7

    check-cast v10, Lretrofit2/http/HTTP;

    invoke-interface {v10}, Lretrofit2/http/HTTP;->method()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, Lretrofit2/http/HTTP;->path()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, Lretrofit2/http/HTTP;->hasBody()Z

    move-result v9

    invoke-virtual {v2, v7, v8, v9}, Lretrofit2/K;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_7
    instance-of v7, v10, Lretrofit2/http/Headers;

    if-eqz v7, :cond_c

    check-cast v10, Lretrofit2/http/Headers;

    invoke-interface {v10}, Lretrofit2/http/Headers;->value()[Ljava/lang/String;

    move-result-object v7

    array-length v10, v7

    if-eqz v10, :cond_b

    new-instance v10, LP4/b;

    const/4 v11, 0x3

    invoke-direct {v10, v11, v5}, LP4/b;-><init>(IZ)V

    array-length v11, v7

    move v12, v5

    :goto_1
    if-ge v12, v11, :cond_a

    aget-object v13, v7, v12

    const/16 v14, 0x3a

    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_9

    if-eqz v14, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v15, v8

    if-eq v14, v15, :cond_9

    invoke-virtual {v13, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    const-string v14, "Content-Type"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    :try_start_0
    sget-object v14, Lla/q;->e:Ljava/util/regex/Pattern;

    invoke-static {v13}, Ly4/k;->s(Ljava/lang/String;)Lla/q;

    move-result-object v14

    iput-object v14, v2, Lretrofit2/K;->t:Lla/q;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v2, "Malformed content type: %s"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v10, v15, v13}, LP4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_9
    const-string v0, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v9, v0, v2}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v10}, LP4/b;->f()Lla/n;

    move-result-object v7

    iput-object v7, v2, Lretrofit2/K;->s:Lla/n;

    goto :goto_3

    :cond_b
    const-string v0, "@Headers annotation is empty."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v7, v10, Lretrofit2/http/Multipart;

    const-string v11, "Only one encoding annotation is allowed."

    if-eqz v7, :cond_e

    iget-boolean v7, v2, Lretrofit2/K;->p:Z

    if-nez v7, :cond_d

    iput-boolean v8, v2, Lretrofit2/K;->q:Z

    goto :goto_3

    :cond_d
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v9, v11, v0}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v7, v10, Lretrofit2/http/FormUrlEncoded;

    if-eqz v7, :cond_10

    iget-boolean v7, v2, Lretrofit2/K;->q:Z

    if-nez v7, :cond_f

    iput-boolean v8, v2, Lretrofit2/K;->p:Z

    goto :goto_3

    :cond_f
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v9, v11, v0}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_11
    iget-object v4, v2, Lretrofit2/K;->n:Ljava/lang/String;

    if-eqz v4, :cond_7d

    iget-boolean v4, v2, Lretrofit2/K;->o:Z

    if-nez v4, :cond_14

    iget-boolean v4, v2, Lretrofit2/K;->q:Z

    if-nez v4, :cond_13

    iget-boolean v4, v2, Lretrofit2/K;->p:Z

    if-nez v4, :cond_12

    goto :goto_4

    :cond_12
    const-string v0, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v9, v0, v2}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    :goto_4
    iget-object v4, v2, Lretrofit2/K;->d:[[Ljava/lang/annotation/Annotation;

    array-length v6, v4

    new-array v10, v6, [Lretrofit2/W;

    iput-object v10, v2, Lretrofit2/K;->v:[Lretrofit2/W;

    add-int/lit8 v10, v6, -0x1

    move v11, v5

    :goto_5
    if-ge v11, v6, :cond_68

    iget-object v12, v2, Lretrofit2/K;->v:[Lretrofit2/W;

    iget-object v13, v2, Lretrofit2/K;->e:[Ljava/lang/reflect/Type;

    aget-object v13, v13, v11

    aget-object v14, v4, v11

    if-ne v11, v10, :cond_15

    move v15, v8

    goto :goto_6

    :cond_15
    move v15, v5

    :goto_6
    if-eqz v14, :cond_65

    array-length v9, v14

    const/16 v16, 0x0

    :goto_7
    if-ge v5, v9, :cond_64

    aget-object v8, v14, v5

    move-object/from16 v18, v4

    instance-of v4, v8, Lretrofit2/http/Url;

    move/from16 v19, v4

    const-string v4, "@Path parameters may not be used with @Url."

    move/from16 v20, v5

    const-class v5, Ljava/lang/String;

    if-eqz v19, :cond_1e

    invoke-virtual {v2, v11, v13}, Lretrofit2/K;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v8, v2, Lretrofit2/K;->m:Z

    if-nez v8, :cond_1d

    iget-boolean v8, v2, Lretrofit2/K;->i:Z

    if-nez v8, :cond_1c

    iget-boolean v4, v2, Lretrofit2/K;->j:Z

    if-nez v4, :cond_1b

    iget-boolean v4, v2, Lretrofit2/K;->k:Z

    if-nez v4, :cond_1a

    iget-boolean v4, v2, Lretrofit2/K;->l:Z

    if-nez v4, :cond_19

    iget-object v4, v2, Lretrofit2/K;->r:Ljava/lang/String;

    if-nez v4, :cond_18

    const/4 v4, 0x1

    iput-boolean v4, v2, Lretrofit2/K;->m:Z

    const-class v4, Lla/p;

    if-eq v13, v4, :cond_17

    if-eq v13, v5, :cond_17

    const-class v4, Ljava/net/URI;

    if-eq v13, v4, :cond_17

    instance-of v4, v13, Ljava/lang/Class;

    if-eqz v4, :cond_16

    move-object v4, v13

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.net.Uri"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_8

    :cond_16
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    :goto_8
    new-instance v4, Lretrofit2/B;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v11, v5}, Lretrofit2/B;-><init>(Ljava/lang/reflect/Method;II)V

    move/from16 v19, v6

    :goto_9
    move-object/from16 v25, v7

    move/from16 v22, v9

    move/from16 v23, v10

    move-object/from16 v21, v12

    move/from16 v24, v15

    goto/16 :goto_10

    :cond_18
    iget-object v0, v2, Lretrofit2/K;->n:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "@Url cannot be used with @%s URL"

    invoke-static {v1, v11, v2, v0}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "A @Url parameter must not come after a @QueryMap."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v2, 0x0

    const-string v0, "A @Url parameter must not come after a @QueryName."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v2, 0x0

    const-string v0, "A @Url parameter must not come after a @Query."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v4, v0}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v2, 0x0

    const-string v0, "Multiple @Url method annotations found."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    move/from16 v19, v6

    instance-of v6, v8, Lretrofit2/http/Path;

    move/from16 v21, v6

    iget-object v6, v2, Lretrofit2/K;->a:Lretrofit2/P;

    if-eqz v21, :cond_26

    invoke-virtual {v2, v11, v13}, Lretrofit2/K;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v5, v2, Lretrofit2/K;->j:Z

    if-nez v5, :cond_25

    iget-boolean v5, v2, Lretrofit2/K;->k:Z

    if-nez v5, :cond_24

    iget-boolean v5, v2, Lretrofit2/K;->l:Z

    if-nez v5, :cond_23

    iget-boolean v5, v2, Lretrofit2/K;->m:Z

    if-nez v5, :cond_22

    iget-object v4, v2, Lretrofit2/K;->r:Ljava/lang/String;

    if-eqz v4, :cond_21

    const/4 v4, 0x1

    iput-boolean v4, v2, Lretrofit2/K;->i:Z

    check-cast v8, Lretrofit2/http/Path;

    invoke-interface {v8}, Lretrofit2/http/Path;->value()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lretrofit2/K;->y:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v5, v2, Lretrofit2/K;->u:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v6, v13, v14}, Lretrofit2/P;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v5, Lretrofit2/D;

    iget-object v6, v2, Lretrofit2/K;->b:Ljava/lang/reflect/Method;

    invoke-interface {v8}, Lretrofit2/http/Path;->encoded()Z

    move-result v8

    invoke-direct {v5, v6, v11, v4, v8}, Lretrofit2/D;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V

    move-object v4, v5

    goto/16 :goto_9

    :cond_1f
    iget-object v0, v2, Lretrofit2/K;->r:Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "URL \"%s\" does not contain \"{%s}\"."

    invoke-static {v1, v11, v2, v0}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    sget-object v0, Lretrofit2/K;->x:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "@Path parameter name must match %s. Found: %s"

    invoke-static {v1, v11, v2, v0}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v2, Lretrofit2/K;->n:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "@Path can only be used with relative url on @%s"

    invoke-static {v1, v11, v2, v0}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v4, v0}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v2, 0x0

    const-string v0, "A @Path parameter must not come after a @QueryMap."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v2, 0x0

    const-string v0, "A @Path parameter must not come after a @QueryName."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v2, 0x0

    const-string v0, "A @Path parameter must not come after a @Query."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    instance-of v4, v8, Lretrofit2/http/Query;

    move/from16 v21, v4

    const-string v4, "<String>)"

    move/from16 v22, v9

    const-string v9, " must include generic type (e.g., "

    move/from16 v23, v10

    const-class v10, Ljava/lang/Iterable;

    if-eqz v21, :cond_2a

    invoke-virtual {v2, v11, v13}, Lretrofit2/K;->c(ILjava/lang/reflect/Type;)V

    check-cast v8, Lretrofit2/http/Query;

    invoke-interface {v8}, Lretrofit2/http/Query;->value()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, Lretrofit2/http/Query;->encoded()Z

    move-result v8

    move-object/from16 v21, v12

    invoke-static {v13}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v12

    move/from16 v24, v15

    const/4 v15, 0x1

    iput-boolean v15, v2, Lretrofit2/K;->j:Z

    invoke-virtual {v10, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_28

    instance-of v10, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v10, :cond_27

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, Lretrofit2/W;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, Lretrofit2/P;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lretrofit2/y;

    invoke-direct {v4, v15, v5, v8}, Lretrofit2/y;-><init>(ILjava/lang/String;Z)V

    new-instance v5, Lretrofit2/w;

    invoke-direct {v5, v4, v10}, Lretrofit2/w;-><init>(Lretrofit2/W;I)V

    :goto_a
    move-object v4, v5

    :goto_b
    move-object/from16 v25, v7

    goto/16 :goto_10

    :cond_27
    const/4 v10, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lretrofit2/K;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, Lretrofit2/P;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lretrofit2/y;

    const/4 v15, 0x1

    invoke-direct {v4, v15, v5, v8}, Lretrofit2/y;-><init>(ILjava/lang/String;Z)V

    new-instance v5, Lretrofit2/w;

    invoke-direct {v5, v4, v15}, Lretrofit2/w;-><init>(Lretrofit2/W;I)V

    goto :goto_a

    :cond_29
    const/4 v15, 0x1

    invoke-virtual {v6, v13, v14}, Lretrofit2/P;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lretrofit2/y;

    invoke-direct {v4, v15, v5, v8}, Lretrofit2/y;-><init>(ILjava/lang/String;Z)V

    goto :goto_b

    :cond_2a
    move-object/from16 v21, v12

    move/from16 v24, v15

    const/4 v15, 0x1

    instance-of v12, v8, Lretrofit2/http/QueryName;

    if-eqz v12, :cond_2e

    invoke-virtual {v2, v11, v13}, Lretrofit2/K;->c(ILjava/lang/reflect/Type;)V

    check-cast v8, Lretrofit2/http/QueryName;

    invoke-interface {v8}, Lretrofit2/http/QueryName;->encoded()Z

    move-result v5

    invoke-static {v13}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v8

    iput-boolean v15, v2, Lretrofit2/K;->k:Z

    invoke-virtual {v10, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_2c

    instance-of v10, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v10, :cond_2b

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, Lretrofit2/W;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, Lretrofit2/P;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lretrofit2/E;

    invoke-direct {v4, v5}, Lretrofit2/E;-><init>(Z)V

    new-instance v5, Lretrofit2/w;

    invoke-direct {v5, v4, v10}, Lretrofit2/w;-><init>(Lretrofit2/W;I)V

    goto/16 :goto_a

    :cond_2b
    const/4 v10, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lretrofit2/K;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, Lretrofit2/P;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lretrofit2/E;

    invoke-direct {v4, v5}, Lretrofit2/E;-><init>(Z)V

    new-instance v5, Lretrofit2/w;

    const/4 v15, 0x1

    invoke-direct {v5, v4, v15}, Lretrofit2/w;-><init>(Lretrofit2/W;I)V

    goto/16 :goto_a

    :cond_2d
    invoke-virtual {v6, v13, v14}, Lretrofit2/P;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lretrofit2/E;

    invoke-direct {v4, v5}, Lretrofit2/E;-><init>(Z)V

    goto/16 :goto_b

    :cond_2e
    instance-of v12, v8, Lretrofit2/http/QueryMap;

    const-string v15, "Map must include generic types (e.g., Map<String, String>)"

    move/from16 v25, v12

    const-class v12, Ljava/util/Map;

    if-eqz v25, :cond_32

    invoke-virtual {v2, v11, v13}, Lretrofit2/K;->c(ILjava/lang/reflect/Type;)V

    invoke-static {v13}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x1

    iput-boolean v9, v2, Lretrofit2/K;->l:Z

    invoke-virtual {v12, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-static {v13, v4}, Lretrofit2/W;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v10, :cond_30

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, Lretrofit2/W;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v12

    if-ne v5, v12, :cond_2f

    invoke-static {v9, v4}, Lretrofit2/W;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, Lretrofit2/P;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lretrofit2/z;

    check-cast v8, Lretrofit2/http/QueryMap;

    invoke-interface {v8}, Lretrofit2/http/QueryMap;->encoded()Z

    move-result v5

    invoke-direct {v4, v1, v11, v5, v9}, Lretrofit2/z;-><init>(Ljava/lang/reflect/Method;IZI)V

    goto/16 :goto_b

    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@QueryMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v15, v0}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v2, 0x0

    const-string v0, "@QueryMap parameter type must be Map."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    move-object/from16 v25, v7

    instance-of v7, v8, Lretrofit2/http/Header;

    if-eqz v7, :cond_36

    invoke-virtual {v2, v11, v13}, Lretrofit2/K;->c(ILjava/lang/reflect/Type;)V

    check-cast v8, Lretrofit2/http/Header;

    invoke-interface {v8}, Lretrofit2/http/Header;->value()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_34

    instance-of v8, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_33

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, Lretrofit2/W;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, Lretrofit2/P;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lretrofit2/A;

    invoke-direct {v4, v5}, Lretrofit2/A;-><init>(Ljava/lang/String;)V

    new-instance v5, Lretrofit2/w;

    invoke-direct {v5, v4, v10}, Lretrofit2/w;-><init>(Lretrofit2/W;I)V

    :goto_c
    move-object v4, v5

    goto/16 :goto_10

    :cond_33
    const/4 v10, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lretrofit2/K;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, Lretrofit2/P;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lretrofit2/A;

    invoke-direct {v4, v5}, Lretrofit2/A;-><init>(Ljava/lang/String;)V

    new-instance v5, Lretrofit2/w;

    const/4 v7, 0x1

    invoke-direct {v5, v4, v7}, Lretrofit2/w;-><init>(Lretrofit2/W;I)V

    goto :goto_c

    :cond_35
    const/4 v7, 0x1

    invoke-virtual {v6, v13, v14}, Lretrofit2/P;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lretrofit2/A;

    invoke-direct {v4, v5}, Lretrofit2/A;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_36
    instance-of v7, v8, Lretrofit2/http/HeaderMap;

    if-eqz v7, :cond_3b

    const-class v4, Lla/n;

    if-ne v13, v4, :cond_37

    new-instance v4, Lretrofit2/B;

    const/4 v15, 0x1

    invoke-direct {v4, v1, v11, v15}, Lretrofit2/B;-><init>(Ljava/lang/reflect/Method;II)V

    goto/16 :goto_10

    :cond_37
    invoke-virtual {v2, v11, v13}, Lretrofit2/K;->c(ILjava/lang/reflect/Type;)V

    invoke-static {v13}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-static {v13, v4}, Lretrofit2/W;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    instance-of v7, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_39

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, Lretrofit2/W;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v7

    if-ne v5, v7, :cond_38

    const/4 v15, 0x1

    invoke-static {v15, v4}, Lretrofit2/W;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, Lretrofit2/P;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lretrofit2/B;

    invoke-direct {v4, v1, v11, v10}, Lretrofit2/B;-><init>(Ljava/lang/reflect/Method;II)V

    goto/16 :goto_10

    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@HeaderMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v15, v0}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3a
    const/4 v10, 0x0

    const-string v0, "@HeaderMap parameter type must be Map."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3b
    instance-of v7, v8, Lretrofit2/http/Field;

    if-eqz v7, :cond_40

    invoke-virtual {v2, v11, v13}, Lretrofit2/K;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v5, v2, Lretrofit2/K;->p:Z

    if-eqz v5, :cond_3f

    check-cast v8, Lretrofit2/http/Field;

    invoke-interface {v8}, Lretrofit2/http/Field;->value()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, Lretrofit2/http/Field;->encoded()Z

    move-result v7

    const/4 v15, 0x1

    iput-boolean v15, v2, Lretrofit2/K;->f:Z

    invoke-static {v13}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_3d

    instance-of v10, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v10, :cond_3c

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, Lretrofit2/W;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, Lretrofit2/P;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lretrofit2/y;

    invoke-direct {v4, v10, v5, v7}, Lretrofit2/y;-><init>(ILjava/lang/String;Z)V

    new-instance v5, Lretrofit2/w;

    invoke-direct {v5, v4, v10}, Lretrofit2/w;-><init>(Lretrofit2/W;I)V

    goto/16 :goto_c

    :cond_3c
    const/4 v10, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3d
    const/4 v10, 0x0

    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lretrofit2/K;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, Lretrofit2/P;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lretrofit2/y;

    invoke-direct {v4, v10, v5, v7}, Lretrofit2/y;-><init>(ILjava/lang/String;Z)V

    new-instance v5, Lretrofit2/w;

    const/4 v15, 0x1

    invoke-direct {v5, v4, v15}, Lretrofit2/w;-><init>(Lretrofit2/W;I)V

    goto/16 :goto_c

    :cond_3e
    invoke-virtual {v6, v13, v14}, Lretrofit2/P;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, Lretrofit2/y;

    invoke-direct {v4, v10, v5, v7}, Lretrofit2/y;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_10

    :cond_3f
    const/4 v10, 0x0

    const-string v0, "@Field parameters can only be used with form encoding."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_40
    instance-of v7, v8, Lretrofit2/http/FieldMap;

    if-eqz v7, :cond_45

    invoke-virtual {v2, v11, v13}, Lretrofit2/K;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v4, v2, Lretrofit2/K;->p:Z

    if-eqz v4, :cond_44

    invoke-static {v13}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-static {v13, v4}, Lretrofit2/W;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    instance-of v7, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_42

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, Lretrofit2/W;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v7

    if-ne v5, v7, :cond_41

    const/4 v15, 0x1

    invoke-static {v15, v4}, Lretrofit2/W;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v6, v4, v14}, Lretrofit2/P;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    iput-boolean v15, v2, Lretrofit2/K;->f:Z

    new-instance v4, Lretrofit2/z;

    check-cast v8, Lretrofit2/http/FieldMap;

    invoke-interface {v8}, Lretrofit2/http/FieldMap;->encoded()Z

    move-result v5

    invoke-direct {v4, v1, v11, v5, v10}, Lretrofit2/z;-><init>(Ljava/lang/reflect/Method;IZI)V

    goto/16 :goto_10

    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@FieldMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_42
    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v15, v0}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_43
    const/4 v10, 0x0

    const-string v0, "@FieldMap parameter type must be Map."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    const/4 v10, 0x0

    const-string v0, "@FieldMap parameters can only be used with form encoding."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    instance-of v7, v8, Lretrofit2/http/Part;

    move/from16 v26, v7

    const-class v7, Lla/r;

    if-eqz v26, :cond_54

    invoke-virtual {v2, v11, v13}, Lretrofit2/K;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v5, v2, Lretrofit2/K;->q:Z

    if-eqz v5, :cond_53

    check-cast v8, Lretrofit2/http/Part;

    const/4 v15, 0x1

    iput-boolean v15, v2, Lretrofit2/K;->g:Z

    invoke-interface {v8}, Lretrofit2/http/Part;->value()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_4c

    invoke-virtual {v10, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    sget-object v6, Lretrofit2/F;->b:Lretrofit2/F;

    const-string v8, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    if-eqz v5, :cond_48

    instance-of v5, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_47

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, Lretrofit2/W;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v4}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_46

    new-instance v4, Lretrofit2/w;

    invoke-direct {v4, v6, v10}, Lretrofit2/w;-><init>(Lretrofit2/W;I)V

    goto/16 :goto_10

    :cond_46
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v8, v0}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_48
    const/4 v10, 0x0

    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_49

    new-instance v4, Lretrofit2/w;

    const/4 v15, 0x1

    invoke-direct {v4, v6, v15}, Lretrofit2/w;-><init>(Lretrofit2/W;I)V

    goto/16 :goto_10

    :cond_49
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v8, v0}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-virtual {v7, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_4b

    move-object v4, v6

    goto/16 :goto_10

    :cond_4b
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v8, v0}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4c
    const-string v15, "form-data; name=\""

    move-object/from16 v26, v8

    const-string v8, "\""

    invoke-static {v15, v5, v8}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "Content-Transfer-Encoding"

    invoke-interface/range {v26 .. v26}, Lretrofit2/http/Part;->encoding()Ljava/lang/String;

    move-result-object v15

    const-string v0, "Content-Disposition"

    filled-new-array {v0, v5, v8, v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/b;->O([Ljava/lang/String;)Lla/n;

    move-result-object v0

    invoke-virtual {v10, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    const-string v8, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    if-eqz v5, :cond_4f

    instance-of v5, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_4e

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, Lretrofit2/W;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v4}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_4d

    invoke-virtual {v6, v4, v14, v3}, Lretrofit2/P;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v4

    new-instance v5, Lretrofit2/C;

    invoke-direct {v5, v1, v11, v0, v4}, Lretrofit2/C;-><init>(Ljava/lang/reflect/Method;ILla/n;Lretrofit2/Converter;)V

    new-instance v0, Lretrofit2/w;

    invoke-direct {v0, v5, v10}, Lretrofit2/w;-><init>(Lretrofit2/W;I)V

    :goto_d
    move-object v4, v0

    goto/16 :goto_10

    :cond_4d
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v8, v0}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lretrofit2/K;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_50

    invoke-virtual {v6, v4, v14, v3}, Lretrofit2/P;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v4

    new-instance v5, Lretrofit2/C;

    invoke-direct {v5, v1, v11, v0, v4}, Lretrofit2/C;-><init>(Ljava/lang/reflect/Method;ILla/n;Lretrofit2/Converter;)V

    new-instance v0, Lretrofit2/w;

    const/4 v15, 0x1

    invoke-direct {v0, v5, v15}, Lretrofit2/w;-><init>(Lretrofit2/W;I)V

    goto :goto_d

    :cond_50
    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v8, v0}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_51
    const/4 v10, 0x0

    invoke-virtual {v7, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_52

    invoke-virtual {v6, v13, v14, v3}, Lretrofit2/P;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v4

    new-instance v5, Lretrofit2/C;

    invoke-direct {v5, v1, v11, v0, v4}, Lretrofit2/C;-><init>(Ljava/lang/reflect/Method;ILla/n;Lretrofit2/Converter;)V

    goto/16 :goto_c

    :cond_52
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v8, v0}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_53
    const/4 v10, 0x0

    const-string v0, "@Part parameters can only be used with multipart encoding."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_54
    instance-of v0, v8, Lretrofit2/http/PartMap;

    if-eqz v0, :cond_5a

    invoke-virtual {v2, v11, v13}, Lretrofit2/K;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v2, Lretrofit2/K;->q:Z

    if-eqz v0, :cond_59

    const/4 v4, 0x1

    iput-boolean v4, v2, Lretrofit2/K;->g:Z

    invoke-static {v13}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_58

    invoke-static {v13, v0}, Lretrofit2/W;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v9, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v9, :cond_57

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v0}, Lretrofit2/W;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v9

    if-ne v5, v9, :cond_56

    invoke-static {v4, v0}, Lretrofit2/W;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_55

    invoke-virtual {v6, v0, v14, v3}, Lretrofit2/P;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v0

    check-cast v8, Lretrofit2/http/PartMap;

    new-instance v4, Lretrofit2/C;

    invoke-interface {v8}, Lretrofit2/http/PartMap;->encoding()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v11, v0, v5}, Lretrofit2/C;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_55
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_56
    const/4 v10, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@PartMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_57
    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v15, v0}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_58
    const/4 v10, 0x0

    const-string v0, "@PartMap parameter type must be Map."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_59
    const/4 v10, 0x0

    const-string v0, "@PartMap parameters can only be used with multipart encoding."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5a
    instance-of v0, v8, Lretrofit2/http/Body;

    if-eqz v0, :cond_5d

    invoke-virtual {v2, v11, v13}, Lretrofit2/K;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v2, Lretrofit2/K;->p:Z

    if-nez v0, :cond_5c

    iget-boolean v0, v2, Lretrofit2/K;->q:Z

    if-nez v0, :cond_5c

    iget-boolean v0, v2, Lretrofit2/K;->h:Z

    if-nez v0, :cond_5b

    :try_start_1
    invoke-virtual {v6, v13, v14, v3}, Lretrofit2/P;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v15, 0x1

    iput-boolean v15, v2, Lretrofit2/K;->h:Z

    new-instance v4, Lretrofit2/x;

    invoke-direct {v4, v1, v11, v0}, Lretrofit2/x;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;)V

    goto/16 :goto_10

    :catch_1
    move-exception v0

    const-string v2, "Unable to create @Body converter for %s"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v11, v2, v3}, Lretrofit2/W;->l(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5b
    const-string v0, "Multiple @Body method annotations found."

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5c
    const/4 v10, 0x0

    const-string v0, "@Body parameters cannot be used with form or multi-part encoding."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5d
    instance-of v0, v8, Lretrofit2/http/Tag;

    if-eqz v0, :cond_61

    invoke-virtual {v2, v11, v13}, Lretrofit2/K;->c(ILjava/lang/reflect/Type;)V

    invoke-static {v13}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    add-int/lit8 v4, v11, -0x1

    :goto_e
    if-ltz v4, :cond_60

    iget-object v5, v2, Lretrofit2/K;->v:[Lretrofit2/W;

    aget-object v5, v5, v4

    instance-of v6, v5, Lretrofit2/G;

    if-eqz v6, :cond_5f

    check-cast v5, Lretrofit2/G;

    iget-object v5, v5, Lretrofit2/G;->b:Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5e

    goto :goto_f

    :cond_5e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "@Tag type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is duplicate of parameter #"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and would always overwrite its value."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5f
    :goto_f
    add-int/lit8 v4, v4, -0x1

    goto :goto_e

    :cond_60
    new-instance v4, Lretrofit2/G;

    invoke-direct {v4, v0}, Lretrofit2/G;-><init>(Ljava/lang/Class;)V

    goto :goto_10

    :cond_61
    const/4 v4, 0x0

    :goto_10
    if-nez v4, :cond_62

    goto :goto_11

    :cond_62
    if-nez v16, :cond_63

    move-object/from16 v16, v4

    :goto_11
    add-int/lit8 v5, v20, 0x1

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v18

    move/from16 v6, v19

    move-object/from16 v12, v21

    move/from16 v9, v22

    move/from16 v10, v23

    move/from16 v15, v24

    move-object/from16 v7, v25

    goto/16 :goto_7

    :cond_63
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_64
    :goto_12
    move-object/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v25, v7

    move/from16 v23, v10

    move-object/from16 v21, v12

    move/from16 v24, v15

    goto :goto_13

    :cond_65
    const/16 v16, 0x0

    goto :goto_12

    :goto_13
    if-nez v16, :cond_67

    if-eqz v24, :cond_66

    :try_start_2
    invoke-static {v13}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v4, Lkotlin/coroutines/Continuation;

    if-ne v0, v4, :cond_66

    const/4 v15, 0x1

    iput-boolean v15, v2, Lretrofit2/K;->w:Z
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v16, 0x0

    goto :goto_14

    :catch_2
    :cond_66
    const-string v0, "No Retrofit annotation found."

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, Lretrofit2/W;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_67
    :goto_14
    aput-object v16, v21, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v18

    move/from16 v6, v19

    move/from16 v10, v23

    move-object/from16 v7, v25

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_68
    move-object/from16 v25, v7

    iget-object v0, v2, Lretrofit2/K;->r:Ljava/lang/String;

    if-nez v0, :cond_6a

    iget-boolean v0, v2, Lretrofit2/K;->m:Z

    if-eqz v0, :cond_69

    goto :goto_15

    :cond_69
    iget-object v0, v2, Lretrofit2/K;->n:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Missing either @%s URL or @Url parameter."

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v0}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6a
    :goto_15
    iget-boolean v0, v2, Lretrofit2/K;->p:Z

    if-nez v0, :cond_6b

    iget-boolean v3, v2, Lretrofit2/K;->q:Z

    if-nez v3, :cond_6b

    iget-boolean v3, v2, Lretrofit2/K;->o:Z

    if-nez v3, :cond_6b

    iget-boolean v3, v2, Lretrofit2/K;->h:Z

    if-nez v3, :cond_6c

    :cond_6b
    const/4 v3, 0x0

    const/4 v10, 0x0

    goto :goto_16

    :cond_6c
    const-string v0, "Non-body HTTP method cannot contain @Body."

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_16
    if-eqz v0, :cond_6e

    iget-boolean v0, v2, Lretrofit2/K;->f:Z

    if-eqz v0, :cond_6d

    goto :goto_17

    :cond_6d
    const-string v0, "Form-encoded method must contain at least one @Field."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v3, v0, v2}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6e
    :goto_17
    iget-boolean v0, v2, Lretrofit2/K;->q:Z

    if-eqz v0, :cond_70

    iget-boolean v0, v2, Lretrofit2/K;->g:Z

    if-eqz v0, :cond_6f

    goto :goto_18

    :cond_6f
    const-string v0, "Multipart method must contain at least one @Part."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v3, v0, v2}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_70
    :goto_18
    new-instance v0, Lretrofit2/L;

    invoke-direct {v0, v2}, Lretrofit2/L;-><init>(Lretrofit2/K;)V

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v2}, Lretrofit2/W;->h(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-nez v3, :cond_7c

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v2, v3, :cond_7b

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-class v3, Lretrofit2/M;

    iget-boolean v4, v0, Lretrofit2/L;->k:Z

    if-eqz v4, :cond_74

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v5

    array-length v6, v5

    const/16 v17, 0x1

    add-int/lit8 v6, v6, -0x1

    aget-object v5, v5, v6

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v5

    const/4 v10, 0x0

    aget-object v5, v5, v10

    instance-of v6, v5, Ljava/lang/reflect/WildcardType;

    if-eqz v6, :cond_71

    check-cast v5, Ljava/lang/reflect/WildcardType;

    invoke-interface {v5}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v5

    aget-object v5, v5, v10

    :cond_71
    invoke-static {v5}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    if-ne v6, v3, :cond_72

    instance-of v6, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_72

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v10, v5}, Lretrofit2/W;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    const/4 v6, 0x1

    goto :goto_19

    :cond_72
    move v6, v10

    :goto_19
    new-instance v7, Lretrofit2/U;

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/reflect/Type;

    aput-object v5, v8, v10

    const-class v5, Lretrofit2/Call;

    const/4 v9, 0x0

    invoke-direct {v7, v9, v5, v8}, Lretrofit2/U;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    const-class v5, Lretrofit2/SkipCallbackExecutor;

    invoke-static {v2, v5}, Lretrofit2/W;->i([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_73

    goto :goto_1a

    :cond_73
    array-length v5, v2

    add-int/2addr v5, v15

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    sget-object v8, Lretrofit2/S;->a:Lretrofit2/S;

    aput-object v8, v5, v10

    array-length v8, v2

    invoke-static {v2, v10, v5, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v5

    :goto_1a
    move-object/from16 v5, p0

    goto :goto_1b

    :cond_74
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v7

    const/4 v6, 0x0

    goto :goto_1a

    :goto_1b
    :try_start_3
    invoke-virtual {v5, v7, v2}, Lretrofit2/P;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/CallAdapter;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    invoke-interface {v2}, Lretrofit2/CallAdapter;->responseType()Ljava/lang/reflect/Type;

    move-result-object v7

    const-class v8, Lla/E;

    if-eq v7, v8, :cond_7a

    if-eq v7, v3, :cond_79

    iget-object v3, v0, Lretrofit2/L;->c:Ljava/lang/String;

    move-object/from16 v8, v25

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    const-class v3, Ljava/lang/Void;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    goto :goto_1c

    :cond_75
    const-string v0, "HEAD method must use Void as response type."

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_76
    :goto_1c
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v3

    :try_start_4
    invoke-virtual {v5, v7, v3}, Lretrofit2/P;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    iget-object v3, v5, Lretrofit2/P;->b:Lokhttp3/Call$Factory;

    if-nez v4, :cond_77

    new-instance v4, Lretrofit2/k;

    invoke-direct {v4, v0, v3, v1, v2}, Lretrofit2/k;-><init>(Lretrofit2/L;Lokhttp3/Call$Factory;Lretrofit2/Converter;Lretrofit2/CallAdapter;)V

    return-object v4

    :cond_77
    if-eqz v6, :cond_78

    new-instance v4, Lretrofit2/m;

    invoke-direct {v4, v0, v3, v1, v2}, Lretrofit2/m;-><init>(Lretrofit2/L;Lokhttp3/Call$Factory;Lretrofit2/Converter;Lretrofit2/CallAdapter;)V

    return-object v4

    :cond_78
    new-instance v4, Lretrofit2/l;

    invoke-direct {v4, v0, v3, v1, v2}, Lretrofit2/l;-><init>(Lretrofit2/L;Lokhttp3/Call$Factory;Lretrofit2/Converter;Lretrofit2/CallAdapter;)V

    return-object v4

    :catch_3
    move-exception v0

    const-string v2, "Unable to create converter for %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_79
    const-string v0, "Response must include generic type (e.g., Response<String>)"

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lretrofit2/W;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    const-string v2, "Unable to create call adapter for %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7b
    const/4 v3, 0x0

    const/4 v10, 0x0

    const-string v0, "Service methods cannot return void."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v3, v0, v2}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7c
    const/4 v3, 0x0

    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v0, v2}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7d
    move v10, v5

    move-object v3, v9

    const-string v0, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v3, v0, v2}, Lretrofit2/W;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
