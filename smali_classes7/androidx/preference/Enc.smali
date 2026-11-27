.class public Landroidx/preference/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/preference/Enc$h;,
        Landroidx/preference/Enc$A;,
        Landroidx/preference/Enc$xfY;,
        Landroidx/preference/Enc$CU;
    }
.end annotation


# instance fields
.field private H:I

.field private R6:Z

.field private T:Landroidx/preference/Enc$xfY;

.field private X:I

.field private cD:Landroid/content/SharedPreferences;

.field private db:Landroidx/preference/Enc$A;

.field private final hUw:Landroid/content/Context;

.field private j:J

.field private ojl:Landroidx/preference/PreferenceScreen;

.field private q:Ljava/lang/String;

.field private uKP:Landroidx/preference/Enc$CU;

.field private x:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/preference/Enc;->j:J

    const/4 v0, 0x0

    iput v0, p0, Landroidx/preference/Enc;->X:I

    iput-object p1, p0, Landroidx/preference/Enc;->hUw:Landroid/content/Context;

    invoke-static {p1}, Landroidx/preference/Enc;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Enc;->E(Ljava/lang/String;)V

    return-void
.end method

.method private db(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Landroidx/preference/Enc;->x:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iput-boolean p1, p0, Landroidx/preference/Enc;->R6:Z

    return-void
.end method

.method private static j(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_preferences"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public E(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/Enc;->q:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/preference/Enc;->cD:Landroid/content/SharedPreferences;

    return-void
.end method

.method public FT(Landroidx/preference/Preference;)V
    .locals 1

    iget-object v0, p0, Landroidx/preference/Enc;->T:Landroidx/preference/Enc$xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/preference/Enc$xfY;->T(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method

.method public H()Landroidx/preference/Enc$h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method IB()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/preference/Enc;->R6:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public R6()Landroidx/preference/Enc$A;
    .locals 1

    iget-object v0, p0, Landroidx/preference/Enc;->db:Landroidx/preference/Enc$A;

    return-object v0
.end method

.method public T(Landroid/content/Context;ILandroidx/preference/PreferenceScreen;)Landroidx/preference/PreferenceScreen;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/preference/Enc;->db(Z)V

    new-instance v0, Landroidx/preference/qfV;

    invoke-direct {v0, p1, p0}, Landroidx/preference/qfV;-><init>(Landroid/content/Context;Landroidx/preference/Enc;)V

    invoke-virtual {v0, p2, p3}, Landroidx/preference/qfV;->x(ILandroidx/preference/PreferenceGroup;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->d(Landroidx/preference/Enc;)V

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Landroidx/preference/Enc;->db(Z)V

    return-object p1
.end method

.method public X()Landroidx/preference/V;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method cD()Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-boolean v0, p0, Landroidx/preference/Enc;->R6:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/preference/Enc;->x:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Enc;->uKP()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/Enc;->x:Landroid/content/SharedPreferences$Editor;

    :cond_0
    iget-object v0, p0, Landroidx/preference/Enc;->x:Landroid/content/SharedPreferences$Editor;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Enc;->uKP()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    return-object v0
.end method

.method public cLW(Landroidx/preference/Enc$A;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/Enc;->db:Landroidx/preference/Enc$A;

    return-void
.end method

.method public hUw(Ljava/lang/CharSequence;)Landroidx/preference/Preference;
    .locals 1

    iget-object v0, p0, Landroidx/preference/Enc;->ojl:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->uM(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    return-object p1
.end method

.method public l(Landroidx/preference/PreferenceScreen;)Z
    .locals 1

    iget-object v0, p0, Landroidx/preference/Enc;->ojl:Landroidx/preference/PreferenceScreen;

    if-eq p1, v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->n()V

    :cond_0
    iput-object p1, p0, Landroidx/preference/Enc;->ojl:Landroidx/preference/PreferenceScreen;

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public ojl()Landroidx/preference/PreferenceScreen;
    .locals 1

    iget-object v0, p0, Landroidx/preference/Enc;->ojl:Landroidx/preference/PreferenceScreen;

    return-object v0
.end method

.method public pM1(Landroidx/preference/Enc$CU;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/Enc;->uKP:Landroidx/preference/Enc$CU;

    return-void
.end method

.method public q()Landroidx/preference/Enc$CU;
    .locals 1

    iget-object v0, p0, Landroidx/preference/Enc;->uKP:Landroidx/preference/Enc$CU;

    return-object v0
.end method

.method public uKP()Landroid/content/SharedPreferences;
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/Enc;->X()Landroidx/preference/V;

    iget-object v0, p0, Landroidx/preference/Enc;->cD:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/preference/Enc;->X:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroidx/preference/Enc;->hUw:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/preference/Enc;->hUw:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/content/A;->createDeviceProtectedStorageContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Landroidx/preference/Enc;->q:Ljava/lang/String;

    iget v2, p0, Landroidx/preference/Enc;->H:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/Enc;->cD:Landroid/content/SharedPreferences;

    :cond_1
    iget-object v0, p0, Landroidx/preference/Enc;->cD:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public w(Landroidx/preference/Enc$xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/Enc;->T:Landroidx/preference/Enc$xfY;

    return-void
.end method

.method x()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Landroidx/preference/Enc;->j:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroidx/preference/Enc;->j:J

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
