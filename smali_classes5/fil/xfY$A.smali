.class public final Lfil/xfY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfil/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private H:LXYo/F;

.field private R6:LXYo/xfY;

.field private X:LXYo/AWD;

.field private cD:Ljava/lang/String;

.field private hUw:Landroid/content/Context;

.field private j:Ljava/lang/String;

.field private q:Z

.field private x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfil/xfY$A;->hUw:Landroid/content/Context;

    iput-object v0, p0, Lfil/xfY$A;->j:Ljava/lang/String;

    iput-object v0, p0, Lfil/xfY$A;->cD:Ljava/lang/String;

    iput-object v0, p0, Lfil/xfY$A;->x:Ljava/lang/String;

    iput-object v0, p0, Lfil/xfY$A;->R6:LXYo/xfY;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfil/xfY$A;->q:Z

    iput-object v0, p0, Lfil/xfY$A;->H:LXYo/F;

    return-void
.end method

.method private H()LXYo/AWD;
    .locals 5

    iget-object v0, p0, Lfil/xfY$A;->H:LXYo/F;

    if-eqz v0, :cond_1

    invoke-static {}, LXYo/AWD;->ojl()LXYo/AWD;

    move-result-object v0

    iget-object v1, p0, Lfil/xfY$A;->H:LXYo/F;

    invoke-virtual {v0, v1}, LXYo/AWD;->hUw(LXYo/F;)LXYo/AWD;

    move-result-object v0

    invoke-virtual {v0}, LXYo/AWD;->x()LXYo/Zv9;

    move-result-object v1

    invoke-virtual {v1}, LXYo/Zv9;->ojl()Lt6N/nn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lt6N/nn;->w0(I)Lt6N/nn$CU;

    move-result-object v1

    invoke-virtual {v1}, Lt6N/nn$CU;->w0()I

    move-result v1

    invoke-virtual {v0, v1}, LXYo/AWD;->X(I)LXYo/AWD;

    move-result-object v0

    new-instance v1, Lfil/h;

    iget-object v2, p0, Lfil/xfY$A;->hUw:Landroid/content/Context;

    iget-object v3, p0, Lfil/xfY$A;->j:Ljava/lang/String;

    iget-object v4, p0, Lfil/xfY$A;->cD:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lfil/h;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lfil/xfY$A;->R6:LXYo/xfY;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LXYo/AWD;->x()LXYo/Zv9;

    move-result-object v2

    iget-object v3, p0, Lfil/xfY$A;->R6:LXYo/xfY;

    invoke-virtual {v2, v1, v3}, LXYo/Zv9;->IB(LXYo/m;LXYo/xfY;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, LXYo/AWD;->x()LXYo/Zv9;

    move-result-object v2

    invoke-static {v2, v1}, LXYo/CU;->j(LXYo/Zv9;LXYo/m;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "cannot read or generate keyset"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic R6(Lfil/xfY$A;)LXYo/AWD;
    .locals 0

    iget-object p0, p0, Lfil/xfY$A;->X:LXYo/AWD;

    return-object p0
.end method

.method private T()LXYo/xfY;
    .locals 5

    const-string v0, "cannot use Android Keystore, it\'ll be disabled"

    invoke-static {}, Lfil/xfY;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Lfil/xfY;->cD()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Android Keystore requires at least Android M"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    new-instance v1, Lfil/CU;

    invoke-direct {v1}, Lfil/CU;-><init>()V

    :try_start_0
    iget-object v3, p0, Lfil/xfY$A;->x:Ljava/lang/String;

    invoke-static {v3}, Lfil/CU;->x(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v4, p0, Lfil/xfY$A;->x:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lfil/CU;->j(Ljava/lang/String;)LXYo/xfY;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {}, Lfil/xfY;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :cond_1
    new-instance v0, Ljava/security/KeyStoreException;

    iget-object v2, p0, Lfil/xfY$A;->x:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "the master key %s exists but is unusable"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v1

    goto :goto_1

    :catch_3
    move-exception v1

    :goto_1
    invoke-static {}, Lfil/xfY;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method private static X(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p2, :cond_0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    :goto_0
    const/4 p2, 0x0

    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p2

    :cond_1
    invoke-static {p0}, LBO6/Enc;->hUw(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/io/CharConversionException;

    const-string p2, "can\'t read keyset; the pref value %s is not a valid hex string"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "keysetName cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic cD(Lfil/xfY$A;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfil/xfY$A;->cD:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic hUw(Lfil/xfY$A;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lfil/xfY$A;->hUw:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic j(Lfil/xfY$A;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfil/xfY$A;->j:Ljava/lang/String;

    return-object p0
.end method

.method private ojl([B)LXYo/AWD;
    .locals 0

    invoke-static {p1}, LXYo/A;->j([B)LXYo/et;

    move-result-object p1

    invoke-static {p1}, LXYo/CU;->hUw(LXYo/et;)LXYo/Zv9;

    move-result-object p1

    invoke-static {p1}, LXYo/AWD;->uKP(LXYo/Zv9;)LXYo/AWD;

    move-result-object p1

    return-object p1
.end method

.method private uKP([B)LXYo/AWD;
    .locals 3

    :try_start_0
    new-instance v0, Lfil/CU;

    invoke-direct {v0}, Lfil/CU;-><init>()V

    iget-object v1, p0, Lfil/xfY$A;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lfil/CU;->j(Ljava/lang/String;)LXYo/xfY;

    move-result-object v0

    iput-object v0, p0, Lfil/xfY$A;->R6:LXYo/xfY;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {p1}, LXYo/A;->j([B)LXYo/et;

    move-result-object v0

    iget-object v1, p0, Lfil/xfY$A;->R6:LXYo/xfY;

    invoke-static {v0, v1}, LXYo/Zv9;->cLW(LXYo/et;LXYo/xfY;)LXYo/Zv9;

    move-result-object v0

    invoke-static {v0}, LXYo/AWD;->uKP(LXYo/Zv9;)LXYo/AWD;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    :try_start_2
    invoke-direct {p0, p1}, Lfil/xfY$A;->ojl([B)LXYo/AWD;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p1

    :catch_2
    throw v0

    :catch_3
    move-exception v0

    goto :goto_1

    :catch_4
    move-exception v0

    :goto_1
    :try_start_3
    invoke-direct {p0, p1}, Lfil/xfY$A;->ojl([B)LXYo/AWD;

    move-result-object p1

    invoke-static {}, Lfil/xfY;->cD()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cannot use Android Keystore, it\'ll be disabled"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    return-object p1

    :catch_5
    throw v0
.end method

.method static synthetic x(Lfil/xfY$A;)LXYo/xfY;
    .locals 0

    iget-object p0, p0, Lfil/xfY$A;->R6:LXYo/xfY;

    return-object p0
.end method


# virtual methods
.method public cLW(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lfil/xfY$A;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lfil/xfY$A;->hUw:Landroid/content/Context;

    iput-object p2, p0, Lfil/xfY$A;->j:Ljava/lang/String;

    iput-object p3, p0, Lfil/xfY$A;->cD:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "need a keyset name"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "need an Android context"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public db(LXYo/F;)Lfil/xfY$A;
    .locals 0

    iput-object p1, p0, Lfil/xfY$A;->H:LXYo/F;

    return-object p0
.end method

.method public declared-synchronized q()Lfil/xfY;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfil/xfY$A;->j:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {}, Lfil/xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lfil/xfY$A;->hUw:Landroid/content/Context;

    iget-object v2, p0, Lfil/xfY$A;->j:Ljava/lang/String;

    iget-object v3, p0, Lfil/xfY$A;->cD:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lfil/xfY$A;->X(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lfil/xfY$A;->x:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lfil/xfY$A;->T()LXYo/xfY;

    move-result-object v1

    iput-object v1, p0, Lfil/xfY$A;->R6:LXYo/xfY;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-direct {p0}, Lfil/xfY$A;->H()LXYo/AWD;

    move-result-object v1

    iput-object v1, p0, Lfil/xfY$A;->X:LXYo/AWD;

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lfil/xfY$A;->x:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {}, Lfil/xfY;->j()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, v1}, Lfil/xfY$A;->uKP([B)LXYo/AWD;

    move-result-object v1

    iput-object v1, p0, Lfil/xfY$A;->X:LXYo/AWD;

    goto :goto_2

    :cond_3
    :goto_1
    invoke-direct {p0, v1}, Lfil/xfY$A;->ojl([B)LXYo/AWD;

    move-result-object v1

    iput-object v1, p0, Lfil/xfY$A;->X:LXYo/AWD;

    :goto_2
    new-instance v1, Lfil/xfY;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfil/xfY;-><init>(Lfil/xfY$A;Lfil/xfY$xfY;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "keysetName cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public w(Ljava/lang/String;)Lfil/xfY$A;
    .locals 1

    const-string v0, "android-keystore://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lfil/xfY$A;->q:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lfil/xfY$A;->x:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot call withMasterKeyUri() after calling doNotUseKeystore()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "key URI must start with android-keystore://"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
