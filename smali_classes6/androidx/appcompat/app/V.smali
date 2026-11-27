.class public abstract Landroidx/appcompat/app/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/V$xfY;,
        Landroidx/appcompat/app/V$A;,
        Landroidx/appcompat/app/V$CU;,
        Landroidx/appcompat/app/V$h;
    }
.end annotation


# static fields
.field private static H:Ljava/lang/Boolean;

.field private static final T:Landroidx/collection/A;

.field private static X:Z

.field public static cD:I

.field private static final db:Ljava/lang/Object;

.field static j:Landroidx/appcompat/app/V$CU;

.field private static q:LPYr/qfV;

.field private static final w:Ljava/lang/Object;

.field private static x:LPYr/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/appcompat/app/V$CU;

    new-instance v1, Landroidx/appcompat/app/V$h;

    invoke-direct {v1}, Landroidx/appcompat/app/V$h;-><init>()V

    invoke-direct {v0, v1}, Landroidx/appcompat/app/V$CU;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Landroidx/appcompat/app/V;->j:Landroidx/appcompat/app/V$CU;

    const/16 v0, -0x64

    sput v0, Landroidx/appcompat/app/V;->cD:I

    const/4 v0, 0x0

    sput-object v0, Landroidx/appcompat/app/V;->x:LPYr/qfV;

    sput-object v0, Landroidx/appcompat/app/V;->q:LPYr/qfV;

    sput-object v0, Landroidx/appcompat/app/V;->H:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-boolean v0, Landroidx/appcompat/app/V;->X:Z

    new-instance v0, Landroidx/collection/A;

    invoke-direct {v0}, Landroidx/collection/A;-><init>()V

    sput-object v0, Landroidx/appcompat/app/V;->T:Landroidx/collection/A;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/appcompat/app/V;->db:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/appcompat/app/V;->w:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static AM(Landroid/content/Context;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    invoke-static {}, Landroidx/appcompat/app/V;->T()LPYr/qfV;

    move-result-object v1

    invoke-virtual {v1}, LPYr/qfV;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/core/app/XSt;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "locale"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Landroidx/appcompat/app/V$xfY;->hUw(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v3, v1}, Landroidx/appcompat/app/V$A;->j(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_1
    return-void
.end method

.method static IB()LPYr/qfV;
    .locals 1

    sget-object v0, Landroidx/appcompat/app/V;->x:LPYr/qfV;

    return-object v0
.end method

.method private static Jd(Landroidx/appcompat/app/V;)V
    .locals 3

    sget-object v0, Landroidx/appcompat/app/V;->db:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/appcompat/app/V;->T:Landroidx/collection/A;

    invoke-virtual {v1}, Landroidx/collection/A;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/V;

    if-eq v2, p0, :cond_1

    if-nez v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static M(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Landroidx/appcompat/app/V;->jE(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2

    sget-boolean v0, Landroidx/appcompat/app/V;->X:Z

    if-nez v0, :cond_1

    sget-object v0, Landroidx/appcompat/app/V;->j:Landroidx/appcompat/app/V$CU;

    new-instance v1, Landroidx/appcompat/app/XSt;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/XSt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/V$CU;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Landroidx/appcompat/app/V;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/appcompat/app/V;->x:LPYr/qfV;

    if-nez v1, :cond_5

    sget-object v1, Landroidx/appcompat/app/V;->q:LPYr/qfV;

    if-nez v1, :cond_3

    invoke-static {p0}, Landroidx/core/app/XSt;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LPYr/qfV;->j(Ljava/lang/String;)LPYr/qfV;

    move-result-object p0

    sput-object p0, Landroidx/appcompat/app/V;->q:LPYr/qfV;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    sget-object p0, Landroidx/appcompat/app/V;->q:LPYr/qfV;

    invoke-virtual {p0}, LPYr/qfV;->q()Z

    move-result p0

    if-eqz p0, :cond_4

    monitor-exit v0

    return-void

    :cond_4
    sget-object p0, Landroidx/appcompat/app/V;->q:LPYr/qfV;

    sput-object p0, Landroidx/appcompat/app/V;->x:LPYr/qfV;

    goto :goto_2

    :cond_5
    sget-object v2, Landroidx/appcompat/app/V;->q:LPYr/qfV;

    invoke-virtual {v1, v2}, LPYr/qfV;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Landroidx/appcompat/app/V;->x:LPYr/qfV;

    sput-object v1, Landroidx/appcompat/app/V;->q:LPYr/qfV;

    invoke-virtual {v1}, LPYr/qfV;->X()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroidx/core/app/XSt;->hUw(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static T()LPYr/qfV;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroidx/appcompat/app/V;->l()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/appcompat/app/V$A;->hUw(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, LPYr/qfV;->uKP(Landroid/os/LocaleList;)LPYr/qfV;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/appcompat/app/V;->x:LPYr/qfV;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LPYr/qfV;->x()LPYr/qfV;

    move-result-object v0

    return-object v0
.end method

.method public static X(Landroid/app/Activity;Landroidx/appcompat/app/h;)Landroidx/appcompat/app/V;
    .locals 1

    new-instance v0, Landroidx/appcompat/app/c;

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/c;-><init>(Landroid/app/Activity;Landroidx/appcompat/app/h;)V

    return-object v0
.end method

.method static Z5u(Landroidx/appcompat/app/V;)V
    .locals 1

    sget-object v0, Landroidx/appcompat/app/V;->db:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Landroidx/appcompat/app/V;->Jd(Landroidx/appcompat/app/V;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic cD(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Landroidx/appcompat/app/V;->AM(Landroid/content/Context;)V

    const/4 p0, 0x1

    sput-boolean p0, Landroidx/appcompat/app/V;->X:Z

    return-void
.end method

.method static jE(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Landroidx/appcompat/app/V;->H:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Landroidx/appcompat/app/hz8;->hUw(Landroid/content/Context;)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "autoStoreLocales"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Landroidx/appcompat/app/V;->H:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "AppCompatDelegate"

    const-string v0, "Checking for metadata for AppLocalesMetadataHolderService : Service not found"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Landroidx/appcompat/app/V;->H:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object p0, Landroidx/appcompat/app/V;->H:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method static l()Ljava/lang/Object;
    .locals 2

    sget-object v0, Landroidx/appcompat/app/V;->T:Landroidx/collection/A;

    invoke-virtual {v0}, Landroidx/collection/A;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/app/V;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/app/V;->db()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "locale"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static ojl(Landroid/app/Dialog;Landroidx/appcompat/app/h;)Landroidx/appcompat/app/V;
    .locals 1

    new-instance v0, Landroidx/appcompat/app/c;

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/c;-><init>(Landroid/app/Dialog;Landroidx/appcompat/app/h;)V

    return-object v0
.end method

.method public static w()I
    .locals 1

    sget v0, Landroidx/appcompat/app/V;->cD:I

    return v0
.end method

.method static x(Landroidx/appcompat/app/V;)V
    .locals 3

    sget-object v0, Landroidx/appcompat/app/V;->db:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Landroidx/appcompat/app/V;->Jd(Landroidx/appcompat/app/V;)V

    sget-object v1, Landroidx/appcompat/app/V;->T:Landroidx/collection/A;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/collection/A;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract Bb()V
.end method

.method public abstract E()Landroid/view/MenuInflater;
.end method

.method public abstract F(Landroidx/appcompat/widget/Toolbar;)V
.end method

.method public abstract F0()V
.end method

.method public abstract FT()Landroidx/appcompat/app/xfY;
.end method

.method public abstract GO(Landroidx/appcompat/view/A$xfY;)Landroidx/appcompat/view/A;
.end method

.method public H(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/V;->q(Landroid/content/Context;)V

    return-object p1
.end method

.method public abstract Hm(Landroid/view/View;)V
.end method

.method public abstract K()V
.end method

.method public abstract LV(Landroid/content/res/Configuration;)V
.end method

.method public abstract MgY(I)V
.end method

.method public abstract Q(Landroid/os/Bundle;)V
.end method

.method public abstract R(I)Z
.end method

.method public abstract R6(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract X9x(I)V
.end method

.method public abstract ah()V
.end method

.method public abstract ak()V
.end method

.method public abstract cLW()Landroidx/appcompat/app/A;
.end method

.method public cv(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 0

    return-void
.end method

.method public abstract d(Ljava/lang/CharSequence;)V
.end method

.method public abstract db()Landroid/content/Context;
.end method

.method public abstract f(Landroid/os/Bundle;)V
.end method

.method public abstract nvG()V
.end method

.method public abstract pM1()I
.end method

.method public q(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public abstract uKP(I)Landroid/view/View;
.end method

.method public abstract x1(Landroid/os/Bundle;)V
.end method

.method public abstract z(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method
