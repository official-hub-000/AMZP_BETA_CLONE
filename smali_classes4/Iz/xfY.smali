.class public LIz/xfY;
.super LIz/XSt;


# static fields
.field private static final j:LtUS/xfY;


# instance fields
.field private final hUw:Lr0R/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LtUS/xfY;->R6()LtUS/xfY;

    move-result-object v0

    sput-object v0, LIz/xfY;->j:LtUS/xfY;

    return-void
.end method

.method constructor <init>(Lr0R/CU;)V
    .locals 0

    invoke-direct {p0}, LIz/XSt;-><init>()V

    iput-object p1, p0, LIz/xfY;->hUw:Lr0R/CU;

    return-void
.end method

.method private H()Z
    .locals 3

    iget-object v0, p0, LIz/xfY;->hUw:Lr0R/CU;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LIz/xfY;->j:LtUS/xfY;

    const-string v2, "ApplicationInfo is null"

    invoke-virtual {v0, v2}, LtUS/xfY;->uKP(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Lr0R/CU;->ah()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LIz/xfY;->j:LtUS/xfY;

    const-string v2, "GoogleAppId is null"

    invoke-virtual {v0, v2}, LtUS/xfY;->uKP(Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, LIz/xfY;->hUw:Lr0R/CU;

    invoke-virtual {v0}, Lr0R/CU;->IB()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LIz/xfY;->j:LtUS/xfY;

    const-string v2, "AppInstanceId is null"

    invoke-virtual {v0, v2}, LtUS/xfY;->uKP(Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object v0, p0, LIz/xfY;->hUw:Lr0R/CU;

    invoke-virtual {v0}, Lr0R/CU;->FT()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LIz/xfY;->j:LtUS/xfY;

    const-string v2, "ApplicationProcessState is null"

    invoke-virtual {v0, v2}, LtUS/xfY;->uKP(Ljava/lang/String;)V

    return v1

    :cond_3
    iget-object v0, p0, LIz/xfY;->hUw:Lr0R/CU;

    invoke-virtual {v0}, Lr0R/CU;->E()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LIz/xfY;->hUw:Lr0R/CU;

    invoke-virtual {v0}, Lr0R/CU;->cLW()Lr0R/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lr0R/xfY;->w()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LIz/xfY;->j:LtUS/xfY;

    const-string v2, "AndroidAppInfo.packageName is null"

    invoke-virtual {v0, v2}, LtUS/xfY;->uKP(Ljava/lang/String;)V

    return v1

    :cond_4
    iget-object v0, p0, LIz/xfY;->hUw:Lr0R/CU;

    invoke-virtual {v0}, Lr0R/CU;->cLW()Lr0R/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lr0R/xfY;->cLW()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LIz/xfY;->j:LtUS/xfY;

    const-string v2, "AndroidAppInfo.sdkVersion is null"

    invoke-virtual {v0, v2}, LtUS/xfY;->uKP(Ljava/lang/String;)V

    return v1

    :cond_5
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public cD()Z
    .locals 2

    invoke-direct {p0}, LIz/xfY;->H()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LIz/xfY;->j:LtUS/xfY;

    const-string v1, "ApplicationInfo is invalid"

    invoke-virtual {v0, v1}, LtUS/xfY;->uKP(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
