.class public Lcom/bytedance/apm/perf/StorageCollector$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/perf/StorageCollector;->n(JJJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/bytedance/apm/perf/StorageCollector;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/perf/StorageCollector;JLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/perf/StorageCollector$1;->d:Lcom/bytedance/apm/perf/StorageCollector;

    iput-object p4, p0, Lcom/bytedance/apm/perf/StorageCollector$1;->a:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/apm/perf/StorageCollector$1;->b:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/apm/perf/StorageCollector$1;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/perf/StorageCollector$1;->d:Lcom/bytedance/apm/perf/StorageCollector;

    iget-object v0, v0, Lcom/bytedance/apm/perf/StorageCollector;->m:Lcom/bytedance/apm/listener/IStorageCheckListener;

    invoke-interface {v0}, Lcom/bytedance/apm/listener/IStorageCheckListener;->a()V

    return-void
.end method
