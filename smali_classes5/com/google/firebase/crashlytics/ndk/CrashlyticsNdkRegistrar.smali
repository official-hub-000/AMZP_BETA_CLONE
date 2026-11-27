.class public Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;LkI/h;)LESY/xfY;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;->j(LkI/h;)LESY/xfY;

    move-result-object p0

    return-object p0
.end method

.method private j(LkI/h;)LESY/xfY;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p1, v0}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LESY/V;->H(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/google/firebase/crashlytics/ndk/CU;->q(Landroid/content/Context;Z)Lcom/google/firebase/crashlytics/ndk/CU;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3

    const-class v0, LESY/xfY;

    invoke-static {v0}, LkI/CU;->cD(Ljava/lang/Class;)LkI/CU$A;

    move-result-object v0

    const-string v1, "fire-cls-ndk"

    invoke-virtual {v0, v1}, LkI/CU$A;->X(Ljava/lang/String;)LkI/CU$A;

    move-result-object v0

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    new-instance v2, Lc4/xfY;

    invoke-direct {v2, p0}, Lc4/xfY;-><init>(Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;)V

    invoke-virtual {v0, v2}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->R6()LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->x()LkI/CU;

    move-result-object v0

    const-string v2, "19.4.4"

    invoke-static {v1, v2}, Lfa/c;->j(Ljava/lang/String;Ljava/lang/String;)LkI/CU;

    move-result-object v1

    filled-new-array {v0, v1}, [LkI/CU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
