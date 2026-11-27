.class public final Lcom/google/firebase/functions/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/functions/XSt$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Lcom/google/firebase/functions/XSt$xfY;

.field private final j:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/firebase/functions/XSt$xfY;)V
    .locals 1

    const-string v0, "functionsFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/XSt;->hUw:Lcom/google/firebase/functions/XSt$xfY;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/XSt;->j:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final declared-synchronized hUw(Ljava/lang/String;)Lcom/google/firebase/functions/A;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "regionOrCustomDomain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/firebase/functions/XSt;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/functions/A;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/functions/XSt;->hUw:Lcom/google/firebase/functions/XSt$xfY;

    invoke-interface {v0, p1}, Lcom/google/firebase/functions/XSt$xfY;->create(Ljava/lang/String;)Lcom/google/firebase/functions/A;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/functions/XSt;->j:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
