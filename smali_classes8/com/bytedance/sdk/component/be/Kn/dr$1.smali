.class public Lcom/bytedance/sdk/component/be/Kn/dr$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Kn/WK/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lcom/bytedance/sdk/component/be/WK/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/be/Kn/dr;

.field public final synthetic WK:Lcom/bytedance/sdk/component/be/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/be/Kn/dr;Lcom/bytedance/sdk/component/be/WK/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/be/Kn/dr$1;->Kn:Lcom/bytedance/sdk/component/be/Kn/dr;

    iput-object p2, p0, Lcom/bytedance/sdk/component/be/Kn/dr$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/Kn/WK/Kn;Lcom/bytedance/sdk/component/Kn/WK/EHY;)V
    .locals 24

    const-string v6, "content-type"

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/bytedance/sdk/component/be/Kn/dr$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    if-eqz v3, :cond_9

    move-object/from16 v1, p2

    if-nez v1, :cond_0

    iget-object v2, v0, Lcom/bytedance/sdk/component/be/Kn/dr$1;->Kn:Lcom/bytedance/sdk/component/be/Kn/dr;

    new-instance v1, Ljava/io/IOException;

    const-string v0, "No response"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    :try_start_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->be()Lcom/bytedance/sdk/component/Kn/WK/EOr;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK()I

    move-result v2

    if-ge v4, v2, :cond_3

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->Kn(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v3, :cond_1

    const-string v2, ""

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v6

    invoke-static {v7}, Lcom/bytedance/sdk/component/be/cq/WK;->WK(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->dr()[B

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/component/be/Kn;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->dr()Z

    move-result v4

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v5

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Kn()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->WK()J

    move-result-wide v11

    move-object v13, v3

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/bytedance/sdk/component/be/Kn/dr$1;->Kn:Lcom/bytedance/sdk/component/be/Kn/dr;

    iget-boolean v2, v2, Lcom/bytedance/sdk/component/be/Kn/cq;->DOZ:Z

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->dr()[B

    move-result-object v4

    new-instance v3, Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/sdk/component/be/Kn/dr$1;->Kn:Lcom/bytedance/sdk/component/be/Kn/dr;

    invoke-static {v5, v6}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lcom/bytedance/sdk/component/be/Kn/dr;Lcom/bytedance/sdk/component/Kn/WK/zJ;)Lcom/bytedance/sdk/component/Kn/WK/DOZ;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lcom/bytedance/sdk/component/be/Kn/dr;Lcom/bytedance/sdk/component/Kn/WK/DOZ;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v13, Lcom/bytedance/sdk/component/be/Kn;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->dr()Z

    move-result v14

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v15

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Kn()J

    move-result-wide v19

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->WK()J

    move-result-wide v21

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v22}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v13, v4}, Lcom/bytedance/sdk/component/be/Kn;->WK([B)V

    move-object v3, v13

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v3, Lcom/bytedance/sdk/component/be/Kn;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->dr()Z

    move-result v15

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v16

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->Kn()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Kn()J

    move-result-wide v20

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->WK()J

    move-result-wide v22

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v23}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/be/Kn;->WK([B)V

    :goto_3
    iget-object v2, v0, Lcom/bytedance/sdk/component/be/Kn/dr$1;->Kn:Lcom/bytedance/sdk/component/be/Kn/dr;

    invoke-static {v2, v13, v1}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lcom/bytedance/sdk/component/be/Kn/dr;Lcom/bytedance/sdk/component/be/Kn;Lcom/bytedance/sdk/component/Kn/WK/EHY;)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    move-object v8, v13

    goto :goto_4

    :cond_6
    :try_start_4
    new-instance v3, Ljava/io/IOException;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_4

    :catchall_2
    move-exception v3

    move-object v8, v13

    :goto_4
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v8

    if-eqz v3, :cond_7

    :goto_5
    iget-object v1, v0, Lcom/bytedance/sdk/component/be/Kn/dr$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/be/Kn/dr$1;->Kn:Lcom/bytedance/sdk/component/be/Kn/dr;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V

    return-void

    :cond_7
    iget-object v4, v0, Lcom/bytedance/sdk/component/be/Kn/dr$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    instance-of v3, v4, Lcom/bytedance/sdk/component/be/WK/Kn;

    if-eqz v3, :cond_8

    check-cast v4, Lcom/bytedance/sdk/component/be/WK/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/component/be/Kn/dr$1;->Kn:Lcom/bytedance/sdk/component/be/Kn/dr;

    new-instance v5, Lcom/bytedance/sdk/component/be/Kn;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->dr()Z

    move-result v6

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v7

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Kn()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->WK()J

    move-result-wide v13

    move-object v10, v9

    invoke-direct/range {v5 .. v14}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    invoke-virtual {v4, v0, v2, v5}, Lcom/bytedance/sdk/component/be/WK/Kn;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;Lcom/bytedance/sdk/component/be/Kn;)V

    return-void

    :cond_8
    iget-object v0, v0, Lcom/bytedance/sdk/component/be/Kn/dr$1;->Kn:Lcom/bytedance/sdk/component/be/Kn/dr;

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V

    :cond_9
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/Kn/WK/Kn;Ljava/io/IOException;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/be/Kn/dr$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/dr$1;->Kn:Lcom/bytedance/sdk/component/be/Kn/dr;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V

    :cond_0
    return-void
.end method
