.class public Lcom/google/firebase/storage/h;
.super Lcom/google/firebase/storage/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/storage/h$xfY;
    }
.end annotation


# instance fields
.field private E:Ljava/lang/String;

.field private FT:J

.field private volatile IB:Ljava/lang/Exception;

.field private ah:I

.field private cLW:Lcom/google/firebase/storage/F;

.field private final db:Landroid/net/Uri;

.field private l:J

.field private pM1:LBPh/CU;

.field private w:J


# direct methods
.method constructor <init>(Lcom/google/firebase/storage/F;Landroid/net/Uri;)V
    .locals 6

    invoke-direct {p0}, Lcom/google/firebase/storage/s;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/firebase/storage/h;->l:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/storage/h;->E:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/h;->IB:Ljava/lang/Exception;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/firebase/storage/h;->FT:J

    iput-object p1, p0, Lcom/google/firebase/storage/h;->cLW:Lcom/google/firebase/storage/F;

    iput-object p2, p0, Lcom/google/firebase/storage/h;->db:Landroid/net/Uri;

    invoke-virtual {p1}, Lcom/google/firebase/storage/F;->w()Lcom/google/firebase/storage/XSt;

    move-result-object p1

    new-instance v0, LBPh/CU;

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->hUw()Lcom/google/firebase/V;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->cD()Lpwg/A;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->j()LkC/A;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->T()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, LBPh/CU;-><init>(Landroid/content/Context;Lpwg/A;LkC/A;J)V

    iput-object v0, p0, Lcom/google/firebase/storage/h;->pM1:LBPh/CU;

    return-void
.end method

.method private Yd(I)Z
    .locals 1

    const/16 v0, 0x134

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_0

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private oiZ(LbL/XSt;)Z
    .locals 10

    invoke-virtual {p1}, LbL/XSt;->ah()Ljava/io/InputStream;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/google/firebase/storage/h;->db:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const-wide/16 v3, 0x0

    const-string v5, "FileDownloadTask"

    if-nez v2, :cond_1

    iget-wide v6, p0, Lcom/google/firebase/storage/h;->FT:J

    cmp-long v2, v6, v3

    if-gtz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "unable to create file:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "The file to download to has been deleted."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-wide v6, p0, Lcom/google/firebase/storage/h;->FT:J

    cmp-long v2, v6, v3

    const/4 v3, 0x1

    if-lez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Resuming download file "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " at "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/google/firebase/storage/h;->FT:J

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :goto_1
    const/high16 v1, 0x40000

    :try_start_0
    new-array v1, v1, [B

    :cond_3
    :goto_2
    if-eqz v3, :cond_5

    invoke-direct {p0, p1, v1}, Lcom/google/firebase/storage/h;->rs(Ljava/io/InputStream;[B)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_5

    invoke-virtual {v2, v1, v0, v4}, Ljava/io/OutputStream;->write([BII)V

    iget-wide v6, p0, Lcom/google/firebase/storage/h;->w:J

    int-to-long v8, v4

    add-long/2addr v6, v8

    iput-wide v6, p0, Lcom/google/firebase/storage/h;->w:J

    iget-object v4, p0, Lcom/google/firebase/storage/h;->IB:Ljava/lang/Exception;

    if-eqz v4, :cond_4

    const-string v3, "Exception occurred during file download. Retrying."

    iget-object v4, p0, Lcom/google/firebase/storage/h;->IB:Ljava/lang/Exception;

    invoke-static {v5, v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/google/firebase/storage/h;->IB:Ljava/lang/Exception;

    move v3, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v4, 0x4

    invoke-virtual {p0, v4, v0}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_3

    move v3, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return v3

    :goto_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw v0

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to open Firebase Storage stream."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/storage/h;->IB:Ljava/lang/Exception;

    return v0
.end method

.method private rs(Ljava/io/InputStream;[B)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, -0x1

    :try_start_0
    array-length v3, p2

    if-eq v0, v3, :cond_0

    array-length v3, p2

    sub-int/2addr v3, v0

    invoke-virtual {p1, p2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v3, v2, :cond_0

    add-int/2addr v0, v3

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lcom/google/firebase/storage/h;->IB:Ljava/lang/Exception;

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    return v0
.end method


# virtual methods
.method M()V
    .locals 13

    iget-object v0, p0, Lcom/google/firebase/storage/h;->IB:Ljava/lang/Exception;

    const/16 v1, 0x40

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/google/firebase/storage/h;->w:J

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/google/firebase/storage/h;->IB:Ljava/lang/Exception;

    iget-object v6, p0, Lcom/google/firebase/storage/h;->pM1:LBPh/CU;

    invoke-virtual {v6}, LBPh/CU;->cD()V

    new-instance v6, LbL/CU;

    iget-object v7, p0, Lcom/google/firebase/storage/h;->cLW:Lcom/google/firebase/storage/F;

    invoke-virtual {v7}, Lcom/google/firebase/storage/F;->cLW()LBPh/c;

    move-result-object v7

    iget-object v8, p0, Lcom/google/firebase/storage/h;->cLW:Lcom/google/firebase/storage/F;

    invoke-virtual {v8}, Lcom/google/firebase/storage/F;->R6()Lcom/google/firebase/V;

    move-result-object v8

    iget-wide v9, p0, Lcom/google/firebase/storage/h;->FT:J

    invoke-direct {v6, v7, v8, v9, v10}, LbL/CU;-><init>(LBPh/c;Lcom/google/firebase/V;J)V

    iget-object v7, p0, Lcom/google/firebase/storage/h;->pM1:LBPh/CU;

    invoke-virtual {v7, v6, v2}, LBPh/CU;->R6(LbL/XSt;Z)V

    invoke-virtual {v6}, LbL/XSt;->pM1()I

    move-result v7

    iput v7, p0, Lcom/google/firebase/storage/h;->ah:I

    invoke-virtual {v6}, LbL/XSt;->q()Ljava/lang/Exception;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, LbL/XSt;->q()Ljava/lang/Exception;

    move-result-object v7

    goto :goto_0

    :cond_2
    iget-object v7, p0, Lcom/google/firebase/storage/h;->IB:Ljava/lang/Exception;

    :goto_0
    iput-object v7, p0, Lcom/google/firebase/storage/h;->IB:Ljava/lang/Exception;

    iget v7, p0, Lcom/google/firebase/storage/h;->ah:I

    invoke-direct {p0, v7}, Lcom/google/firebase/storage/h;->Yd(I)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/google/firebase/storage/h;->IB:Ljava/lang/Exception;

    if-nez v7, :cond_3

    invoke-virtual {p0}, Lcom/google/firebase/storage/s;->K()I

    move-result v7

    if-ne v7, v0, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    move v7, v2

    :goto_1
    const-string v8, "FileDownloadTask"

    if-eqz v7, :cond_5

    invoke-virtual {v6}, LbL/XSt;->IB()I

    move-result v9

    int-to-long v9, v9

    iget-wide v11, p0, Lcom/google/firebase/storage/h;->FT:J

    add-long/2addr v9, v11

    iput-wide v9, p0, Lcom/google/firebase/storage/h;->l:J

    const-string v9, "ETag"

    invoke-virtual {v6, v9}, LbL/XSt;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, p0, Lcom/google/firebase/storage/h;->E:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    const-string v0, "The file at the server has changed.  Restarting from the beginning."

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-wide v3, p0, Lcom/google/firebase/storage/h;->FT:J

    iput-object v5, p0, Lcom/google/firebase/storage/h;->E:Ljava/lang/String;

    invoke-virtual {v6}, LbL/XSt;->Bb()V

    invoke-virtual {p0}, Lcom/google/firebase/storage/h;->e()V

    return-void

    :cond_4
    iput-object v9, p0, Lcom/google/firebase/storage/h;->E:Ljava/lang/String;

    :try_start_0
    invoke-direct {p0, v6}, Lcom/google/firebase/storage/h;->oiZ(LbL/XSt;)Z

    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    const-string v9, "Exception occurred during file write.  Aborting."

    invoke-static {v8, v9, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v5, p0, Lcom/google/firebase/storage/h;->IB:Ljava/lang/Exception;

    :cond_5
    :goto_2
    invoke-virtual {v6}, LbL/XSt;->Bb()V

    if-eqz v7, :cond_6

    iget-object v5, p0, Lcom/google/firebase/storage/h;->IB:Ljava/lang/Exception;

    if-nez v5, :cond_6

    invoke-virtual {p0}, Lcom/google/firebase/storage/s;->K()I

    move-result v5

    if-ne v5, v0, :cond_6

    const/16 v0, 0x80

    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    return-void

    :cond_6
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/google/firebase/storage/h;->db:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/firebase/storage/h;->FT:J

    goto :goto_3

    :cond_7
    iput-wide v3, p0, Lcom/google/firebase/storage/h;->FT:J

    :goto_3
    invoke-virtual {p0}, Lcom/google/firebase/storage/s;->K()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_8

    const/16 v0, 0x10

    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/google/firebase/storage/s;->K()I

    move-result v5

    const/16 v6, 0x20

    if-ne v5, v6, :cond_a

    const/16 v0, 0x100

    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to change download task to final state from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/firebase/storage/s;->K()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_4
    return-void

    :cond_a
    iget-wide v5, p0, Lcom/google/firebase/storage/h;->w:J

    cmp-long v3, v5, v3

    if-gtz v3, :cond_1

    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/storage/s;->AI(IZ)Z

    return-void
.end method

.method R()Lcom/google/firebase/storage/F;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/h;->cLW:Lcom/google/firebase/storage/F;

    return-object v0
.end method

.method protected e()V
    .locals 2

    invoke-static {}, Lcom/google/firebase/storage/Gc;->j()Lcom/google/firebase/storage/Gc;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/firebase/storage/s;->nvG()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/Gc;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method e0E()J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/storage/h;->l:J

    return-wide v0
.end method

.method v5()Lcom/google/firebase/storage/h$xfY;
    .locals 6

    new-instance v0, Lcom/google/firebase/storage/h$xfY;

    iget-object v1, p0, Lcom/google/firebase/storage/h;->IB:Ljava/lang/Exception;

    iget v2, p0, Lcom/google/firebase/storage/h;->ah:I

    invoke-static {v1, v2}, Lcom/google/firebase/storage/StorageException;->R6(Ljava/lang/Throwable;I)Lcom/google/firebase/storage/StorageException;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/firebase/storage/h;->w:J

    iget-wide v4, p0, Lcom/google/firebase/storage/h;->FT:J

    add-long/2addr v2, v4

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/firebase/storage/h$xfY;-><init>(Lcom/google/firebase/storage/h;Ljava/lang/Exception;J)V

    return-object v0
.end method

.method bridge synthetic w0()Lcom/google/firebase/storage/s$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/storage/h;->v5()Lcom/google/firebase/storage/h$xfY;

    move-result-object v0

    return-object v0
.end method

.method protected z()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/h;->pM1:LBPh/CU;

    invoke-virtual {v0}, LBPh/CU;->hUw()V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_CANCELED:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0}, Lcom/google/firebase/storage/StorageException;->cD(Lcom/google/android/gms/common/api/Status;)Lcom/google/firebase/storage/StorageException;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/h;->IB:Ljava/lang/Exception;

    return-void
.end method
