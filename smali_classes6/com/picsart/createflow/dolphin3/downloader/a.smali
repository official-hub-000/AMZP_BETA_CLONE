.class public final Lcom/picsart/createflow/dolphin3/downloader/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/picsart/chooser/root/domain/c;

.field public final c:Lmyobfuscated/fv/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/chooser/root/domain/c;Lmyobfuscated/fv/h;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/downloader/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/downloader/a;->b:Lcom/picsart/chooser/root/domain/c;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/downloader/a;->c:Lmyobfuscated/fv/h;

    return-void
.end method

.method public static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3f

    invoke-static {p0, v0, p0}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/q;->B1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    const-string p0, "mp4"

    goto :goto_1

    :cond_1
    const-string p0, "jpg"

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "cf_download_"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;ZLcom/picsart/createflow/dolphin3/presenter/handler/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;-><init>(Lcom/picsart/createflow/dolphin3/downloader/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->label:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p2, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->Z$0:Z

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_1
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    new-instance p4, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/downloader/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {p1, p2}, Lcom/picsart/createflow/dolphin3/downloader/a;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p4, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/downloader/a;->b:Lcom/picsart/chooser/root/domain/c;

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string p4, "getAbsolutePath(...)"

    invoke-static {v3, p4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "create_flow_download"

    iput-object v8, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->Z$0:Z

    iput v2, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->label:I

    move-object v2, p1

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/chooser/root/domain/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of p1, p4, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_7

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance p3, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;

    invoke-direct {p3, p0, p4, v8}, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$savedUri$1;-><init>(Lcom/picsart/createflow/dolphin3/downloader/a;Lmyobfuscated/MM/c;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->L$3:Ljava/lang/Object;

    iput-boolean p2, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->Z$0:Z

    iput v7, v6, Lcom/picsart/createflow/dolphin3/downloader/RealCreateFlowMediaDownloader$download$1;->label:I

    invoke-static {p1, p3, v6}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p4, Landroid/net/Uri;

    if-eqz p4, :cond_6

    new-instance p1, Lmyobfuscated/fv/b;

    invoke-direct {p1, p4}, Lmyobfuscated/fv/b;-><init>(Landroid/net/Uri;)V

    return-object p1

    :cond_6
    new-instance p1, Lmyobfuscated/fv/a;

    invoke-direct {p1, v8}, Lmyobfuscated/fv/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_7
    instance-of p1, p4, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_8

    new-instance p1, Lmyobfuscated/fv/a;

    check-cast p4, Lmyobfuscated/MM/a;

    iget-object p2, p4, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {p1, p2}, Lmyobfuscated/fv/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    new-instance p2, Lmyobfuscated/fv/a;

    invoke-direct {p2, p1}, Lmyobfuscated/fv/a;-><init>(Ljava/lang/Exception;)V

    return-object p2

    :goto_6
    throw p1
.end method
