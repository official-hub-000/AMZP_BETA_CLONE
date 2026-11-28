.class public final Lcom/google/android/play/core/splitinstall/internal/zzaj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/google/android/play/core/splitinstall/zzf;

.field public final synthetic c:Lcom/google/android/play/core/splitinstall/internal/zzak;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/internal/zzak;Ljava/util/List;Lcom/google/android/play/core/splitinstall/zzf;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->c:Lcom/google/android/play/core/splitinstall/internal/zzak;

    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->b:Lcom/google/android/play/core/splitinstall/zzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    const/16 v3, -0xb

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/google/android/play/core/splitinstall/internal/zzaj;->c:Lcom/google/android/play/core/splitinstall/internal/zzak;

    iget-object v7, v0, Lcom/google/android/play/core/splitinstall/internal/zzak;->c:Lcom/google/android/play/core/splitinstall/internal/zzam;

    iget-object v0, v4, Lcom/google/android/play/core/splitinstall/internal/zzaj;->a:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    const/4 v6, 0x1

    const/4 v9, 0x0

    const-string v5, "split_id"

    if-eqz v0, :cond_e

    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/google/android/play/core/splitinstall/internal/zzam;->a:Lcom/google/android/play/core/splitcompat/zze;

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/splitcompat/zze;->a(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    iget-object v8, v4, Lcom/google/android/play/core/splitinstall/internal/zzaj;->c:Lcom/google/android/play/core/splitinstall/internal/zzak;

    iget-object v10, v4, Lcom/google/android/play/core/splitinstall/internal/zzaj;->a:Ljava/util/List;

    iget-object v7, v4, Lcom/google/android/play/core/splitinstall/internal/zzaj;->b:Lcom/google/android/play/core/splitinstall/zzf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, -0xd

    :try_start_2
    new-instance v4, Ljava/io/RandomAccessFile;

    iget-object v0, v8, Lcom/google/android/play/core/splitinstall/internal/zzak;->b:Lcom/google/android/play/core/splitcompat/zze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/zze;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "lock.tmp"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "rw"

    invoke-direct {v4, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v17

    const/4 v1, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual/range {v17 .. v17}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v16

    if-eqz v16, :cond_9
    :try_end_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    const-string v2, "unverified-splits"

    if-eqz v0, :cond_6

    :try_start_5
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, Lcom/google/android/play/core/splitinstall/internal/zzak;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "r"

    invoke-static {v10, v1, v0}, Lcom/bytedance/security/android/aopcheck/ContentResolverWrapper;->openAssetFileDescriptor(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v0, v8, Lcom/google/android/play/core/splitinstall/internal/zzak;->b:Lcom/google/android/play/core/splitcompat/zze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/zze;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-direct {v10, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/google/android/play/core/splitcompat/zze;->f(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".apk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/play/core/splitcompat/zze;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v12

    invoke-virtual {v14}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v10

    cmp-long v0, v12, v10

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, v8, Lcom/google/android/play/core/splitinstall/internal/zzak;->b:Lcom/google/android/play/core/splitcompat/zze;

    invoke-virtual {v0, v4}, Lcom/google/android/play/core/splitcompat/zze;->a(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-virtual {v14}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_2
    :try_start_7
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    const/16 v0, 0x1000
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    new-array v1, v0, [B

    :goto_3
    invoke-virtual {v4, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2, v1, v9, v0}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_3
    :try_start_9
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V

    goto :goto_4

    :cond_4
    if-eqz v14, :cond_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_4
    :try_start_b
    invoke-virtual {v14}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto/16 :goto_0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_0
    move-exception v1

    :try_start_c
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_d
    invoke-static {v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzai;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_e
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V

    goto :goto_6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_f
    invoke-static {v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzai;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v1

    if-eqz v14, :cond_5

    :try_start_10
    invoke-virtual {v14}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_11
    invoke-static {v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzai;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    :goto_7
    throw v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_6
    :try_start_12
    iget-object v0, v8, Lcom/google/android/play/core/splitinstall/internal/zzak;->b:Lcom/google/android/play/core/splitcompat/zze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/zze;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/play/core/splitcompat/zze;->f(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    iget-object v0, v8, Lcom/google/android/play/core/splitinstall/internal/zzak;->c:Lcom/google/android/play/core/splitinstall/internal/zzam;

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzam;->b([Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/google/android/play/core/splitinstall/internal/zzak;->c:Lcom/google/android/play/core/splitinstall/internal/zzam;

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzam;->a([Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    iget-object v0, v8, Lcom/google/android/play/core/splitinstall/internal/zzak;->b:Lcom/google/android/play/core/splitcompat/zze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/zze;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/play/core/splitcompat/zze;->f(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v4, v5

    :goto_8
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_7

    aget-object v0, v5, v4

    invoke-virtual {v0, v9, v6}, Ljava/io/File;->setWritable(ZZ)Z

    invoke-virtual {v0, v9, v9}, Ljava/io/File;->setWritable(ZZ)Z

    aget-object v3, v5, v4

    iget-object v0, v8, Lcom/google/android/play/core/splitinstall/internal/zzak;->b:Lcom/google/android/play/core/splitcompat/zze;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/zze;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "verified-splits"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/play/core/splitcompat/zze;->f(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/play/core/splitcompat/zze;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/play/core/splitinstall/internal/zzak;->INVOKEVIRTUAL_com_google_android_play_core_splitinstall_internal_zzak_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    goto :goto_8

    :cond_7
    const/4 v3, 0x0

    goto :goto_9
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catch_0
    const/16 v3, -0xd

    :catch_1
    :cond_8
    :goto_9
    :try_start_15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Ljava/nio/channels/FileLock;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catch_2
    :cond_9
    if-eqz v17, :cond_b

    :try_start_16
    invoke-virtual/range {v17 .. v17}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_b
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    :catchall_6
    move-exception v1

    if-eqz v17, :cond_a

    :try_start_17
    invoke-virtual/range {v17 .. v17}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_a
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_18
    invoke-static {v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzai;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_a
    :goto_a
    throw v1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    :catch_3
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_b
    :goto_b
    if-nez v1, :cond_c

    :goto_c
    return-void

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v7}, Lcom/google/android/play/core/splitinstall/zzf;->zzc()V

    goto :goto_c

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, Lcom/google/android/play/core/splitinstall/zzf;->zzb(I)V

    goto :goto_c

    :cond_e
    iget-object v0, v4, Lcom/google/android/play/core/splitinstall/internal/zzaj;->c:Lcom/google/android/play/core/splitinstall/internal/zzak;

    iget-object v3, v4, Lcom/google/android/play/core/splitinstall/internal/zzaj;->b:Lcom/google/android/play/core/splitinstall/zzf;

    const/16 v2, -0xc

    :try_start_19
    iget-object v1, v0, Lcom/google/android/play/core/splitinstall/internal/zzak;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    invoke-static {v1, v6}, Lcom/google/android/play/core/splitcompat/SplitCompat;->e(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_d
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4

    :cond_10
    invoke-interface {v3}, Lcom/google/android/play/core/splitinstall/zzf;->zza()V

    goto :goto_e

    :catch_4
    invoke-interface {v3, v2}, Lcom/google/android/play/core/splitinstall/zzf;->zzb(I)V

    goto :goto_e

    :goto_d
    invoke-interface {v3, v2}, Lcom/google/android/play/core/splitinstall/zzf;->zzb(I)V

    :goto_e
    return-void

    :catch_5
    iget-object v0, v4, Lcom/google/android/play/core/splitinstall/internal/zzaj;->b:Lcom/google/android/play/core/splitinstall/zzf;

    invoke-interface {v0, v3}, Lcom/google/android/play/core/splitinstall/zzf;->zzb(I)V

    return-void
.end method
