.class public final Lcom/bytedance/memory/heap/HeapDump;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/memory/heap/HeapDump$Builder;
    }
.end annotation


# instance fields
.field public computeRetainedHeapSize:Z

.field public currentTime:J

.field public final gcDurationMs:J

.field public final heapDumpDurationMs:J

.field public heapDumpFile:Ljava/io/File;

.field public heapDumpFileSize:J

.field public isDebug:Z

.field public referenceClassName:Ljava/lang/String;

.field public final referenceKey:Ljava/lang/String;

.field public final referenceName:Ljava/lang/String;

.field public shrinkFilePath:Ljava/lang/String;

.field public final watchDurationMs:J


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/heap/HeapDump$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/memory/heap/HeapDump;->isDebug:Z

    iput-boolean v0, p0, Lcom/bytedance/memory/heap/HeapDump;->computeRetainedHeapSize:Z

    iget-boolean v0, p1, Lcom/bytedance/memory/heap/HeapDump$Builder;->a:Z

    iput-boolean v0, p0, Lcom/bytedance/memory/heap/HeapDump;->isDebug:Z

    iget-wide v0, p1, Lcom/bytedance/memory/heap/HeapDump$Builder;->i:J

    iput-wide v0, p0, Lcom/bytedance/memory/heap/HeapDump;->currentTime:J

    iget-object v0, p1, Lcom/bytedance/memory/heap/HeapDump$Builder;->b:Ljava/io/File;

    iput-object v0, p0, Lcom/bytedance/memory/heap/HeapDump;->heapDumpFile:Ljava/io/File;

    iget-object v0, p1, Lcom/bytedance/memory/heap/HeapDump$Builder;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/memory/heap/HeapDump;->referenceKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/memory/heap/HeapDump$Builder;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/memory/heap/HeapDump;->referenceName:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/memory/heap/HeapDump$Builder;->h:Z

    iput-boolean v0, p0, Lcom/bytedance/memory/heap/HeapDump;->computeRetainedHeapSize:Z

    iget-wide v0, p1, Lcom/bytedance/memory/heap/HeapDump$Builder;->e:J

    iput-wide v0, p0, Lcom/bytedance/memory/heap/HeapDump;->watchDurationMs:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/memory/heap/HeapDump;->shrinkFilePath:Ljava/lang/String;

    iget-wide v0, p1, Lcom/bytedance/memory/heap/HeapDump$Builder;->f:J

    iput-wide v0, p0, Lcom/bytedance/memory/heap/HeapDump;->gcDurationMs:J

    iget-wide v0, p1, Lcom/bytedance/memory/heap/HeapDump$Builder;->g:J

    iput-wide v0, p0, Lcom/bytedance/memory/heap/HeapDump;->heapDumpDurationMs:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/memory/heap/HeapDump$Builder;Lcom/bytedance/memory/heap/HeapDump$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/memory/heap/HeapDump;-><init>(Lcom/bytedance/memory/heap/HeapDump$Builder;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v1, Lcom/bytedance/memory/heap/HeapDump$Builder;

    invoke-direct {v1}, Lcom/bytedance/memory/heap/HeapDump$Builder;-><init>()V

    const-string v0, "heapDumpFile"

    invoke-static {p1, v0}, Lcom/bytedance/memory/common/Preconditions;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/bytedance/memory/heap/HeapDump$Builder;->b:Ljava/io/File;

    const-string v0, "referenceKey"

    invoke-static {p2, v0}, Lcom/bytedance/memory/common/Preconditions;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Lcom/bytedance/memory/heap/HeapDump$Builder;->c:Ljava/lang/String;

    const-string v0, "referenceName"

    invoke-static {p3, v0}, Lcom/bytedance/memory/common/Preconditions;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, v1, Lcom/bytedance/memory/heap/HeapDump$Builder;->d:Ljava/lang/String;

    iput-boolean p10, v1, Lcom/bytedance/memory/heap/HeapDump$Builder;->a:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/memory/heap/HeapDump$Builder;->h:Z

    iput-wide p4, v1, Lcom/bytedance/memory/heap/HeapDump$Builder;->e:J

    iput-wide p6, v1, Lcom/bytedance/memory/heap/HeapDump$Builder;->f:J

    iput-wide p8, v1, Lcom/bytedance/memory/heap/HeapDump$Builder;->g:J

    invoke-direct {p0, v1}, Lcom/bytedance/memory/heap/HeapDump;-><init>(Lcom/bytedance/memory/heap/HeapDump$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/bytedance/memory/heap/HeapDump$Builder;
    .locals 1

    new-instance v0, Lcom/bytedance/memory/heap/HeapDump$Builder;

    invoke-direct {v0}, Lcom/bytedance/memory/heap/HeapDump$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " heapDumpFilePath "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/heap/HeapDump;->heapDumpFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n heapDumpFileSize "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memory/heap/HeapDump;->heapDumpFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n referenceName "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memory/heap/HeapDump;->referenceName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n isDebug "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/memory/heap/HeapDump;->isDebug:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n currentTime "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/memory/heap/HeapDump;->currentTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n watchDurationMs "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/memory/heap/HeapDump;->watchDurationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms\n gcDurationMs "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/memory/heap/HeapDump;->gcDurationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms\n shrinkFilePath "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memory/heap/HeapDump;->shrinkFilePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n heapDumpDurationMs "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/memory/heap/HeapDump;->heapDumpDurationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
