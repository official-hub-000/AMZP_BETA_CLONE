.class public final LX/4XL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4XQ;,
        LX/4XM;,
        LX/4XK;,
        LX/4XD;
    }
.end annotation


# static fields
.field public static final v:Lkotlin/text/Regex;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:Lokhttp3/internal/io/FileSystem;

.field public final b:Ljava/io/File;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final g:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public i:J

.field public j:Lokio/BufferedSink;

.field public final k:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/4XK;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:J

.field public final t:LX/4ac;

.field public final u:LX/4XN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[a-z0-9_-]{1,120}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/4XL;->v:Lkotlin/text/Regex;

    const-string v0, "CLEAN"

    sput-object v0, LX/4XL;->w:Ljava/lang/String;

    const-string v0, "DIRTY"

    sput-object v0, LX/4XL;->x:Ljava/lang/String;

    const-string v0, "REMOVE"

    sput-object v0, LX/4XL;->y:Ljava/lang/String;

    const-string v0, "READ"

    sput-object v0, LX/4XL;->z:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lokhttp3/internal/io/FileSystem;Ljava/io/File;JLX/4ad;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iput-object p2, p0, LX/4XL;->b:Ljava/io/File;

    const v0, 0x31191

    iput v0, p0, LX/4XL;->c:I

    const/4 v0, 0x2

    iput v0, p0, LX/4XL;->d:I

    iput-wide p3, p0, LX/4XL;->e:J

    new-instance v3, Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v3, p0, LX/4XL;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p5}, LX/4ad;->e()LX/4ac;

    move-result-object v0

    iput-object v0, p0, LX/4XL;->t:LX/4ac;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lwc/e;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4XN;

    invoke-direct {v0, p0, v1}, LX/4XN;-><init>(LX/4XL;Ljava/lang/String;)V

    iput-object v0, p0, LX/4XL;->u:LX/4XN;

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "journal"

    invoke-direct {v1, p2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, LX/4XL;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "journal.tmp"

    invoke-direct {v1, p2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, LX/4XL;->g:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "journal.bkp"

    invoke-direct {v1, p2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, LX/4XL;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxSize <= 0"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static t(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/4XL;->v:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/4XL;->o:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/4XL;->p:Z

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v4, p0, LX/4XL;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/4XL;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-array v0, v3, [LX/4XK;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/4XK;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v0, v2, v3

    iget-object v0, v0, LX/4XK;->g:LX/4XM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/4XM;->c()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/4XL;->s()V

    iget-object v0, p0, LX/4XL;->j:Lokio/BufferedSink;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lokio/BufferedSink;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/4XL;->j:Lokio/BufferedSink;

    iput-boolean v4, p0, LX/4XL;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/4XL;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "cache is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e(LX/4XM;Z)V
    .locals 10

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, LX/4XM;->a:LX/4XK;

    iget-object v0, v5, LX/4XK;->g:LX/4XM;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v9, 0x0

    if-eqz p2, :cond_2

    iget-boolean v0, v5, LX/4XK;->e:Z

    if-nez v0, :cond_2

    iget v2, p0, LX/4XL;->d:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    iget-object v0, p1, LX/4XM;->b:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, v5, LX/4XK;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/4XM;->a()V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p1}, LX/4XM;->a()V

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget v8, p0, LX/4XL;->d:I

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v8, :cond_5

    iget-object v0, v5, LX/4XK;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz p2, :cond_3

    iget-boolean v0, v5, LX/4XK;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    invoke-interface {v0, v2}, Lokhttp3/internal/io/FileSystem;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/4XK;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    invoke-interface {v0, v2, v1}, Lokhttp3/internal/io/FileSystem;->rename(Ljava/io/File;Ljava/io/File;)V

    iget-object v0, v5, LX/4XK;->b:[J

    aget-wide v6, v0, v4

    iget-object v0, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    invoke-interface {v0, v1}, Lokhttp3/internal/io/FileSystem;->size(Ljava/io/File;)J

    move-result-wide v2

    iget-object v0, v5, LX/4XK;->b:[J

    aput-wide v2, v0, v4

    iget-wide v0, p0, LX/4XL;->i:J

    sub-long/2addr v0, v6

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/4XL;->i:J

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    invoke-interface {v0, v2}, Lokhttp3/internal/io/FileSystem;->delete(Ljava/io/File;)V

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v5, LX/4XK;->g:LX/4XM;

    iget-boolean v0, v5, LX/4XK;->f:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v5}, LX/4XL;->r(LX/4XK;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_2
    iget v0, p0, LX/4XL;->l:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4XL;->l:I

    iget-object v4, p0, LX/4XL;->j:Lokio/BufferedSink;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/4XK;->e:Z

    const/16 v8, 0x20

    const/16 v7, 0xa

    if-nez v0, :cond_7

    if-eqz p2, :cond_9

    :cond_7
    iput-boolean v1, v5, LX/4XK;->e:Z

    sget-object v0, LX/4XL;->w:Ljava/lang/String;

    invoke-interface {v4, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, v8}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v0, v5, LX/4XK;->a:Ljava/lang/String;

    invoke-interface {v4, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    iget-object v6, v5, LX/4XK;->b:[J

    array-length v3, v6

    :goto_4
    if-ge v9, v3, :cond_8

    aget-wide v1, v6, v9

    invoke-interface {v4, v8}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {v4, v7}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    if-eqz p2, :cond_a

    iget-wide v2, p0, LX/4XL;->s:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/4XL;->s:J

    iput-wide v2, v5, LX/4XK;->i:J

    goto :goto_5

    :cond_9
    iget-object v1, p0, LX/4XL;->k:Ljava/util/LinkedHashMap;

    iget-object v0, v5, LX/4XK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/4XL;->y:Ljava/lang/String;

    invoke-interface {v4, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, v8}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v0, v5, LX/4XK;->a:Ljava/lang/String;

    invoke-interface {v4, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v4, v7}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    :cond_a
    :goto_5
    invoke-interface {v4}, Lokio/BufferedSink;->flush()V

    iget-wide v3, p0, LX/4XL;->i:J

    iget-wide v1, p0, LX/4XL;->e:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_b

    invoke-virtual {p0}, LX/4XL;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v1, p0, LX/4XL;->t:LX/4ac;

    iget-object v0, p0, LX/4XL;->u:LX/4XN;

    invoke-static {v1, v0}, LX/4ac;->e(LX/4ac;LX/4ah;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    monitor-exit p0

    return-void

    :cond_d
    :try_start_3
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f(JLjava/lang/String;)LX/4XM;
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/4XL;->k()V

    invoke-virtual {p0}, LX/4XL;->d()V

    invoke-static {p3}, LX/4XL;->t(Ljava/lang/String;)V

    iget-object v0, p0, LX/4XL;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4XK;

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/4XK;->i:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v4

    :cond_1
    if-eqz v3, :cond_4

    :cond_2
    :try_start_1
    iget-object v0, v3, LX/4XK;->g:LX/4XM;

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_3
    if-eqz v3, :cond_4

    :try_start_2
    iget v0, v3, LX/4XK;->h:I

    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_4
    :try_start_3
    iget-boolean v0, p0, LX/4XL;->q:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/4XL;->r:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, p0, LX/4XL;->t:LX/4ac;

    iget-object v0, p0, LX/4XL;->u:LX/4XN;

    invoke-static {v1, v0}, LX/4ac;->e(LX/4ac;LX/4ah;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_6
    :try_start_4
    iget-object v2, p0, LX/4XL;->j:Lokio/BufferedSink;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, LX/4XL;->x:Ljava/lang/String;

    invoke-interface {v2, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v1

    const/16 v0, 0x20

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, p3}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v1

    const/16 v0, 0xa

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-interface {v2}, Lokio/BufferedSink;->flush()V

    iget-boolean v0, p0, LX/4XL;->m:Z

    if-eqz v0, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_7
    if-nez v3, :cond_8

    :try_start_5
    new-instance v3, LX/4XK;

    invoke-direct {v3, p0, p3}, LX/4XK;-><init>(LX/4XL;Ljava/lang/String;)V

    iget-object v0, p0, LX/4XL;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v0, LX/4XM;

    invoke-direct {v0, p0, v3}, LX/4XM;-><init>(LX/4XL;LX/4XK;)V

    iput-object v0, v3, LX/4XK;->g:LX/4XM;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/4XL;->o:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LX/4XL;->d()V

    invoke-virtual {p0}, LX/4XL;->s()V

    iget-object v0, p0, LX/4XL;->j:Lokio/BufferedSink;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h(Ljava/lang/String;)LX/4XD;
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/4XL;->k()V

    invoke-virtual {p0}, LX/4XL;->d()V

    invoke-static {p1}, LX/4XL;->t(Ljava/lang/String;)V

    iget-object v0, p0, LX/4XL;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4XK;

    const/4 v0, 0x0

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, LX/4XK;->a()LX/4XD;

    move-result-object v2

    if-nez v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    iget v0, p0, LX/4XL;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4XL;->l:I

    iget-object v1, p0, LX/4XL;->j:Lokio/BufferedSink;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, LX/4XL;->z:Ljava/lang/String;

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v1

    const/16 v0, 0x20

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, p1}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v1

    const/16 v0, 0xa

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-virtual {p0}, LX/4XL;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/4XL;->t:LX/4ac;

    iget-object v0, p0, LX/4XL;->u:LX/4XN;

    invoke-static {v1, v0}, LX/4ac;->e(LX/4ac;LX/4ah;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized k()V
    .locals 7

    const-string v6, "DiskLruCache "

    monitor-enter p0

    :try_start_0
    nop

    iget-boolean v0, p0, LX/4XL;->o:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, p0, LX/4XL;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, p0, LX/4XL;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, p0, LX/4XL;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->delete(Ljava/io/File;)V

    :cond_1
    :goto_0
    iget-object v3, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v1, p0, LX/4XL;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lokhttp3/internal/io/FileSystem;->sink(Ljava/io/File;)LX/4X3;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v1, p0, LX/4XL;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, LX/4XL;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v2, v1, v0}, Lokhttp3/internal/io/FileSystem;->rename(Ljava/io/File;Ljava/io/File;)V

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v3, v1}, Lokhttp3/internal/io/FileSystem;->delete(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-interface {v3, v1}, Lokhttp3/internal/io/FileSystem;->delete(Ljava/io/File;)V

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, LX/4XL;->n:Z

    iget-object v1, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, p0, LX/4XL;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {p0}, LX/4XL;->n()V

    invoke-virtual {p0}, LX/4XL;->m()V

    iput-boolean v5, p0, LX/4XL;->o:Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    return-void

    :catch_1
    move-exception v3

    :try_start_7
    sget-object v2, LX/4Zy;->a:LX/4Zy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/4XL;->b:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is corrupt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v1, v0, v3}, LX/4Zy;->i(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {p0}, LX/4XL;->close()V

    iget-object v1, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, p0, LX/4XL;->b:Ljava/io/File;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->deleteContents(Ljava/io/File;)V

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v0

    iput-boolean v4, p0, LX/4XL;->p:Z

    throw v0

    :goto_3
    iput-boolean v4, p0, LX/4XL;->p:Z

    :cond_3
    invoke-virtual {p0}, LX/4XL;->p()V

    iput-boolean v5, p0, LX/4XL;->o:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l()Z
    .locals 2

    iget v1, p0, LX/4XL;->l:I

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/4XL;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m()V
    .locals 8

    iget-object v1, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, p0, LX/4XL;->g:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->delete(Ljava/io/File;)V

    iget-object v0, p0, LX/4XL;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/4XK;

    iget-object v0, v5, LX/4XK;->g:LX/4XM;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget v6, p0, LX/4XL;->d:I

    :goto_1
    if-ge v4, v6, :cond_0

    iget-wide v2, p0, LX/4XL;->i:J

    iget-object v0, v5, LX/4XK;->b:[J

    aget-wide v0, v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/4XL;->i:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/4XK;->g:LX/4XM;

    iget v2, p0, LX/4XL;->d:I

    :goto_2
    if-ge v4, v2, :cond_2

    iget-object v1, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, v5, LX/4XK;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->delete(Ljava/io/File;)V

    iget-object v1, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, v5, LX/4XK;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->delete(Ljava/io/File;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 10

    const-string v9, ", "

    const-string v8, "unexpected journal header: ["

    iget-object v1, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, p0, LX/4XL;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->source(Ljava/io/File;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v4

    const-string v0, "libcore.io.DiskLruCache"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/4XL;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/4XL;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    :cond_0
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {v3}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4XL;->o(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, p0, LX/4XL;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/4XL;->l:I

    invoke-interface {v3}, Lokio/BufferedSource;->exhausted()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/4XL;->p()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, p0, LX/4XL;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)LX/4X3;

    move-result-object v2

    new-instance v1, LX/4X1;

    new-instance v0, LX/4XP;

    invoke-direct {v0, p0}, LX/4XP;-><init>(LX/4XL;)V

    invoke-direct {v1, v2, v0}, LX/4X1;-><init>(LX/4X3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lokio/Okio;->buffer(LX/4X3;)Lokio/BufferedSink;

    move-result-object v0

    iput-object v0, p0, LX/4XL;->j:Lokio/BufferedSink;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 11

    const/16 v8, 0x20

    const/4 v7, 0x0

    const/4 v6, 0x6

    invoke-static {p1, v8, v7, v6}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v3

    const-string v2, "unexpected journal line: "

    const/4 v10, -0x1

    if-eq v3, v10, :cond_a

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x4

    invoke-static {p1, v8, v1, v0}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v9

    const-string v4, ""

    if-ne v9, v10, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LX/4XL;->y:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v3, v0, :cond_1

    invoke-static {p1, v5}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4XL;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/4XL;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4XK;

    if-nez v5, :cond_2

    new-instance v5, LX/4XK;

    invoke-direct {v5, p0, v1}, LX/4XK;-><init>(LX/4XL;Ljava/lang/String;)V

    iget-object v0, p0, LX/4XL;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eq v9, v10, :cond_5

    sget-object v1, LX/4XL;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v3, v0, :cond_4

    invoke-static {p1, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    add-int/lit8 v0, v9, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v3, [C

    aput-char v8, v0, v7

    invoke-static {v1, v0, v7, v7, v6}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v6

    iput-boolean v3, v5, LX/4XK;->e:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/4XK;->g:LX/4XM;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, LX/4XK;->j:LX/4XL;

    iget v0, v0, LX/4XL;->d:I

    if-ne v1, v0, :cond_3

    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge v7, v4, :cond_6

    iget-object v3, v5, LX/4XK;->b:[J

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    aput-wide v0, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    if-ne v9, v10, :cond_7

    :cond_5
    sget-object v1, LX/4XL;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v3, v0, :cond_8

    invoke-static {p1, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/4XM;

    invoke-direct {v0, p0, v5}, LX/4XM;-><init>(LX/4XL;LX/4XK;)V

    iput-object v0, v5, LX/4XK;->g:LX/4XM;

    :cond_6
    :goto_1
    return-void

    :cond_7
    if-ne v9, v10, :cond_9

    :cond_8
    sget-object v1, LX/4XL;->z:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v3, v0, :cond_9

    invoke-static {p1, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized p()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4XL;->j:Lokio/BufferedSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokio/BufferedSink;->close()V

    :cond_0
    iget-object v1, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, p0, LX/4XL;->g:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->sink(Ljava/io/File;)LX/4X3;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(LX/4X3;)Lokio/BufferedSink;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "libcore.io.DiskLruCache"

    invoke-interface {v6, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v0

    const/16 v8, 0xa

    invoke-interface {v0, v8}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    const-string v0, "1"

    invoke-interface {v6, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, v8}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget v0, p0, LX/4XL;->c:I

    int-to-long v0, v0

    invoke-interface {v6, v0, v1}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, v8}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget v0, p0, LX/4XL;->d:I

    int-to-long v0, v0

    invoke-interface {v6, v0, v1}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, v8}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-interface {v6, v8}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v0, p0, LX/4XL;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4XK;

    iget-object v0, v1, LX/4XK;->g:LX/4XM;

    const/16 v7, 0x20

    if-eqz v0, :cond_1

    sget-object v0, LX/4XL;->x:Ljava/lang/String;

    invoke-interface {v6, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, v7}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v0, v1, LX/4XK;->a:Ljava/lang/String;

    invoke-interface {v6, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v6, v8}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    goto :goto_0

    :cond_1
    sget-object v0, LX/4XL;->w:Ljava/lang/String;

    invoke-interface {v6, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, v7}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v0, v1, LX/4XK;->a:Ljava/lang/String;

    invoke-interface {v6, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    iget-object v5, v1, LX/4XK;->b:[J

    array-length v4, v5

    :goto_1
    if-ge v3, v4, :cond_2

    aget-wide v1, v5, v3

    invoke-interface {v6, v7}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v6, v8}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v6, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, p0, LX/4XL;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v1, p0, LX/4XL;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, LX/4XL;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v2, v1, v0}, Lokhttp3/internal/io/FileSystem;->rename(Ljava/io/File;Ljava/io/File;)V

    :cond_4
    iget-object v2, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v1, p0, LX/4XL;->g:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, LX/4XL;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v2, v1, v0}, Lokhttp3/internal/io/FileSystem;->rename(Ljava/io/File;Ljava/io/File;)V

    iget-object v1, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, p0, LX/4XL;->h:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->delete(Ljava/io/File;)V

    iget-object v1, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, p0, LX/4XL;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)LX/4X3;

    move-result-object v2

    new-instance v1, LX/4X1;

    new-instance v0, LX/4XP;

    invoke-direct {v0, p0}, LX/4XP;-><init>(LX/4XL;)V

    invoke-direct {v1, v2, v0}, LX/4X1;-><init>(LX/4X3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lokio/Okio;->buffer(LX/4X3;)Lokio/BufferedSink;

    move-result-object v0

    iput-object v0, p0, LX/4XL;->j:Lokio/BufferedSink;

    iput-boolean v3, p0, LX/4XL;->m:Z

    iput-boolean v3, p0, LX/4XL;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized q(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/4XL;->k()V

    invoke-virtual {p0}, LX/4XL;->d()V

    invoke-static {p1}, LX/4XL;->t(Ljava/lang/String;)V

    iget-object v0, p0, LX/4XL;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4XK;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, v0}, LX/4XL;->r(LX/4XK;)V

    iget-wide v3, p0, LX/4XL;->i:J

    iget-wide v1, p0, LX/4XL;->e:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4XL;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final r(LX/4XK;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/4XL;->n:Z

    const/16 v5, 0xa

    const/16 v6, 0x20

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget v0, p1, LX/4XK;->h:I

    if-lez v0, :cond_0

    iget-object v1, p0, LX/4XL;->j:Lokio/BufferedSink;

    if-eqz v1, :cond_0

    sget-object v0, LX/4XL;->x:Ljava/lang/String;

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v1, v6}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v0, p1, LX/4XK;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v1, v5}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-interface {v1}, Lokio/BufferedSink;->flush()V

    :cond_0
    iget v0, p1, LX/4XK;->h:I

    if-gtz v0, :cond_1

    iget-object v0, p1, LX/4XK;->g:LX/4XM;

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v2, p1, LX/4XK;->f:Z

    return-void

    :cond_2
    iget-object v0, p1, LX/4XK;->g:LX/4XM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/4XM;->c()V

    :cond_3
    iget v8, p0, LX/4XL;->d:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_4

    iget-object v1, p0, LX/4XL;->a:Lokhttp3/internal/io/FileSystem;

    iget-object v0, p1, LX/4XK;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-interface {v1, v0}, Lokhttp3/internal/io/FileSystem;->delete(Ljava/io/File;)V

    iget-wide v3, p0, LX/4XL;->i:J

    iget-object v2, p1, LX/4XK;->b:[J

    aget-wide v0, v2, v7

    sub-long/2addr v3, v0

    iput-wide v3, p0, LX/4XL;->i:J

    const-wide/16 v0, 0x0

    aput-wide v0, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget v0, p0, LX/4XL;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4XL;->l:I

    iget-object v1, p0, LX/4XL;->j:Lokio/BufferedSink;

    if-eqz v1, :cond_5

    sget-object v0, LX/4XL;->y:Ljava/lang/String;

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v1, v6}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    iget-object v0, p1, LX/4XK;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v1, v5}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    :cond_5
    iget-object v1, p0, LX/4XL;->k:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/4XK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/4XL;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/4XL;->t:LX/4ac;

    iget-object v0, p0, LX/4XL;->u:LX/4XN;

    invoke-static {v1, v0}, LX/4ac;->e(LX/4ac;LX/4ah;)V

    :cond_6
    return-void
.end method

.method public final s()V
    .locals 6

    :goto_0
    iget-wide v4, p0, LX/4XL;->i:J

    iget-wide v2, p0, LX/4XL;->e:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_2

    iget-object v0, p0, LX/4XL;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4XK;

    iget-boolean v0, v1, LX/4XK;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/4XL;->r(LX/4XK;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iput-boolean v0, p0, LX/4XL;->q:Z

    return-void
.end method
