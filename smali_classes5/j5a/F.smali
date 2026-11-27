.class public final Lj5a/F;
.super Ljava/lang/Object;


# instance fields
.field private final R6:Ljava/util/Set;

.field private final cD:Ljava/util/Map;

.field private final hUw:LM6/Ki;

.field private final j:Ljava/util/Map;

.field private final x:Ljava/util/Map;


# direct methods
.method public constructor <init>(LM6/Ki;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5a/F;->hUw:LM6/Ki;

    iput-object p2, p0, Lj5a/F;->j:Ljava/util/Map;

    iput-object p3, p0, Lj5a/F;->cD:Ljava/util/Map;

    iput-object p4, p0, Lj5a/F;->x:Ljava/util/Map;

    iput-object p5, p0, Lj5a/F;->R6:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public R6()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lj5a/F;->cD:Ljava/util/Map;

    return-object v0
.end method

.method public cD()LM6/Ki;
    .locals 1

    iget-object v0, p0, Lj5a/F;->hUw:LM6/Ki;

    return-object v0
.end method

.method public hUw()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lj5a/F;->x:Ljava/util/Map;

    return-object v0
.end method

.method public j()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lj5a/F;->R6:Ljava/util/Set;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteEvent{snapshotVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj5a/F;->hUw:LM6/Ki;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetChanges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj5a/F;->j:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetMismatches="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj5a/F;->cD:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", documentUpdates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj5a/F;->x:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolvedLimboDocuments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj5a/F;->R6:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lj5a/F;->j:Ljava/util/Map;

    return-object v0
.end method
