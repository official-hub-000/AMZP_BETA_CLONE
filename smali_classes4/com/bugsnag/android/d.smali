.class public final Lcom/bugsnag/android/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/t0;
.implements Lmyobfuscated/y8/G;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/z8/g;

.field public c:Lmyobfuscated/y8/X;

.field public final d:Ljava/io/File;

.field public e:[B

.field public final f:Lmyobfuscated/y8/G0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/y8/X;Ljava/io/File;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/d;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/bugsnag/android/d;->b:Lmyobfuscated/z8/g;

    iput-object p2, p0, Lcom/bugsnag/android/d;->c:Lmyobfuscated/y8/X;

    iput-object p3, p0, Lcom/bugsnag/android/d;->d:Ljava/io/File;

    new-instance p1, Lmyobfuscated/y8/G0;

    iget-object p2, p4, Lmyobfuscated/y8/G0;->a:Ljava/lang/String;

    iget-object p3, p4, Lmyobfuscated/y8/G0;->b:Ljava/lang/String;

    iget-object p5, p4, Lmyobfuscated/y8/G0;->c:Ljava/lang/String;

    invoke-direct {p1, p2, p3, p5}, Lmyobfuscated/y8/G0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p4, Lmyobfuscated/y8/G0;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/y8/G0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/bugsnag/android/d;->f:Lmyobfuscated/y8/G0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/y8/X;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/g;)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bugsnag/android/d;-><init>(Ljava/lang/String;Lmyobfuscated/y8/X;Ljava/io/File;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/g;)V

    return-void
.end method

.method public static c(Lcom/bugsnag/android/d;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bugsnag/android/d;->b:Lmyobfuscated/z8/g;

    invoke-virtual {v0}, Lcom/bugsnag/android/d;->toByteArray()[B

    move-result-object v2

    array-length v2, v2

    const v3, 0xf4114

    if-gt v2, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, Lcom/bugsnag/android/d;->c:Lmyobfuscated/y8/X;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lmyobfuscated/JQ/c0;

    iget-object v4, v0, Lcom/bugsnag/android/d;->d:Ljava/io/File;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/bugsnag/android/d;->a:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v5, v1, Lmyobfuscated/z8/g;->a:Ljava/lang/String;

    :cond_2
    iget-object v6, v1, Lmyobfuscated/z8/g;->s:Lmyobfuscated/y8/z0;

    invoke-direct {v2, v4, v5, v6}, Lmyobfuscated/JQ/c0;-><init>(Ljava/io/File;Ljava/lang/String;Lmyobfuscated/y8/z0;)V

    invoke-virtual {v2}, Lmyobfuscated/JQ/c0;->d()Lmyobfuscated/y8/X;

    move-result-object v2

    iput-object v2, v0, Lcom/bugsnag/android/d;->c:Lmyobfuscated/y8/X;

    :goto_0
    iget-object v2, v2, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget v4, v1, Lmyobfuscated/z8/g;->x:I

    iget-object v5, v2, Lmyobfuscated/y8/Z;->d:Lmyobfuscated/y8/B0;

    iget-object v6, v2, Lmyobfuscated/y8/Z;->o:Ljava/util/List;

    iget-object v5, v5, Lmyobfuscated/y8/B0;->a:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any?>"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lmyobfuscated/Rk0/p;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v4, v10}, Lmyobfuscated/w20/x;->Y(ILjava/util/Map;)Lmyobfuscated/z8/n;

    move-result-object v10

    iget v11, v10, Lmyobfuscated/z8/n;->a:I

    add-int/2addr v8, v11

    iget v10, v10, Lmyobfuscated/z8/n;->b:I

    add-int/2addr v9, v10

    goto :goto_1

    :cond_3
    iget-object v5, v2, Lmyobfuscated/y8/Z;->m:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bugsnag/android/Breadcrumb;

    iget-object v10, v10, Lcom/bugsnag/android/Breadcrumb;->impl:Lmyobfuscated/y8/k;

    iget-object v10, v10, Lmyobfuscated/y8/k;->c:Ljava/util/Map;

    if-nez v10, :cond_4

    new-instance v10, Lmyobfuscated/z8/n;

    invoke-direct {v10, v7, v7}, Lmyobfuscated/z8/n;-><init>(II)V

    goto :goto_3

    :cond_4
    invoke-static {v4, v10}, Lmyobfuscated/w20/x;->Y(ILjava/util/Map;)Lmyobfuscated/z8/n;

    move-result-object v10

    :goto_3
    iget v11, v10, Lmyobfuscated/z8/n;->a:I

    add-int/2addr v8, v11

    iget v10, v10, Lmyobfuscated/z8/n;->b:I

    add-int/2addr v9, v10

    goto :goto_2

    :cond_5
    iget-object v4, v2, Lmyobfuscated/y8/Z;->s:Lmyobfuscated/z8/h;

    invoke-interface {v4, v8, v9}, Lmyobfuscated/z8/h;->f(II)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    iget v5, v1, Lmyobfuscated/z8/g;->w:I

    const/4 v8, 0x1

    if-le v4, v5, :cond_6

    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->clear()V

    new-instance v10, Lmyobfuscated/y8/A1;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "["

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr v4, v5

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " threads omitted as the maxReportedThreads limit ("

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") was exceeded]"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/bugsnag/android/ErrorType;->UNKNOWN:Lcom/bugsnag/android/ErrorType;

    sget-object v15, Lcom/bugsnag/android/Thread$State;->UNKNOWN:Lcom/bugsnag/android/Thread$State;

    new-instance v4, Lmyobfuscated/y8/Y0;

    new-instance v5, Ljava/lang/StackTraceElement;

    const-string v9, "-"

    const-string v11, ""

    invoke-direct {v5, v11, v11, v9, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v9, v8, [Ljava/lang/StackTraceElement;

    aput-object v5, v9, v7

    iget-object v5, v1, Lmyobfuscated/z8/g;->h:Ljava/util/Collection;

    iget-object v11, v1, Lmyobfuscated/z8/g;->s:Lmyobfuscated/y8/z0;

    invoke-direct {v4, v9, v5, v11}, Lmyobfuscated/y8/Y0;-><init>([Ljava/lang/StackTraceElement;Ljava/util/Collection;Lmyobfuscated/y8/z0;)V

    iget-object v1, v1, Lmyobfuscated/z8/g;->s:Lmyobfuscated/y8/z0;

    const-string v11, ""

    const/4 v14, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/y8/A1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLcom/bugsnag/android/Thread$State;Lmyobfuscated/y8/Y0;Lmyobfuscated/y8/z0;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/bugsnag/android/d;->e:[B

    invoke-virtual {v0}, Lcom/bugsnag/android/d;->toByteArray()[B

    move-result-object v4

    array-length v5, v4

    if-gt v5, v3, :cond_7

    :goto_4
    return-void

    :cond_7
    array-length v4, v4

    sub-int/2addr v4, v3

    iget-object v3, v2, Lmyobfuscated/y8/Z;->c:Lmyobfuscated/y8/z0;

    move v5, v7

    move v6, v5

    :goto_5
    if-ge v5, v4, :cond_8

    iget-object v9, v2, Lmyobfuscated/y8/Z;->m:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, v2, Lmyobfuscated/y8/Z;->m:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bugsnag/android/Breadcrumb;

    invoke-static {v9}, Lmyobfuscated/w1/c;->c0(Lmyobfuscated/y8/t0;)[B

    move-result-object v9

    array-length v9, v9

    add-int/2addr v5, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    if-ne v6, v8, :cond_9

    iget-object v4, v2, Lmyobfuscated/y8/Z;->m:Ljava/util/List;

    new-instance v7, Lcom/bugsnag/android/Breadcrumb;

    const-string v8, "Removed to reduce payload size"

    invoke-direct {v7, v8, v3}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lmyobfuscated/y8/z0;)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iget-object v4, v2, Lmyobfuscated/y8/Z;->m:Ljava/util/List;

    new-instance v7, Lcom/bugsnag/android/Breadcrumb;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Removed, along with "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v9, v6, -0x1

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " older breadcrumbs, to reduce payload size"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v3}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lmyobfuscated/y8/z0;)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    iget-object v2, v2, Lmyobfuscated/y8/Z;->s:Lmyobfuscated/z8/h;

    invoke-interface {v2, v6, v5}, Lmyobfuscated/z8/h;->j(II)V

    iput-object v1, v0, Lcom/bugsnag/android/d;->e:[B

    invoke-virtual {v0}, Lcom/bugsnag/android/d;->toByteArray()[B

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/y8/X;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/d;->c:Lmyobfuscated/y8/X;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/vy/b;->o(Lmyobfuscated/y8/G;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toByteArray()[B
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/d;->e:[B

    if-nez v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/w1/c;->c0(Lmyobfuscated/y8/t0;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/d;->e:[B

    :cond_0
    return-object v0
.end method

.method public final toStream(Lmyobfuscated/y8/u0;)V
    .locals 1

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->c()V

    const-string v0, "apiKey"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "payloadVersion"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    const-string v0, "4.0"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "notifier"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/d;->f:Lmyobfuscated/y8/G0;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    const-string v0, "events"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->b()V

    iget-object v0, p0, Lcom/bugsnag/android/d;->c:Lmyobfuscated/y8/X;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/d;->d:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->t(Ljava/io/File;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->k()V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->l()V

    return-void
.end method
