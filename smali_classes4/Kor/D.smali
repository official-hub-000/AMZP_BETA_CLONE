.class public abstract LKor/D;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKor/D$A;
    }
.end annotation


# static fields
.field private static volatile hUw:Luui/VI;

.field private static volatile j:Luui/VI;


# direct methods
.method public static cD(Luui/A;)LKor/D$A;
    .locals 1

    new-instance v0, LKor/D$xfY;

    invoke-direct {v0}, LKor/D$xfY;-><init>()V

    invoke-static {v0, p0}, LTq/xfY;->R6(LTq/A$xfY;Luui/A;)LTq/A;

    move-result-object p0

    check-cast p0, LKor/D$A;

    return-object p0
.end method

.method public static hUw()Luui/VI;
    .locals 4

    sget-object v0, LKor/D;->j:Luui/VI;

    if-nez v0, :cond_1

    const-class v1, LKor/D;

    monitor-enter v1

    :try_start_0
    sget-object v0, LKor/D;->j:Luui/VI;

    if-nez v0, :cond_0

    invoke-static {}, Luui/VI;->H()Luui/VI$A;

    move-result-object v0

    sget-object v2, Luui/VI$h;->q:Luui/VI$h;

    invoke-virtual {v0, v2}, Luui/VI$A;->q(Luui/VI$h;)Luui/VI$A;

    move-result-object v0

    const-string v2, "google.firestore.v1.Firestore"

    const-string v3, "Listen"

    invoke-static {v2, v3}, Luui/VI;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Luui/VI$A;->j(Ljava/lang/String;)Luui/VI$A;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Luui/VI$A;->R6(Z)Luui/VI$A;

    move-result-object v0

    invoke-static {}, LKor/Zv9;->w()LKor/Zv9;

    move-result-object v2

    invoke-static {v2}, LjW/A;->j(Lcom/google/protobuf/Bt;)Luui/VI$CU;

    move-result-object v2

    invoke-virtual {v0, v2}, Luui/VI$A;->cD(Luui/VI$CU;)Luui/VI$A;

    move-result-object v0

    invoke-static {}, LKor/AWD;->ojl()LKor/AWD;

    move-result-object v2

    invoke-static {v2}, LjW/A;->j(Lcom/google/protobuf/Bt;)Luui/VI$CU;

    move-result-object v2

    invoke-virtual {v0, v2}, Luui/VI$A;->x(Luui/VI$CU;)Luui/VI$A;

    move-result-object v0

    invoke-virtual {v0}, Luui/VI$A;->hUw()Luui/VI;

    move-result-object v0

    sput-object v0, LKor/D;->j:Luui/VI;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static j()Luui/VI;
    .locals 4

    sget-object v0, LKor/D;->hUw:Luui/VI;

    if-nez v0, :cond_1

    const-class v1, LKor/D;

    monitor-enter v1

    :try_start_0
    sget-object v0, LKor/D;->hUw:Luui/VI;

    if-nez v0, :cond_0

    invoke-static {}, Luui/VI;->H()Luui/VI$A;

    move-result-object v0

    sget-object v2, Luui/VI$h;->q:Luui/VI$h;

    invoke-virtual {v0, v2}, Luui/VI$A;->q(Luui/VI$h;)Luui/VI$A;

    move-result-object v0

    const-string v2, "google.firestore.v1.Firestore"

    const-string v3, "Write"

    invoke-static {v2, v3}, Luui/VI;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Luui/VI$A;->j(Ljava/lang/String;)Luui/VI$A;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Luui/VI$A;->R6(Z)Luui/VI$A;

    move-result-object v0

    invoke-static {}, LKor/Sq;->cLW()LKor/Sq;

    move-result-object v2

    invoke-static {v2}, LjW/A;->j(Lcom/google/protobuf/Bt;)Luui/VI$CU;

    move-result-object v2

    invoke-virtual {v0, v2}, Luui/VI$A;->cD(Luui/VI$CU;)Luui/VI$A;

    move-result-object v0

    invoke-static {}, LKor/Y;->uKP()LKor/Y;

    move-result-object v2

    invoke-static {v2}, LjW/A;->j(Lcom/google/protobuf/Bt;)Luui/VI$CU;

    move-result-object v2

    invoke-virtual {v0, v2}, Luui/VI$A;->x(Luui/VI$CU;)Luui/VI$A;

    move-result-object v0

    invoke-virtual {v0}, Luui/VI$A;->hUw()Luui/VI;

    move-result-object v0

    sput-object v0, LKor/D;->hUw:Luui/VI;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method
