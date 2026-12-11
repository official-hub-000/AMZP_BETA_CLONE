.class public final Lcom/facebook/datasource/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/facebook/datasource/b;->a:I

    iput-object p2, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzgp;Lcom/google/android/gms/internal/measurement/zzbz;Lcom/google/android/gms/measurement/internal/zzgp;)V
    .locals 0

    const/16 p3, 0x15

    iput p3, p0, Lcom/facebook/datasource/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    iput p2, p0, Lcom/facebook/datasource/b;->a:I

    iput-object p1, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ag0/h;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/datasource/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/K3/H;Lmyobfuscated/K3/B;I)V
    .locals 0

    const/16 p3, 0xb

    iput p3, p0, Lcom/facebook/datasource/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 31

    move-object/from16 v1, p0

    const-string v2, "admob_app_id"

    iget-object v0, v1, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzhj;->h:Lmyobfuscated/Xg/v;

    iget-object v0, v1, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/measurement/internal/zzit;

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzhj;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzax;

    invoke-direct {v0, v3}, Lmyobfuscated/Xg/I;-><init>(Lcom/google/android/gms/measurement/internal/zzhj;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/I;->f0()V

    iput-object v0, v3, Lcom/google/android/gms/measurement/internal/zzhj;->v:Lcom/google/android/gms/measurement/internal/zzax;

    new-instance v10, Lcom/google/android/gms/measurement/internal/zzfq;

    iget-wide v11, v6, Lcom/google/android/gms/measurement/internal/zzit;->f:J

    invoke-direct {v10, v3}, Lmyobfuscated/Xg/m;-><init>(Lcom/google/android/gms/measurement/internal/zzhj;)V

    const-wide/16 v13, 0x0

    iput-wide v13, v10, Lcom/google/android/gms/measurement/internal/zzfq;->p:J

    const/4 v15, 0x0

    iput-object v15, v10, Lcom/google/android/gms/measurement/internal/zzfq;->q:Ljava/lang/String;

    iput-wide v11, v10, Lcom/google/android/gms/measurement/internal/zzfq;->i:J

    invoke-virtual {v10}, Lmyobfuscated/Xg/m;->i0()V

    iput-object v10, v3, Lcom/google/android/gms/measurement/internal/zzhj;->w:Lcom/google/android/gms/measurement/internal/zzfq;

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzfp;

    invoke-direct {v0, v3}, Lcom/google/android/gms/measurement/internal/zzfp;-><init>(Lcom/google/android/gms/measurement/internal/zzhj;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/m;->i0()V

    iput-object v0, v3, Lcom/google/android/gms/measurement/internal/zzhj;->t:Lcom/google/android/gms/measurement/internal/zzfp;

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-direct {v0, v3}, Lcom/google/android/gms/measurement/internal/zzkx;-><init>(Lcom/google/android/gms/measurement/internal/zzhj;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/m;->i0()V

    iput-object v0, v3, Lcom/google/android/gms/measurement/internal/zzhj;->u:Lcom/google/android/gms/measurement/internal/zzkx;

    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/zzhj;->l:Lcom/google/android/gms/measurement/internal/zznp;

    iget-boolean v0, v11, Lmyobfuscated/Xg/I;->c:Z

    const-string v12, "Can\'t initialize twice"

    if-nez v0, :cond_49

    invoke-virtual {v11}, Lmyobfuscated/Cf0/r;->d0()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v20, v16, v18

    if-nez v20, :cond_0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v16

    cmp-long v0, v16, v18

    if-nez v0, :cond_0

    invoke-virtual {v11}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v15, "Utils falling back to Random for random id"

    invoke-virtual {v0, v15}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :cond_0
    move-wide/from16 v13, v16

    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zznp;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v11, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v13, 0x1

    iput-boolean v13, v11, Lmyobfuscated/Xg/I;->c:Z

    iget-boolean v0, v5, Lmyobfuscated/Xg/I;->c:Z

    if-nez v0, :cond_48

    iget-object v0, v5, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    const-string v14, "com.google.android.gms.measurement.prefs"

    const/4 v15, 0x0

    invoke-virtual {v0, v14, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/Xg/v;->d:Landroid/content/SharedPreferences;

    const-string v14, "has_been_opened"

    invoke-interface {v0, v14, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lmyobfuscated/Xg/v;->t:Z

    if-nez v0, :cond_1

    iget-object v0, v5, Lmyobfuscated/Xg/v;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v15, 0x1

    invoke-interface {v0, v14, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzgl;

    sget-object v14, Lcom/google/android/gms/measurement/internal/zzbf;->d:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-direct {v0, v5, v7, v8}, Lcom/google/android/gms/measurement/internal/zzgl;-><init>(Lmyobfuscated/Xg/v;J)V

    iput-object v0, v5, Lmyobfuscated/Xg/v;->g:Lcom/google/android/gms/measurement/internal/zzgl;

    iget-object v0, v5, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v13, v5, Lmyobfuscated/Xg/I;->c:Z

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzhj;->w:Lcom/google/android/gms/measurement/internal/zzfq;

    iget-boolean v0, v7, Lmyobfuscated/Xg/m;->c:Z

    iget-object v8, v7, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/measurement/internal/zzhj;

    if-nez v0, :cond_47

    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    iget-object v12, v8, Lcom/google/android/gms/measurement/internal/zzhj;->s:Ljava/lang/String;

    iget-object v14, v8, Lcom/google/android/gms/measurement/internal/zzhj;->b:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    iget-object v13, v8, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    move-object/from16 v21, v10

    const-string v0, ""

    const-string v22, "unknown"

    const-string v23, "Unknown"

    const/high16 v24, -0x80000000

    if-nez v1, :cond_3

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    move-object/from16 v25, v5

    const-string v5, "PackageManager is null, app identity information might be inaccurate. appId"

    move-object/from16 v26, v6

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v6

    invoke-virtual {v10, v5, v6}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    move-object/from16 v27, v1

    :goto_1
    move-object/from16 v1, v22

    move-object/from16 v5, v23

    move/from16 v6, v24

    goto/16 :goto_7

    :cond_3
    move-object/from16 v25, v5

    move-object/from16 v26, v6

    :try_start_0
    invoke-virtual {v1, v15}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move-object/from16 v5, v22

    goto :goto_3

    :catch_0
    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v6, "Error retrieving app installer package name. appId"

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v10

    invoke-virtual {v5, v6, v10}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    if-nez v5, :cond_5

    const-string v5, "manual_install"

    :cond_4
    move-object/from16 v22, v5

    goto :goto_4

    :cond_5
    const-string v6, "com.android.vending"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object/from16 v22, v0

    :goto_4
    :try_start_1
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :cond_6
    move-object/from16 v6, v23

    :goto_5
    :try_start_2
    iget-object v10, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    move/from16 v24, v5

    move-object/from16 v23, v10

    goto :goto_0

    :catch_1
    move-object/from16 v23, v10

    goto :goto_6

    :catch_2
    move-object/from16 v6, v23

    :catch_3
    :goto_6
    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v10, "Error retrieving package info. appId, appName"

    move-object/from16 v27, v1

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v1

    invoke-virtual {v5, v1, v10, v6}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :goto_7
    iput-object v15, v7, Lcom/google/android/gms/measurement/internal/zzfq;->d:Ljava/lang/String;

    iput-object v1, v7, Lcom/google/android/gms/measurement/internal/zzfq;->g:Ljava/lang/String;

    iput-object v5, v7, Lcom/google/android/gms/measurement/internal/zzfq;->e:Ljava/lang/String;

    iput v6, v7, Lcom/google/android/gms/measurement/internal/zzfq;->f:I

    const-wide/16 v5, 0x0

    iput-wide v5, v7, Lcom/google/android/gms/measurement/internal/zzfq;->h:J

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "am"

    iget-object v5, v8, Lcom/google/android/gms/measurement/internal/zzhj;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhj;->g()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->m:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v10, "App measurement disabled"

    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->h:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v10, "Invalid scion state in identity"

    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_0
    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->m:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v10, "App measurement disabled due to denied storage consent"

    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_1
    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->m:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v10, "App measurement disabled via the global data collection setting"

    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_2
    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->l:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v10, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_3
    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v10, "App measurement disabled via the init parameters"

    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_4
    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->m:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v10, "App measurement disabled via the manifest"

    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_5
    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->m:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v10, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_6
    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v10, "App measurement deactivated via the init parameters"

    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_7
    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->m:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v10, "App measurement deactivated via the manifest"

    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_8
    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v10, "App measurement collection enabled"

    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :goto_9
    if-nez v5, :cond_8

    const/4 v5, 0x1

    goto :goto_a

    :cond_8
    const/4 v5, 0x0

    :goto_a
    iput-object v0, v7, Lcom/google/android/gms/measurement/internal/zzfq;->m:Ljava/lang/String;

    iput-object v0, v7, Lcom/google/android/gms/measurement/internal/zzfq;->n:Ljava/lang/String;

    if-eqz v1, :cond_9

    iput-object v14, v7, Lcom/google/android/gms/measurement/internal/zzfq;->n:Ljava/lang/String;

    :cond_9
    :try_start_4
    const-string v1, "google_app_id"

    new-instance v6, Lcom/google/android/gms/measurement/internal/zzhd;

    invoke-direct {v6, v13, v12}, Lcom/google/android/gms/measurement/internal/zzhd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_b

    :cond_a
    move-object v0, v1

    :goto_b
    iput-object v0, v7, Lcom/google/android/gms/measurement/internal/zzfq;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzhd;

    invoke-direct {v0, v13, v12}, Lcom/google/android/gms/measurement/internal/zzhd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/google/android/gms/measurement/internal/zzfq;->n:Ljava/lang/String;

    goto :goto_c

    :catch_4
    move-exception v0

    goto :goto_f

    :cond_b
    :goto_c
    if-eqz v5, :cond_d

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "App measurement enabled for app package, google app id"

    iget-object v5, v7, Lcom/google/android/gms/measurement/internal/zzfq;->d:Ljava/lang/String;

    iget-object v6, v7, Lcom/google/android/gms/measurement/internal/zzfq;->m:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v7, Lcom/google/android/gms/measurement/internal/zzfq;->n:Ljava/lang/String;

    goto :goto_d

    :cond_c
    iget-object v6, v7, Lcom/google/android/gms/measurement/internal/zzfq;->m:Ljava/lang/String;

    :goto_d
    invoke-virtual {v0, v5, v1, v6}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_d
    :goto_e
    const/4 v1, 0x0

    goto :goto_10

    :goto_f
    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "Fetching Google App Id failed with exception. appId"

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v6

    invoke-virtual {v1, v6, v5, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_e

    :goto_10
    iput-object v1, v7, Lcom/google/android/gms/measurement/internal/zzfq;->j:Ljava/util/List;

    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "analytics.safelisted_events"

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzag;->t0()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :goto_11
    const/4 v0, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_11

    :cond_f
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    if-nez v0, :cond_10

    :goto_13
    const/4 v0, 0x0

    goto :goto_14

    :cond_10
    :try_start_5
    iget-object v5, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_13

    :cond_11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_14

    :catch_5
    move-exception v0

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "Failed to load string array from metadata: resource not found"

    invoke-virtual {v1, v5, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_13

    :goto_14
    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->l:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Safelisted event list is empty. Ignoring"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_15

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v6

    const-string v10, "safelisted event"

    invoke-virtual {v6, v10, v5}, Lcom/google/android/gms/measurement/internal/zznp;->b1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_15

    :cond_14
    iput-object v0, v7, Lcom/google/android/gms/measurement/internal/zzfq;->j:Ljava/util/List;

    :goto_15
    if-eqz v27, :cond_15

    invoke-static {v13}, Lcom/google/android/gms/common/wrappers/InstantApps;->a(Landroid/content/Context;)Z

    move-result v0

    iput v0, v7, Lcom/google/android/gms/measurement/internal/zzfq;->l:I

    goto :goto_16

    :cond_15
    const/4 v6, 0x0

    iput v6, v7, Lcom/google/android/gms/measurement/internal/zzfq;->l:I

    :goto_16
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzhj;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x1

    iput-boolean v1, v7, Lmyobfuscated/Xg/m;->c:Z

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzfw;->m:Lcom/google/android/gms/measurement/internal/zzfy;

    const-wide/32 v5, 0x17ae9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "App measurement initialized, version"

    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    const-string v1, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzfq;->k0()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzhj;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzag;->d:Ljava/lang/String;

    invoke-virtual {v11, v1, v5}, Lcom/google/android/gms/measurement/internal/zznp;->f1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    const-string v1, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_17

    :cond_16
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :cond_17
    :goto_17
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Debug-level message logging enabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    iget v0, v3, Lcom/google/android/gms/measurement/internal/zzhj;->E:I

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq v0, v1, :cond_18

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    iget v1, v3, Lcom/google/android/gms/measurement/internal/zzhj;->E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Not all components initialized"

    invoke-virtual {v0, v1, v6, v5}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_18
    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/google/android/gms/measurement/internal/zzhj;->x:Z

    move-object/from16 v1, v26

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzit;->g:Lcom/google/android/gms/internal/measurement/zzdo;

    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    iget-wide v5, v3, Lcom/google/android/gms/measurement/internal/zzhj;->H:J

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzhj;->p:Lcom/google/android/gms/measurement/internal/zziv;

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpg;->zza()Z

    move-result v8

    const-wide/16 v12, 0x1

    if-eqz v8, :cond_19

    sget-object v8, Lcom/google/android/gms/measurement/internal/zzbf;->A0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v8}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    invoke-virtual {v11}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zznp;->k1()J

    move-result-wide v14

    cmp-long v8, v14, v12

    if-nez v8, :cond_19

    iget-object v8, v11, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v11}, Lmyobfuscated/Cf0/r;->d0()V

    new-instance v10, Landroid/content/IntentFilter;

    invoke-direct {v10}, Landroid/content/IntentFilter;-><init>()V

    const-string v14, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v10, v14}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v14, Lcom/google/android/gms/measurement/internal/zzq;

    invoke-direct {v14, v8}, Lcom/google/android/gms/measurement/internal/zzq;-><init>(Lcom/google/android/gms/measurement/internal/zzhj;)V

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    const/4 v15, 0x2

    invoke-static {v8, v14, v10, v15}, Lmyobfuscated/s1/h;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    invoke-virtual {v11}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v10, "Registered app receiver"

    invoke-virtual {v8, v10}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :cond_19
    invoke-static/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    move-object/from16 v8, v25

    iget-object v10, v8, Lmyobfuscated/Xg/v;->x:Lcom/google/android/gms/measurement/internal/zzgn;

    iget-object v14, v8, Lmyobfuscated/Xg/v;->i:Lcom/google/android/gms/measurement/internal/zzgn;

    iget-object v15, v8, Lmyobfuscated/Xg/v;->h:Lcom/google/android/gms/measurement/internal/zzgm;

    move-wide/from16 v16, v12

    invoke-virtual {v8}, Lmyobfuscated/Xg/v;->n0()Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v12

    iget v13, v12, Lcom/google/android/gms/measurement/internal/zzin;->b:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzne;->zza()Z

    move-result v21

    move-object/from16 v22, v1

    const-class v1, Lcom/google/android/gms/measurement/internal/zzin$zza;

    move-object/from16 v25, v12

    const-string v12, "google_analytics_default_allow_analytics_storage"

    move-object/from16 v26, v10

    const-string v10, "google_analytics_default_allow_ad_storage"

    move-object/from16 v27, v14

    if-eqz v21, :cond_1e

    sget-object v14, Lcom/google/android/gms/measurement/internal/zzbf;->Q0:Lcom/google/android/gms/measurement/internal/zzfj;

    move-object/from16 v29, v3

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v14}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v14

    if-eqz v14, :cond_1f

    const/4 v3, 0x0

    invoke-virtual {v4, v10, v3}, Lcom/google/android/gms/measurement/internal/zzag;->k0(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzim;

    move-result-object v10

    invoke-virtual {v4, v12, v3}, Lcom/google/android/gms/measurement/internal/zzag;->k0(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzim;

    move-result-object v12

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzim;->zza:Lcom/google/android/gms/measurement/internal/zzim;

    if-ne v10, v3, :cond_1a

    if-eq v12, v3, :cond_1b

    :cond_1a
    const/16 v3, -0xa

    invoke-virtual {v8, v3}, Lmyobfuscated/Xg/v;->h0(I)Z

    move-result v14

    if-eqz v14, :cond_1b

    new-instance v13, Ljava/util/EnumMap;

    invoke-direct {v13, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v14, Lcom/google/android/gms/measurement/internal/zzin$zza;->zza:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v13, v14, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v13, v10, v12}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/google/android/gms/measurement/internal/zzin;

    invoke-direct {v10, v13, v3}, Lcom/google/android/gms/measurement/internal/zzin;-><init>(Ljava/util/EnumMap;I)V

    goto/16 :goto_19

    :cond_1b
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfq;->l0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    if-eqz v13, :cond_1c

    const/16 v3, 0x1e

    if-eq v13, v3, :cond_1c

    const/16 v10, 0xa

    if-eq v13, v10, :cond_1c

    if-eq v13, v3, :cond_1c

    if-eq v13, v3, :cond_1c

    const/16 v3, 0x28

    if-ne v13, v3, :cond_1d

    :cond_1c
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzin;

    const/4 v10, 0x0

    const/16 v12, -0xa

    invoke-direct {v3, v12, v10, v10}, Lcom/google/android/gms/measurement/internal/zzin;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v10, 0x0

    invoke-virtual {v7, v3, v5, v6, v10}, Lcom/google/android/gms/measurement/internal/zziv;->q0(Lcom/google/android/gms/measurement/internal/zzin;JZ)V

    goto/16 :goto_18

    :cond_1d
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfq;->l0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v0, :cond_24

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzdo;->zzg:Landroid/os/Bundle;

    if-eqz v3, :cond_24

    const/16 v3, 0x1e

    invoke-virtual {v8, v3}, Lmyobfuscated/Xg/v;->h0(I)Z

    move-result v10

    if-eqz v10, :cond_24

    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/zzdo;->zzg:Landroid/os/Bundle;

    invoke-static {v3, v10}, Lcom/google/android/gms/measurement/internal/zzin;->d(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzin;->q()Z

    move-result v3

    if-eqz v3, :cond_24

    goto/16 :goto_19

    :cond_1e
    move-object/from16 v29, v3

    :cond_1f
    invoke-virtual {v4, v10}, Lcom/google/android/gms/measurement/internal/zzag;->m0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v12}, Lcom/google/android/gms/measurement/internal/zzag;->m0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v3, :cond_20

    if-eqz v10, :cond_21

    :cond_20
    const/16 v12, -0xa

    invoke-virtual {v8, v12}, Lmyobfuscated/Xg/v;->h0(I)Z

    move-result v14

    if-eqz v14, :cond_21

    new-instance v13, Lcom/google/android/gms/measurement/internal/zzin;

    invoke-direct {v13, v12, v3, v10}, Lcom/google/android/gms/measurement/internal/zzin;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object v10, v13

    goto :goto_19

    :cond_21
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfq;->l0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    if-eqz v13, :cond_22

    const/16 v3, 0x1e

    if-eq v13, v3, :cond_22

    const/16 v10, 0xa

    if-eq v13, v10, :cond_22

    if-eq v13, v3, :cond_22

    if-eq v13, v3, :cond_22

    const/16 v3, 0x28

    if-ne v13, v3, :cond_23

    :cond_22
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzin;

    const/4 v10, 0x0

    const/16 v12, -0xa

    invoke-direct {v3, v12, v10, v10}, Lcom/google/android/gms/measurement/internal/zzin;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v10, 0x0

    invoke-virtual {v7, v3, v5, v6, v10}, Lcom/google/android/gms/measurement/internal/zziv;->q0(Lcom/google/android/gms/measurement/internal/zzin;JZ)V

    goto :goto_18

    :cond_23
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfq;->l0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v0, :cond_24

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzdo;->zzg:Landroid/os/Bundle;

    if-eqz v3, :cond_24

    const/16 v3, 0x1e

    invoke-virtual {v8, v3}, Lmyobfuscated/Xg/v;->h0(I)Z

    move-result v10

    if-eqz v10, :cond_24

    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/zzdo;->zzg:Landroid/os/Bundle;

    invoke-static {v3, v10}, Lcom/google/android/gms/measurement/internal/zzin;->d(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzin;->q()Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_19

    :cond_24
    :goto_18
    const/4 v10, 0x0

    :goto_19
    if-eqz v10, :cond_25

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->T0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v3}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v3

    invoke-virtual {v7, v10, v5, v6, v3}, Lcom/google/android/gms/measurement/internal/zziv;->q0(Lcom/google/android/gms/measurement/internal/zzin;JZ)V

    goto :goto_1a

    :cond_25
    const/4 v12, 0x0

    move-object/from16 v10, v25

    :goto_1a
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    invoke-virtual {v7, v10}, Lcom/google/android/gms/measurement/internal/zziv;->p0(Lcom/google/android/gms/measurement/internal/zzin;)V

    invoke-virtual {v8}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v8}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v10, "dma_consent_settings"

    invoke-interface {v3, v10, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzav;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzav;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/measurement/internal/zzav;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzne;->zza()Z

    move-result v10

    const-string v13, "google_analytics_default_allow_ad_user_data"

    if-eqz v10, :cond_27

    sget-object v10, Lcom/google/android/gms/measurement/internal/zzbf;->Q0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4, v12, v10}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v10

    if-eqz v10, :cond_27

    const-string v10, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v12, 0x1

    invoke-virtual {v4, v10, v12}, Lcom/google/android/gms/measurement/internal/zzag;->k0(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzim;

    move-result-object v10

    sget-object v14, Lcom/google/android/gms/measurement/internal/zzim;->zza:Lcom/google/android/gms/measurement/internal/zzim;

    if-eq v10, v14, :cond_26

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v12, v9, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    move-object/from16 v23, v2

    const-string v2, "Default ad personalization consent from Manifest"

    invoke-virtual {v12, v2, v10}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x1

    goto :goto_1b

    :cond_26
    move-object/from16 v23, v2

    :goto_1b
    invoke-virtual {v4, v13, v12}, Lcom/google/android/gms/measurement/internal/zzag;->k0(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzim;

    move-result-object v2

    if-eq v2, v14, :cond_28

    const/16 v12, -0xa

    invoke-static {v12, v3}, Lcom/google/android/gms/measurement/internal/zzin;->h(II)Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzc:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzav;

    const/4 v10, 0x0

    invoke-direct {v1, v0, v12, v10, v10}, Lcom/google/android/gms/measurement/internal/zzav;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzbf;->T0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4, v10, v0}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/google/android/gms/measurement/internal/zziv;->o0(Lcom/google/android/gms/measurement/internal/zzav;Z)V

    goto/16 :goto_1c

    :cond_27
    move-object/from16 v23, v2

    invoke-virtual {v4, v13}, Lcom/google/android/gms/measurement/internal/zzag;->m0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v12, -0xa

    invoke-static {v12, v3}, Lcom/google/android/gms/measurement/internal/zzin;->h(II)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzav;

    const/4 v10, 0x0

    invoke-direct {v0, v12, v10, v1, v10}, Lcom/google/android/gms/measurement/internal/zzav;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzbf;->T0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4, v10, v1}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/google/android/gms/measurement/internal/zziv;->o0(Lcom/google/android/gms/measurement/internal/zzav;Z)V

    goto/16 :goto_1c

    :cond_28
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfq;->l0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    if-eqz v3, :cond_29

    const/16 v1, 0x1e

    if-ne v3, v1, :cond_2a

    :cond_29
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzav;

    const/4 v10, 0x0

    const/16 v12, -0xa

    invoke-direct {v0, v12, v10, v10, v10}, Lcom/google/android/gms/measurement/internal/zzav;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzbf;->T0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4, v10, v1}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/google/android/gms/measurement/internal/zziv;->o0(Lcom/google/android/gms/measurement/internal/zzav;Z)V

    goto/16 :goto_1c

    :cond_2a
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfq;->l0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2c

    if-eqz v0, :cond_2c

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdo;->zzg:Landroid/os/Bundle;

    if-eqz v1, :cond_2c

    const/16 v1, 0x1e

    invoke-static {v1, v3}, Lcom/google/android/gms/measurement/internal/zzin;->h(II)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzdo;->zzg:Landroid/os/Bundle;

    invoke-static {v1, v2}, Lcom/google/android/gms/measurement/internal/zzav;->a(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzav;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzav;->e:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzim;

    sget-object v10, Lcom/google/android/gms/measurement/internal/zzim;->zza:Lcom/google/android/gms/measurement/internal/zzim;

    if-eq v3, v10, :cond_2b

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzbf;->T0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v2}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v2

    invoke-virtual {v7, v1, v2}, Lcom/google/android/gms/measurement/internal/zziv;->o0(Lcom/google/android/gms/measurement/internal/zzav;Z)V

    :cond_2c
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfq;->l0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d

    if-eqz v0, :cond_2d

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdo;->zzg:Landroid/os/Bundle;

    if-eqz v1, :cond_2d

    iget-object v1, v8, Lmyobfuscated/Xg/v;->o:Lcom/google/android/gms/measurement/internal/zzgn;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgn;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdo;->zzg:Landroid/os/Bundle;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzav;->c(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzdo;->zze:Ljava/lang/String;

    const-string v2, "allow_personalized_ads"

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v7, v0, v2, v1, v10}, Lcom/google/android/gms/measurement/internal/zziv;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_2d
    :goto_1c
    const-string v0, "google_analytics_tcf_data_enabled"

    invoke-virtual {v4, v0}, Lcom/google/android/gms/measurement/internal/zzag;->m0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2e

    const/4 v0, 0x1

    goto :goto_1d

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1d
    if-eqz v0, :cond_30

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "TCF client enabled."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    invoke-virtual {v7}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Register tcfPrefChangeListener."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zziv;->t:Lcom/google/android/gms/measurement/internal/zzjd;

    if-nez v0, :cond_2f

    new-instance v0, Lmyobfuscated/Xg/L;

    iget-object v1, v7, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhj;

    const/4 v2, 0x1

    invoke-direct {v0, v7, v1, v2}, Lmyobfuscated/Xg/L;-><init>(Lcom/google/android/gms/measurement/internal/zziv;Lmyobfuscated/Xg/J;I)V

    iput-object v0, v7, Lcom/google/android/gms/measurement/internal/zziv;->u:Lmyobfuscated/Xg/L;

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzjd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zziv;

    iput-object v0, v7, Lcom/google/android/gms/measurement/internal/zziv;->t:Lcom/google/android/gms/measurement/internal/zzjd;

    :cond_2f
    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/v;->k0()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/zziv;->t:Lcom/google/android/gms/measurement/internal/zzjd;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zziv;->E0()V

    :cond_30
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzgm;->a()J

    move-result-wide v0

    const-wide/16 v19, 0x0

    cmp-long v0, v0, v19

    if-nez v0, :cond_31

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Persisting first open"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v15, v5, v6}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    :cond_31
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zziv;->q:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzr;->b()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzr;->c()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzr;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->h:Lmyobfuscated/Xg/v;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    iget-object v0, v0, Lmyobfuscated/Xg/v;->y:Lcom/google/android/gms/measurement/internal/zzgn;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/zzgn;->b(Ljava/lang/String;)V

    :cond_32
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzhj;->f()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzhj;->e()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    const-string v0, "android.permission.INTERNET"

    invoke-virtual {v11, v0}, Lcom/google/android/gms/measurement/internal/zznp;->g1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "App is missing INTERNET permission"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :cond_33
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v11, v0}, Lcom/google/android/gms/measurement/internal/zznp;->g1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :cond_34
    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->c()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzag;->s0()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/zznp;->L0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :cond_35
    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/zznp;->V0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "AppMeasurementService not registered/enabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :cond_36
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :cond_37
    const/4 v10, 0x0

    goto/16 :goto_25

    :cond_38
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfq;->l0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/m;->h0()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfq;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_1e

    :cond_39
    move-object/from16 v0, v27

    move-object/from16 v1, v29

    goto/16 :goto_21

    :cond_3a
    :goto_1e
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzhj;->n()V

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfq;->l0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v8}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "gmp_app_id"

    const/4 v10, 0x0

    invoke-interface {v1, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Xg/m;->h0()V

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfq;->n:Ljava/lang/String;

    invoke-virtual {v8}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v8}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v12

    move-object/from16 v13, v23

    invoke-interface {v12, v13, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v1, v3, v12}, Lcom/google/android/gms/measurement/internal/zznp;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzfw;->m:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Rechecking which service to use due to a GMP App Id change"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    invoke-virtual {v8}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v8}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v8}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "measurement_enabled"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v8}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v12, 0x1

    invoke-interface {v0, v1, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1f

    :cond_3b
    const/4 v0, 0x0

    :goto_1f
    invoke-virtual {v8}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v0, :cond_3c

    invoke-virtual {v8}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v8}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3c
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzhj;->k()Lcom/google/android/gms/measurement/internal/zzfp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfp;->m0()V

    move-object/from16 v1, v29

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzhj;->u:Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzkx;->r0()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzhj;->u:Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzkx;->q0()V

    invoke-virtual {v15, v5, v6}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    move-object/from16 v0, v27

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/zzgn;->b(Ljava/lang/String;)V

    goto :goto_20

    :cond_3d
    move-object/from16 v0, v27

    move-object/from16 v1, v29

    :goto_20
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfq;->l0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v8}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Xg/m;->h0()V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfq;->n:Ljava/lang/String;

    invoke-virtual {v8}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v8}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v13, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_21
    invoke-virtual {v8}, Lmyobfuscated/Xg/v;->n0()Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v2

    if-nez v2, :cond_3e

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/zzgn;->b(Ljava/lang/String;)V

    :cond_3e
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgn;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/android/gms/measurement/internal/zziv;->I0(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    :try_start_6
    iget-object v0, v11, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v2, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    const/4 v6, 0x1

    goto :goto_22

    :catch_6
    const/4 v6, 0x0

    :goto_22
    if-nez v6, :cond_3f

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzgn;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Remote config removed with active feature rollouts"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    move-object/from16 v0, v26

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/zzgn;->b(Ljava/lang/String;)V

    :cond_3f
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfq;->l0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/m;->h0()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfq;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_40
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->e()Z

    move-result v0

    iget-object v2, v8, Lmyobfuscated/Xg/v;->d:Landroid/content/SharedPreferences;

    if-nez v2, :cond_41

    const/4 v6, 0x0

    goto :goto_23

    :cond_41
    const-string v3, "deferred_analytics_collection"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    :goto_23
    if-nez v6, :cond_43

    const-string v2, "firebase_analytics_collection_deactivated"

    invoke-virtual {v4, v2}, Lcom/google/android/gms/measurement/internal/zzag;->m0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_42

    const/4 v6, 0x1

    goto :goto_24

    :cond_42
    const/4 v6, 0x0

    :goto_24
    if-nez v6, :cond_43

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v2}, Lmyobfuscated/Xg/v;->j0(Z)V

    :cond_43
    if-eqz v0, :cond_44

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zziv;->B0()V

    :cond_44
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzhj;->k:Lcom/google/android/gms/measurement/internal/zzmh;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzmh;->f:Lmyobfuscated/VT/a0;

    invoke-virtual {v0}, Lmyobfuscated/VT/a0;->t()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->m()Lcom/google/android/gms/measurement/internal/zzkx;

    move-result-object v0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzkx;->o0(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->m()Lcom/google/android/gms/measurement/internal/zzkx;

    move-result-object v0

    iget-object v1, v8, Lmyobfuscated/Xg/v;->A:Lcom/google/android/gms/measurement/internal/zzgj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgj;->a()Landroid/os/Bundle;

    move-result-object v28

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v0}, Lmyobfuscated/Xg/m;->h0()V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/zzkx;->x0(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v27

    new-instance v25, Lmyobfuscated/A4/g;

    const/16 v30, 0xd

    const/16 v29, 0x0

    move-object/from16 v26, v0

    invoke-direct/range {v25 .. v30}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzkx;->n0(Ljava/lang/Runnable;)V

    :goto_25
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpg;->zza()Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzbf;->A0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    invoke-virtual {v11}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zznp;->k1()J

    move-result-wide v0

    cmp-long v0, v0, v16

    if-nez v0, :cond_45

    const/4 v10, 0x1

    :cond_45
    if-eqz v10, :cond_46

    new-instance v0, Ljava/lang/Thread;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzhi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/google/android/gms/measurement/internal/zzhi;->a:Lcom/google/android/gms/measurement/internal/zziv;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_46
    iget-object v0, v8, Lmyobfuscated/Xg/v;->q:Lcom/google/android/gms/measurement/internal/zzgk;

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lcom/google/android/gms/measurement/internal/zzgk;->a(Z)V

    return-void

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lcom/facebook/datasource/b;->a:I

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzlw;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzlw;->c:Lcom/google/android/gms/measurement/internal/zzkx;

    iget-object v1, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzkx;->e:Lcom/google/android/gms/measurement/internal/zzfl;

    if-eqz v2, :cond_0

    iput-object v5, v0, Lcom/google/android/gms/measurement/internal/zzkx;->e:Lcom/google/android/gms/measurement/internal/zzfl;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Disconnected from device MeasurementService"

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzkx;->q0()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzkx;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzkx;->e:Lcom/google/android/gms/measurement/internal/zzfl;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Failed to send current screen to service"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzkp;

    if-nez v0, :cond_2

    iget-object v0, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzfl;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzkp;->c:J

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzkp;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzkp;->b:Ljava/lang/String;

    iget-object v0, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzfl;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzkx;->w0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Failed to send current screen to the service"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zziv;

    iget-object v1, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v7}, Lcom/google/android/gms/measurement/internal/zziv;->t0(Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zziv;

    iget-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzav;

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v2}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v7, "dma_consent_settings"

    invoke-interface {v4, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzav;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzav;

    move-result-object v4

    iget v5, v3, Lcom/google/android/gms/measurement/internal/zzav;->a:I

    iget v4, v4, Lcom/google/android/gms/measurement/internal/zzav;->a:I

    invoke-static {v5, v4}, Lcom/google/android/gms/measurement/internal/zzin;->h(II)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/Xg/v;->l0()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzav;->b:Ljava/lang/String;

    invoke-interface {v2, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Setting DMA consent(FE)"

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->m()Lcom/google/android/gms/measurement/internal/zzkx;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v0}, Lmyobfuscated/Xg/m;->h0()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzkx;->u0()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznp;->i1()I

    move-result v0

    const v2, 0x3ae30

    if-lt v0, v2, :cond_4

    :goto_3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->m()Lcom/google/android/gms/measurement/internal/zzkx;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v0}, Lmyobfuscated/Xg/m;->h0()V

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzkz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzkz;->a:Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzkx;->n0(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->m()Lcom/google/android/gms/measurement/internal/zzkx;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zzkx;->p0(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->m:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "Lower precedence consent source ignored, proposed source"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzdg;

    iget-object v1, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zziv;

    invoke-virtual {v1}, Lmyobfuscated/Xg/n;->g0()Lcom/google/android/gms/measurement/internal/zzmh;

    move-result-object v4

    iget-object v1, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Xg/v;->n0()Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->l:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Analytics storage consent denied; will not get session id"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    :cond_6
    :goto_5
    move-object v2, v5

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v6

    iget-object v7, v4, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lmyobfuscated/Xg/v;->i0(J)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Xg/v;->s:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgm;->a()J

    move-result-wide v6

    cmp-long v2, v6, v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Xg/v;->s:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgm;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_9

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhj;->l:Lcom/google/android/gms/measurement/internal/zznp;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zznp;->x0(Lcom/google/android/gms/internal/measurement/zzdg;J)V

    goto :goto_7

    :cond_9
    :try_start_1
    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/measurement/zzdg;->zza(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "getSessionId failed with exception"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_7
    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->p:Lcom/google/android/gms/measurement/internal/zziv;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    iget-object v1, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Sg0/d;

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v0}, Lmyobfuscated/Xg/m;->h0()V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zziv;->e:Lcom/google/android/gms/measurement/internal/zzir;

    if-eq v1, v2, :cond_b

    if-nez v2, :cond_a

    move v6, v7

    :cond_a
    const-string v2, "EventInterceptor already set."

    invoke-static {v2, v6}, Lcom/google/android/gms/common/internal/Preconditions;->j(Ljava/lang/String;Z)V

    :cond_b
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zziv;->e:Lcom/google/android/gms/measurement/internal/zzir;

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhn;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->W()V

    iget-object v1, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzae;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zznc;->I(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zznc;->m(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzae;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zznc;->I(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zznc;->E(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_d
    :goto_8
    return-void

    :pswitch_6
    invoke-direct {p0}, Lcom/facebook/datasource/b;->a()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzgp;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzgp;->b:Lcom/google/android/gms/measurement/internal/zzgq;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgp;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzbz;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgq;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "package_name"

    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/zzbz;->zza(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Install Referrer Service returned a null response"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    :goto_9
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xg/J;

    invoke-interface {v0}, Lmyobfuscated/Xg/J;->zzd()Lcom/google/android/gms/measurement/internal/zzab;

    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzab;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xg/J;

    invoke-interface {v0}, Lmyobfuscated/Xg/J;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/measurement/internal/zzhc;->m0(Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_f
    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xg/h;

    iget-wide v0, v0, Lmyobfuscated/Xg/h;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_10

    move v6, v7

    :cond_10
    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xg/h;

    iput-wide v2, v0, Lmyobfuscated/Xg/h;->c:J

    if-eqz v6, :cond_11

    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xg/h;

    invoke-virtual {v0}, Lmyobfuscated/Xg/h;->c()V

    :cond_11
    :goto_a
    return-void

    :pswitch_9
    invoke-static {}, Lmyobfuscated/Q8/t;->a()Lmyobfuscated/Q8/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/d9/n;->a()V

    iget-object v0, v0, Lmyobfuscated/Q8/t;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W8/e;

    iget-object v0, v0, Lmyobfuscated/W8/e;->b:Lmyobfuscated/W8/f;

    iput-boolean v7, v0, Lmyobfuscated/W8/f;->b:Z

    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W8/e;

    iget-object v0, v0, Lmyobfuscated/W8/e;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/W8/e;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/W8/e;

    iget-object v0, v0, Lmyobfuscated/W8/e;->b:Lmyobfuscated/W8/f;

    iget-object v0, v0, Lmyobfuscated/W8/f;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/b;

    iget-object v1, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Vj/o;

    invoke-virtual {v0, v1}, Lmyobfuscated/Vj/b;->k(Lmyobfuscated/Vj/o;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/AdListener;

    iget-object v1, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ads/Ad;

    new-instance v2, Lcom/facebook/ads/AdError;

    const-string v3, "Can\'t load Audience Network Dex. Please, check that audience_network folder is inside of assets folder."

    invoke-direct {v2, v4, v3}, Lcom/facebook/ads/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/facebook/ads/AdListener;->onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    iget-object v1, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->R1(Landroid/view/View;Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->S1()Lmyobfuscated/rr/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/rr/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ng0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lmyobfuscated/Ng0/c;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Zg0/c;

    iget-object v3, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v3, Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;

    iget-object v4, v2, Lmyobfuscated/Zg0/c;->b:Lmyobfuscated/Ng0/c;

    iget-object v4, v4, Lmyobfuscated/Ng0/c;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lmyobfuscated/Zg0/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v7, :cond_13

    if-eq v4, v1, :cond_12

    sget-object v4, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;->UNKNOWN_ERROR:Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

    goto :goto_c

    :cond_12
    sget-object v4, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;->CUSTOM_TOKEN_FETCH_FAILURE:Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

    goto :goto_c

    :cond_13
    sget-object v4, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;->AUTHORIZATION_FAILURE:Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

    :goto_c
    iget-object v3, v3, Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;->errorDescription:Ljava/lang/String;

    if-eqz v3, :cond_14

    iput-object v3, v4, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;->errorDescription:Ljava/lang/String;

    :cond_14
    iget-object v2, v2, Lmyobfuscated/Zg0/c;->c:Lmyobfuscated/bh0/c;

    invoke-interface {v2, v4}, Lmyobfuscated/bh0/c;->a(Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;)V

    goto :goto_b

    :cond_15
    return-void

    :pswitch_e
    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ng0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lmyobfuscated/Ng0/c;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Zg0/c;

    iget-object v2, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Zg0/c;->b:Lmyobfuscated/Ng0/c;

    iget-object v3, v3, Lmyobfuscated/Ng0/c;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/Zg0/c;->c:Lmyobfuscated/bh0/c;

    invoke-interface {v1, v2}, Lmyobfuscated/bh0/c;->onSuccess(Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/M8/b;

    iget-boolean v0, v1, Lmyobfuscated/M8/b;->d:Z

    if-eqz v0, :cond_17

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_17
    :try_start_3
    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lmyobfuscated/M8/b;->c:Lmyobfuscated/M8/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    const-string v2, "GlideExecutor"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "Request threw uncaught throwable"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_18
    :goto_e
    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BX/p;

    iget-object v1, v0, Lmyobfuscated/BX/p;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K9/j;

    iget-object v2, v1, Lmyobfuscated/K9/j;->p:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K9/p;

    iget v3, v0, Lmyobfuscated/BX/p;->b:I

    :try_start_4
    iget-object v4, v2, Lmyobfuscated/K9/p;->m0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/K9/o;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v5, v4

    :catchall_1
    if-nez v5, :cond_19

    const-string v4, "InboxListener is null for messages"

    invoke-static {v4}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    :cond_19
    if-eqz v5, :cond_1a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "CTInboxListViewFragment:didShow() called with: data = [null], position = ["

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    iget-object v2, v2, Lmyobfuscated/K9/p;->f0:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    check-cast v5, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CTInboxActivity:messageDidShow() called with: data = [null], inboxMessage = ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->l:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CTInboxActivity:didShow() called with: data = [null], inboxMessage = ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->l:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->N()Lmyobfuscated/K9/h;

    move-result-object v3

    if-eqz v3, :cond_1a

    check-cast v3, Lmyobfuscated/n9/m;

    iget-object v4, v3, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v4, v4, Lmyobfuscated/n9/q;->s:Lmyobfuscated/Y9/c;

    invoke-virtual {v4}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v4

    new-instance v5, Lcom/facebook/internal/L;

    const/16 v6, 0x12

    invoke-direct {v5, v6, v3, v2}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "handleMessageDidShow"

    invoke-virtual {v4, v2, v5}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_1a
    iget-object v1, v1, Lmyobfuscated/K9/j;->p:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/BX/p;->c:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    iput-boolean v7, v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->k:Z

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/B;

    iget-object v1, v0, Lmyobfuscated/K3/B;->e:Landroidx/recyclerview/widget/t;

    iget-object v2, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K3/H;

    iget-object v3, v2, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-boolean v0, v0, Lmyobfuscated/K3/B;->k:Z

    if-nez v0, :cond_1f

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v0

    if-eq v0, v4, :cond_1f

    iget-object v0, v2, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/m;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/m;->h()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    iget-object v0, v2, Lmyobfuscated/K3/H;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_f
    if-ge v6, v3, :cond_1e

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/K3/B;

    iget-boolean v4, v4, Lmyobfuscated/K3/B;->l:Z

    if-nez v4, :cond_1d

    :cond_1c
    iget-object v0, v2, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_10

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1e
    iget-object v0, v2, Lmyobfuscated/K3/H;->m:Lmyobfuscated/Tb/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "viewHolder"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    :goto_10
    return-void

    :pswitch_12
    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/d;

    iget-object v1, v0, Lmyobfuscated/K3/d;->e:Lmyobfuscated/K3/e;

    iget v2, v1, Lmyobfuscated/K3/e;->g:I

    iget v3, v0, Lmyobfuscated/K3/d;->c:I

    if-ne v2, v3, :cond_20

    iget-object v2, v0, Lmyobfuscated/K3/d;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/K3/t;

    iget-object v0, v0, Lmyobfuscated/K3/d;->d:Ljava/lang/Runnable;

    iget-object v4, v1, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    iput-object v2, v1, Lmyobfuscated/K3/e;->e:Ljava/util/List;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    iget-object v2, v1, Lmyobfuscated/K3/e;->a:Lmyobfuscated/I/e;

    invoke-virtual {v3, v2}, Lmyobfuscated/K3/t;->b(Lmyobfuscated/K3/P;)V

    invoke-virtual {v1, v4, v0}, Lmyobfuscated/K3/e;->a(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_20
    return-void

    :pswitch_13
    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J30/x;

    iget-boolean v2, v1, Lmyobfuscated/J30/x;->v0:Z

    if-eqz v2, :cond_21

    iput-boolean v6, v1, Lmyobfuscated/J30/x;->v0:Z

    invoke-virtual {v1, v0}, Lmyobfuscated/J30/x;->Q1(Ljava/util/List;)V

    :cond_21
    return-void

    :pswitch_14
    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/customviews/CloseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/2addr v2, v1

    iget-object v1, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    sub-int/2addr v3, v2

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/zacl;

    iget-object v1, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/signin/internal/zak;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/gms/signin/internal/zak;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->w1()Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v1, v1, Lcom/google/android/gms/signin/internal/zak;->c:Lcom/google/android/gms/common/internal/zaaa;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/common/internal/zaaa;->c:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->w1()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v4, "SignInCoordinator"

    const-string v5, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacl;->g:Lmyobfuscated/Bg/r;

    invoke-virtual {v1, v2}, Lmyobfuscated/Bg/r;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacl;->f:Lcom/google/android/gms/signin/zae;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    goto :goto_14

    :cond_22
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/zacl;->g:Lmyobfuscated/Bg/r;

    iget-object v1, v1, Lcom/google/android/gms/common/internal/zaaa;->b:Landroid/os/IBinder;

    if-nez v1, :cond_23

    move-object v4, v5

    goto :goto_11

    :cond_23
    sget v3, Lcom/google/android/gms/common/internal/IAccountAccessor$Stub;->a:I

    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lcom/google/android/gms/common/internal/IAccountAccessor;

    if-eqz v6, :cond_24

    check-cast v4, Lcom/google/android/gms/common/internal/IAccountAccessor;

    goto :goto_11

    :cond_24
    new-instance v4, Lcom/google/android/gms/common/internal/zzt;

    invoke-direct {v4, v1, v3}, Lcom/google/android/gms/internal/common/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_11
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacl;->d:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_26

    if-nez v1, :cond_25

    goto :goto_12

    :cond_25
    iput-object v4, v2, Lmyobfuscated/Bg/r;->c:Lcom/google/android/gms/common/internal/IAccountAccessor;

    iput-object v1, v2, Lmyobfuscated/Bg/r;->d:Ljava/util/Set;

    iget-boolean v3, v2, Lmyobfuscated/Bg/r;->e:Z

    if-eqz v3, :cond_28

    iget-object v2, v2, Lmyobfuscated/Bg/r;->a:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v2, v4, v1}, Lcom/google/android/gms/common/api/Api$Client;->getRemoteService(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    goto :goto_13

    :cond_26
    :goto_12
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v3, "GoogleApiManager"

    const-string v4, "Received null response from onSignInSuccess"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v5, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/Bg/r;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_13

    :cond_27
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacl;->g:Lmyobfuscated/Bg/r;

    invoke-virtual {v1, v2}, Lmyobfuscated/Bg/r;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_28
    :goto_13
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacl;->f:Lcom/google/android/gms/signin/zae;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    :goto_14
    return-void

    :pswitch_16
    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/ListenerHolder;

    iget-object v1, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/ListenerHolder;->b:Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    if-nez v0, :cond_29

    invoke-interface {v1}, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;->onNotifyListenerFailed()V

    goto :goto_15

    :cond_29
    :try_start_5
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;->notifyListener(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    :goto_15
    return-void

    :catch_3
    move-exception v0

    invoke-interface {v1}, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;->onNotifyListenerFailed()V

    throw v0

    :pswitch_17
    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bd0/d;

    const-string v1, "keep_access"

    invoke-virtual {v0, v1}, Lmyobfuscated/Bd0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BF/l;

    invoke-virtual {v0}, Lmyobfuscated/BF/l;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_18
    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/B1/i;

    iget-object v1, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lmyobfuscated/B1/i;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/i;

    iget-object v1, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u1/n;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Lmyobfuscated/u1/n;->o(Landroid/graphics/Typeface;)V

    :cond_2a
    return-void

    :pswitch_1a
    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ag0/h;

    iget-object v0, v0, Lmyobfuscated/Ag0/h;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ag0/d;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v1, v2, Lmyobfuscated/Ag0/d;->b:Lcom/picsart/viewtracker/d;

    invoke-virtual {v1}, Lcom/picsart/viewtracker/d;->b()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v2, Lmyobfuscated/Ag0/d;->b:Lcom/picsart/viewtracker/d;

    invoke-virtual {v1}, Lcom/picsart/viewtracker/d;->a()J

    move-result-wide v7

    iget-object v1, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ag0/h;

    iget v3, v1, Lmyobfuscated/Ag0/h;->g:I

    int-to-long v10, v3

    cmp-long v3, v7, v10

    if-ltz v3, :cond_2c

    iget-object v1, v1, Lmyobfuscated/Ag0/h;->h:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ag0/g;

    if-eqz v1, :cond_2c

    iget-object v8, v2, Lmyobfuscated/Ag0/d;->a:Ljava/lang/Object;

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, v2, Lmyobfuscated/Ag0/d;->b:Lcom/picsart/viewtracker/d;

    invoke-virtual {v2}, Lcom/picsart/viewtracker/d;->a()J

    move-result-wide v10

    check-cast v1, Lmyobfuscated/Ag0/a;

    iget-object v7, v1, Lmyobfuscated/Ag0/a;->a:Lcom/picsart/viewtracker/a;

    invoke-static/range {v7 .. v12}, Lcom/picsart/viewtracker/a;->a(Lcom/picsart/viewtracker/a;Ljava/lang/Object;Landroid/view/View;JI)V

    :cond_2c
    iget-object v1, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2d
    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ag0/h;

    iget-object v1, v1, Lmyobfuscated/Ag0/h;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2e
    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ag0/h;

    iget-boolean v1, v0, Lmyobfuscated/Ag0/h;->j:Z

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Lmyobfuscated/Ag0/h;->a()V

    :cond_2f
    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ag0/h;

    iget-boolean v0, v0, Lmyobfuscated/Ag0/h;->l:Z

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ag0/h;

    iput v4, v0, Lmyobfuscated/Ag0/h;->k:I

    iget-object v0, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ag0/h;

    iput-boolean v6, v0, Lmyobfuscated/Ag0/h;->l:Z

    :cond_30
    return-void

    :pswitch_1b
    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/facebook/ads/a;

    iget-object v0, v1, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A4/h;

    :try_start_6
    iget-object v2, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Callable;

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/A4/h;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_18

    :cond_31
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Cannot set the result of a completed task."

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v0

    invoke-virtual {v1, v0}, Lcom/facebook/ads/a;->H(Ljava/lang/Exception;)V

    goto :goto_18

    :catch_5
    invoke-virtual {v0}, Lmyobfuscated/A4/h;->i()Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_18
    return-void

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot cancel a completed task."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1c
    iget-object v0, p0, Lcom/facebook/datasource/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/datasource/f;

    iget-object v1, p0, Lcom/facebook/datasource/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/datasource/c;

    invoke-interface {v0, v1}, Lcom/facebook/datasource/f;->b(Lcom/facebook/datasource/c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
