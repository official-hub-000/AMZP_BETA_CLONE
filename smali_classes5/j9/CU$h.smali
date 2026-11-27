.class public final Lj9/CU$h;
.super Ljava/lang/Object;

# interfaces
.implements Lj9/PA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj9/CU;->x1(Lj9/PA;)Lj9/PA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lj9/PA;

.field final synthetic j:Lj9/CU;


# direct methods
.method constructor <init>(Lj9/CU;Lj9/PA;)V
    .locals 0

    iput-object p1, p0, Lj9/CU$h;->j:Lj9/CU;

    iput-object p2, p0, Lj9/CU$h;->cD:Lj9/PA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lj9/CU$h;->j:Lj9/CU;

    iget-object v1, p0, Lj9/CU$h;->cD:Lj9/PA;

    invoke-virtual {v0}, Lj9/CU;->LV()V

    :try_start_0
    invoke-interface {v1}, Lj9/PA;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lj9/CU;->Q()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj9/CU;->E(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, Lj9/CU;->Q()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lj9/CU;->E(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, Lj9/CU;->Q()Z

    throw v1
.end method

.method public j()Lj9/CU;
    .locals 1

    iget-object v0, p0, Lj9/CU$h;->j:Lj9/CU;

    return-object v0
.end method

.method public read(Lj9/XSt;J)J
    .locals 2

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj9/CU$h;->j:Lj9/CU;

    iget-object v1, p0, Lj9/CU$h;->cD:Lj9/PA;

    invoke-virtual {v0}, Lj9/CU;->LV()V

    :try_start_0
    invoke-interface {v1, p1, p2, p3}, Lj9/PA;->read(Lj9/XSt;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lj9/CU;->Q()Z

    move-result p3

    if-nez p3, :cond_0

    return-wide p1

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lj9/CU;->E(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {v0}, Lj9/CU;->Q()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lj9/CU;->E(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_0
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, Lj9/CU;->Q()Z

    throw p1
.end method

.method public bridge synthetic timeout()Lj9/tqK;
    .locals 1

    invoke-virtual {p0}, Lj9/CU$h;->j()Lj9/CU;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AsyncTimeout.source("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj9/CU$h;->cD:Lj9/PA;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
