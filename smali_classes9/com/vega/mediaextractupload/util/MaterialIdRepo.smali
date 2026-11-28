.class public final Lcom/vega/mediaextractupload/util/MaterialIdRepo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/mediaextractupload/util/MaterialIdRepo;

.field public static final b:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/mediaextractupload/util/MaterialIdRepo;

    invoke-direct {v0}, Lcom/vega/mediaextractupload/util/MaterialIdRepo;-><init>()V

    sput-object v0, Lcom/vega/mediaextractupload/util/MaterialIdRepo;->a:Lcom/vega/mediaextractupload/util/MaterialIdRepo;

    new-instance v1, Landroidx/collection/LruCache;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Landroidx/collection/LruCache;-><init>(I)V

    sput-object v1, Lcom/vega/mediaextractupload/util/MaterialIdRepo;->b:Landroidx/collection/LruCache;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/vega/mediaextractupload/util/MaterialIdRepo;->c:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/mediaextractupload/util/MaterialIdRepo$genMaterialId$1;->e:Lcom/vega/mediaextractupload/util/MaterialIdRepo$genMaterialId$1;

    sget-object v6, Lcom/vega/mediaextractupload/util/MaterialIdRepo$genMaterialId$2;->e:Lcom/vega/mediaextractupload/util/MaterialIdRepo$genMaterialId$2;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/mediaextractupload/util/MaterialIdRepo;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v4, Lcom/vega/mediaextractupload/util/MaterialIdRepo;->b:Landroidx/collection/LruCache;

    invoke-virtual {v4, p0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    if-eqz v1, :cond_1

    :goto_1
    return-object v1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/mediaextractupload/util/MaterialIdRepo$genMaterialId$1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/lyrasession/LyraSession;

    :try_start_1
    invoke-virtual {v6, v2, p0}, Lcom/vega/mediaextractupload/util/MaterialIdRepo$genMaterialId$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    if-nez v3, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_3

    :cond_4
    move-object v7, v3

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-virtual {v4, p0, v7}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v1, v7

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
