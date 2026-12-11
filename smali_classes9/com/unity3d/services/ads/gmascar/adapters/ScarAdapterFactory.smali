.class public Lcom/unity3d/services/ads/gmascar/adapters/ScarAdapterFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private reportAdapterFailure(Lcom/unity3d/services/ads/gmascar/finder/ScarAdapterVersion;Lmyobfuscated/jj0/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/services/ads/gmascar/finder/ScarAdapterVersion;",
            "Lmyobfuscated/jj0/b;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SCAR version "

    const-string v1, " is not supported."

    invoke-static {v0, p1, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmyobfuscated/jj0/a;

    sget-object v1, Lcom/unity3d/scar/adapter/common/GMAEvent;->SCAR_UNSUPPORTED:Lcom/unity3d/scar/adapter/common/GMAEvent;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/jj0/g;-><init>(Ljava/lang/Enum;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lmyobfuscated/jj0/b;->handleError(Lmyobfuscated/jj0/f;)V

    invoke-static {p1}, Lcom/unity3d/services/core/log/DeviceLog;->debug(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createScarAdapter(Lcom/unity3d/services/ads/gmascar/finder/ScarAdapterVersion;Lmyobfuscated/jj0/b;)Lmyobfuscated/jj0/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/services/ads/gmascar/finder/ScarAdapterVersion;",
            "Lmyobfuscated/jj0/b;",
            ")",
            "Lmyobfuscated/jj0/d;"
        }
    .end annotation

    sget-object v0, Lcom/unity3d/services/ads/gmascar/adapters/ScarAdapterFactory$1;->$SwitchMap$com$unity3d$services$ads$gmascar$finder$ScarAdapterVersion:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/unity3d/services/ads/gmascar/adapters/ScarAdapterFactory;->reportAdapterFailure(Lcom/unity3d/services/ads/gmascar/finder/ScarAdapterVersion;Lmyobfuscated/jj0/b;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lmyobfuscated/nj0/a;

    invoke-static {}, Lcom/unity3d/services/core/properties/SdkProperties;->getVersionName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1}, Lmyobfuscated/nj0/a;-><init>(Lmyobfuscated/jj0/b;I)V

    new-instance p2, Lmyobfuscated/sj0/a;

    new-instance v1, Lmyobfuscated/w4/i;

    invoke-direct {v1, v0}, Lmyobfuscated/w4/i;-><init>(Ljava/lang/String;)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lmyobfuscated/sj0/a;->a:Lmyobfuscated/w4/i;

    iput-object p2, p1, Lmyobfuscated/nj0/a;->f:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/uj0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lmyobfuscated/uj0/b;->a:Lmyobfuscated/sj0/a;

    iput-object v0, p1, Lmyobfuscated/Rf/d;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Lmyobfuscated/nj0/a;

    invoke-static {}, Lcom/unity3d/services/core/properties/SdkProperties;->getVersionName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Lmyobfuscated/nj0/a;-><init>(Lmyobfuscated/jj0/b;I)V

    new-instance p2, Lmyobfuscated/oj0/a;

    new-instance v1, Lmyobfuscated/w4/i;

    invoke-direct {v1, v0}, Lmyobfuscated/w4/i;-><init>(Ljava/lang/String;)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lmyobfuscated/oj0/a;->a:Lmyobfuscated/w4/i;

    iput-object p2, p1, Lmyobfuscated/nj0/a;->f:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/qj0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lmyobfuscated/qj0/c;->a:Lmyobfuscated/oj0/a;

    iput-object v0, p1, Lmyobfuscated/Rf/d;->a:Ljava/lang/Object;

    return-object p1
.end method
