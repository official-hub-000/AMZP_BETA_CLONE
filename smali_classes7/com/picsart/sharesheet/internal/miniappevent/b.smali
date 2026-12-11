.class public final Lcom/picsart/sharesheet/internal/miniappevent/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/lT/a;


# static fields
.field public static final f:Lkotlin/text/Regex;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lcom/picsart/file/downloader/impl/c;

.field public final d:Lmyobfuscated/Au/b;

.field public final e:Lmyobfuscated/Qk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[a-z0-9]{2,5}$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/sharesheet/internal/miniappevent/b;->f:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lmyobfuscated/kD/a;Lcom/picsart/file/downloader/impl/c;Lmyobfuscated/Au/b;)V
    .locals 2

    sget-object v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$1;->INSTANCE:Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$1;

    const-string v1, "currentTimeMillis"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/miniappevent/b;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/sharesheet/internal/miniappevent/b;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/sharesheet/internal/miniappevent/b;->c:Lcom/picsart/file/downloader/impl/c;

    iput-object p4, p0, Lcom/picsart/sharesheet/internal/miniappevent/b;->d:Lmyobfuscated/Au/b;

    iput-object v0, p0, Lcom/picsart/sharesheet/internal/miniappevent/b;->e:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public static final a(Lcom/picsart/sharesheet/internal/miniappevent/b;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/miniappevent/b;->b:Lmyobfuscated/kD/a;

    instance-of v1, p2, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;

    iget v2, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;-><init>(Lcom/picsart/sharesheet/internal/miniappevent/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget p0, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->I$0:I

    iget-wide v8, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->J$0:J

    iget-object p1, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v3, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v3, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->J$0:J

    iget-object v3, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/sharesheet/internal/miniappevent/b;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/32 v10, 0x36ee80

    sub-long/2addr v8, v10

    iput-object v7, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->L$0:Ljava/lang/Object;

    iput-wide v8, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->J$0:J

    iput v5, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->label:I

    invoke-interface {v0, p1, v1}, Lmyobfuscated/kD/a;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_4

    :cond_4
    move-wide p0, v8

    :goto_1
    check-cast p2, [Ljava/lang/Object;

    if-nez p2, :cond_5

    new-array p2, v6, [Ljava/io/File;

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v8, p2

    move v9, v6

    :goto_2
    if-ge v9, v8, :cond_7

    aget-object v10, p2, v9

    move-object v11, v10

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    cmp-long v11, v11, p0

    if-gez v11, :cond_6

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-wide v8, p0

    move-object p1, p2

    move p0, v6

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    new-array v3, v5, [Ljava/io/File;

    aput-object p2, v3, v6

    iput-object v7, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->L$1:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->L$4:Ljava/lang/Object;

    iput-wide v8, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->J$0:J

    iput p0, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->I$0:I

    iput v6, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->I$1:I

    iput v4, v1, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$deleteStaleFiles$1;->label:I

    invoke-interface {v0, v3, v1}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_8

    :goto_4
    return-object v2

    :cond_9
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Lcom/picsart/sharesheet/internal/miniappevent/b;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;

    iget v1, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;-><init>(Lcom/picsart/sharesheet/internal/miniappevent/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p3, "data:"

    const/4 v2, 0x0

    invoke-static {p1, p3, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    const/4 v5, 0x0

    if-eqz p3, :cond_6

    const/16 p3, 0x2c

    const-string v4, ""

    invoke-static {p1, p3, v4}, Lmyobfuscated/al0/q;->y1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/picsart/sharesheet/internal/miniappevent/b;->b:Lmyobfuscated/kD/a;

    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    const-string p3, "decode(...)"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/io/ByteArrayInputStream;

    invoke-direct {p3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;->I$0:I

    iput v3, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;->label:I

    invoke-interface {p0, p3, p2, v0}, Lmyobfuscated/kD/a;->A(Ljava/io/InputStream;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_6
    const-string p3, "http://"

    invoke-static {p1, p3, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, "https://"

    invoke-static {p1, p3, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_9

    :cond_7
    iget-object p0, p0, Lcom/picsart/sharesheet/internal/miniappevent/b;->c:Lcom/picsart/file/downloader/impl/c;

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$save$1;->label:I

    const-string p3, "MiniAppMediaDownloader"

    invoke-virtual {p0, p2, p1, p3, v0}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    instance-of v2, p3, Lmyobfuscated/MM/b;

    :cond_9
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
