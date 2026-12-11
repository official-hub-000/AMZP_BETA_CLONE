.class public final synthetic Lmyobfuscated/Ue/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zW/b;
.implements Lmyobfuscated/a2/N;
.implements Lmyobfuscated/Wj/d;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lmyobfuscated/Xj/d;
.implements Lmyobfuscated/a4/i;
.implements Lmyobfuscated/YG/b;
.implements Lmyobfuscated/v30/c;
.implements Lmyobfuscated/F1/B;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lmyobfuscated/bW/a;
.implements Lmyobfuscated/WJ/a;
.implements Lmyobfuscated/SJ/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ue/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 4

    iget-object p2, p0, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/V00/u;

    invoke-virtual {p2}, Lmyobfuscated/V00/u;->G4()Lmyobfuscated/e2/M;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, p2, Lmyobfuscated/V00/u;->o1:Lmyobfuscated/Q9/c;

    sget-object v1, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->DROPPER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lmyobfuscated/gl0/D;->C(Lmyobfuscated/i10/d;IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    invoke-virtual {p2}, Lmyobfuscated/V00/u;->W4()V

    return-void
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/v;

    invoke-virtual {v0}, Lmyobfuscated/o2/v;->m()V

    return-void
.end method

.method public b(Lmyobfuscated/T0/d;)Lmyobfuscated/C2/a0;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ue/c;

    const-string v3, "CctTransportBackend"

    iget-object v4, v0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v4, Ljava/net/URL;

    const-string v5, "Making request to: %s"

    invoke-static {v5, v4}, Lmyobfuscated/WS/b;->N(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;

    const/16 v5, 0x7530

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v5, v2, Lmyobfuscated/Ue/c;->g:I

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v5, "POST"

    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v5, "User-Agent"

    const-string v6, "datatransport/3.1.9 android/"

    invoke-virtual {v4, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Content-Encoding"

    const-string v6, "gzip"

    invoke-virtual {v4, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "application/json"

    const-string v8, "Content-Type"

    invoke-virtual {v4, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Accept-Encoding"

    invoke-virtual {v4, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_0

    const-string v9, "X-Goog-Api-Key"

    invoke-virtual {v4, v9, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v11, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v11, v10}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v2, v2, Lmyobfuscated/Ue/c;->a:Lmyobfuscated/xI/d;

    iget-object v0, v0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ve/j;

    new-instance v13, Ljava/io/BufferedWriter;

    new-instance v12, Ljava/io/OutputStreamWriter;

    invoke-direct {v12, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v13, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v12, Lmyobfuscated/yi/e;

    iget-object v2, v2, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yi/d;

    iget-object v14, v2, Lmyobfuscated/yi/d;->a:Ljava/util/HashMap;

    iget-object v7, v2, Lmyobfuscated/yi/d;->b:Ljava/util/HashMap;

    iget-object v9, v2, Lmyobfuscated/yi/d;->c:Lmyobfuscated/yi/a;

    iget-boolean v2, v2, Lmyobfuscated/yi/d;->d:Z

    move/from16 v17, v2

    move-object v15, v7

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/yi/e;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/wi/c;Z)V

    invoke-virtual {v12, v0}, Lmyobfuscated/yi/e;->a(Ljava/lang/Object;)Lmyobfuscated/yi/e;

    invoke-virtual {v12}, Lmyobfuscated/yi/e;->c()V

    iget-object v0, v12, Lmyobfuscated/yi/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v10, :cond_1

    :try_start_4
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :catch_2
    move-exception v0

    :goto_0
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    goto/16 :goto_e

    :catch_3
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const-string v2, "Status Code: %d"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lmyobfuscated/WS/b;->N(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "Content-Type: %s"

    invoke-virtual {v4, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3, v2}, Lmyobfuscated/WS/b;->A(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Content-Encoding: %s"

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3, v2}, Lmyobfuscated/WS/b;->A(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x12e

    if-eq v0, v2, :cond_9

    const/16 v2, 0x12d

    if-eq v0, v2, :cond_9

    const/16 v2, 0x133

    if-ne v0, v2, :cond_2

    goto :goto_7

    :cond_2
    const/16 v2, 0xc8

    if-eq v0, v2, :cond_3

    new-instance v2, Lmyobfuscated/C2/a0;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5, v3, v4}, Lmyobfuscated/C2/a0;-><init>(ILjava/net/URL;J)V

    return-object v2

    :cond_3
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    :try_start_5
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v4}, Lmyobfuscated/Ve/n;->a(Ljava/io/BufferedReader;)Lmyobfuscated/Ve/n;

    move-result-object v4

    iget-wide v4, v4, Lmyobfuscated/Ve/n;->a:J

    new-instance v6, Lmyobfuscated/C2/a0;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, v4, v5}, Lmyobfuscated/C2/a0;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_5

    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_6
    return-object v6

    :catchall_1
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_7

    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_5
    if-eqz v2, :cond_8

    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    throw v3

    :cond_9
    :goto_7
    const-string v2, "Location"

    invoke-virtual {v4, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/C2/a0;

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    invoke-direct {v3, v0, v4, v5, v6}, Lmyobfuscated/C2/a0;-><init>(ILjava/net/URL;J)V

    return-object v3

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_b

    :goto_8
    move-object v2, v0

    goto :goto_9

    :catchall_5
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_b
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_b
    if-eqz v10, :cond_a

    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_c
    throw v2
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :goto_d
    const-string v2, "Couldn\'t encode request, returning with 400"

    invoke-static {v3, v2, v0}, Lmyobfuscated/WS/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lmyobfuscated/C2/a0;

    const/16 v2, 0x190

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7, v5, v6}, Lmyobfuscated/C2/a0;-><init>(ILjava/net/URL;J)V

    goto :goto_f

    :goto_e
    const-string v2, "Couldn\'t open connection, returning with 500"

    invoke-static {v3, v2, v0}, Lmyobfuscated/WS/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lmyobfuscated/C2/a0;

    const/16 v2, 0x1f4

    invoke-direct {v0, v2, v7, v5, v6}, Lmyobfuscated/C2/a0;-><init>(ILjava/net/URL;J)V

    :goto_f
    return-object v0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    sget-object v1, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->s0:[Lmyobfuscated/Yk0/p;

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->m:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->D:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->Y1()V

    :cond_0
    return-void
.end method

.method public d(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/SJ/f;)Ljava/util/Map;
    .locals 13

    iget v0, p0, Lmyobfuscated/Ue/b;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "<unused var>"

    iget-object v9, p0, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v9, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v9, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v9, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v9, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->R0:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v9, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q0:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v1, [Lkotlin/Pair;

    aput-object v0, p1, v7

    aput-object v8, p1, v6

    aput-object v10, p1, v5

    aput-object v11, p1, v4

    aput-object v12, p1, v3

    aput-object v9, p1, v2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->j0:Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->j0:Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->j0:Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p2, v0

    :goto_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->j0:Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;

    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;->e:Ljava/lang/String;

    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v2, [Lkotlin/Pair;

    aput-object v1, p1, v7

    aput-object v8, p1, v6

    aput-object v10, p1, v5

    aput-object v11, p1, v4

    aput-object v0, p1, v3

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast v9, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v9, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v9, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v9, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v9, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;->M0:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v9, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;->L0:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v1, [Lkotlin/Pair;

    aput-object v0, p1, v7

    aput-object v8, p1, v6

    aput-object v10, p1, v5

    aput-object v11, p1, v4

    aput-object v12, p1, v3

    aput-object v9, p1, v2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Exception;Ljava/lang/Object;Lmyobfuscated/T0/d;)V
    .locals 0

    iget-object p3, p0, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Xj/a;

    invoke-interface {p3, p1, p2}, Lmyobfuscated/Xj/a;->b(Ljava/lang/Exception;Ljava/lang/Object;)V

    return-void
.end method

.method public f()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Ue/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y30/f;

    invoke-virtual {v0}, Lmyobfuscated/Y30/f;->P1()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y30/c;

    invoke-virtual {v0}, Lmyobfuscated/Y30/c;->P1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public get(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "name"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    move-object v1, p1

    :goto_3
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public h(II)I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/view/PhxImageView;->getTransform()Landroid/graphics/Matrix;

    move-result-object v1

    const/16 v2, 0x9

    new-array v2, v2, [F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x2

    aget v1, v2, v1

    const/4 v3, 0x5

    aget v3, v2, v3

    const/4 v4, 0x0

    aget v2, v2, v4

    int-to-float p1, p1

    sub-float/2addr p1, v1

    div-float/2addr p1, v2

    float-to-int p1, p1

    int-to-float p2, p2

    sub-float/2addr p2, v3

    div-float/2addr p2, v2

    float-to-int p2, p2

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->k0:Lcom/socialin/android/photo/effects/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ge p1, v1, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p1

    return p1

    :cond_0
    return v4
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v30/d;

    invoke-virtual {v0}, Lmyobfuscated/v30/d;->b()V

    return-void
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/Ue/b;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "<unused var>"

    iget-object v5, p0, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast v5, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    invoke-static {v5, p2, p1}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->Z(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :sswitch_0
    check-cast v5, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->y0:Lmyobfuscated/Y7/e;

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "open_create_account_screen"

    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->Y1()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "registration_sid"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v0, p1, v3

    aput-object p2, p1, v2

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p2

    const-string v0, "social_fragment_result"

    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object p1, v5, Lcom/picsart/auth/impl/welcome/presentation/bottomsheet/WelcomeBottomSheetFragment;->u0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Zn/a;

    iput-boolean v3, p1, Lmyobfuscated/Zn/a;->d:Z

    invoke-virtual {v5}, Lmyobfuscated/ih/e;->N1()V

    :cond_0
    return-void

    :sswitch_1
    check-cast v5, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;

    invoke-static {v5, p2, p1}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->a(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :sswitch_2
    check-cast v5, Lcom/picsart/imagebrowser/navigation/a;

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v5, Lcom/picsart/imagebrowser/navigation/a;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x700

    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :sswitch_3
    check-cast v5, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/OH/f;->v:Landroid/graphics/Bitmap;

    iput-object v1, p1, Lmyobfuscated/OH/f;->v:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_1

    iget-object p1, v5, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->k0:Lmyobfuscated/K70/e;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object p1, v5, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->k0:Lmyobfuscated/K70/e;

    if-eqz p1, :cond_3

    iget-object p2, p1, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageView;

    iget-object v0, p1, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v1

    const v4, 0x7f0a0d88

    if-eq v1, v4, :cond_3

    iget-object p1, p1, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result p1

    const v1, 0x7f0a07f6

    if-ne p1, v1, :cond_2

    const p1, 0x7f0a0bce

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->H(I)V

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C(I)V

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->J(I)V

    invoke-virtual {v5}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->T1()V

    :cond_3
    :goto_0
    return-void

    :sswitch_4
    check-cast v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lcom/picsart/studio/editor/tool/aienhance/k;->O:Ljava/lang/Long;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    iput-object v1, p1, Lcom/picsart/studio/editor/tool/aienhance/k;->P:Ljava/lang/String;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xf -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    invoke-static {v0, p1, p2}, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;->b(Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;

    move-result-object p1

    return-object p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yj/a0;

    const-string v1, "task"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/yj/a0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ue/b;->a:I

    iget-object v1, p0, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast v1, Lmyobfuscated/Qk0/c;

    invoke-static {p1, v1}, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;->a(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)V

    return-void

    :sswitch_0
    check-cast v1, Lcom/socialin/android/photo/effectsnew/fragment/g;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1, p1}, Lcom/socialin/android/photo/effectsnew/fragment/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_1
    check-cast v1, Lmyobfuscated/Zh0/c;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1, p1}, Lmyobfuscated/Zh0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_2
    check-cast v1, Lmyobfuscated/Zh0/c;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1, p1}, Lmyobfuscated/Zh0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_3
    check-cast v1, Lmyobfuscated/Bk/x;

    invoke-static {v1, p1}, Lcom/picsart/appstart/items/AgeRestrictionInit;->d(Lmyobfuscated/Bk/x;Ljava/lang/Object;)V

    return-void

    :sswitch_4
    check-cast v1, Lmyobfuscated/UW/q;

    invoke-static {v1, p1}, Lcom/picsart/appstart/items/AgeRestrictionInit;->c(Lmyobfuscated/UW/q;Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Lmyobfuscated/Q9/d;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    sget-object v3, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->v0:[Lmyobfuscated/Yk0/p;

    iget-object v3, v1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->r0:Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->p0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->u0:Lmyobfuscated/a2/o;

    iget-object v6, v1, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-le v9, v8, :cond_0

    move v13, v8

    goto :goto_0

    :cond_0
    move v13, v7

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-le v9, v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v14, v6

    goto :goto_2

    :cond_2
    move v14, v7

    :goto_2
    sget-object v6, Lcom/picsart/chooser/media/MediaChooserConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v6, Lcom/picsart/chooser/MediaChooserTouchPoint;->SPACES_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-static {v6}, Lmyobfuscated/Dp/q;->f(Lcom/picsart/chooser/MediaChooserTouchPoint;)Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v6

    iget-object v1, v1, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v8, Lmyobfuscated/WJ/d;->a:Lmyobfuscated/WJ/d;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Lmyobfuscated/WJ/f;->a:Lmyobfuscated/WJ/f;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v8, :cond_3

    if-eqz v1, :cond_3

    sget-object v1, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    sget-object v1, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    :goto_3
    new-instance v15, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    const/16 v19, 0x0

    const/16 v20, 0x29

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;-><init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;I)V

    const v8, 0x3fe57

    invoke-static {v6, v1, v15, v7, v8}, Lcom/picsart/chooser/media/MediaChooserConfig;->b(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;ZI)Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v19

    sget-object v11, Lcom/picsart/chooser/ConfigType;->MEDIA:Lcom/picsart/chooser/ConfigType;

    new-instance v10, Lcom/picsart/chooser/ChooserOpenConfig;

    const/16 v24, 0x0

    const v25, 0x37ad0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v25}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    sget-object v1, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/picsart/chooser/ChooserAnalyticsData;->l0:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v1, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->m0:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move-object v14, v1

    goto :goto_6

    :cond_6
    :goto_5
    sget-object v1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :goto_6
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SPACES_MINIAPP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    const-string v2, "getValue(...)"

    invoke-static {v12, v2, v1, v2}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v39, -0x1

    const/16 v40, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, -0xf

    invoke-static/range {v11 .. v40}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    check-cast v3, Lmyobfuscated/so/C;

    invoke-virtual {v3, v4, v1, v10, v5}, Lmyobfuscated/so/C;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    return-void
.end method

.method public synthetic z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
