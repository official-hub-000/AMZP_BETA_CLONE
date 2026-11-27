.class public abstract LM2i/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final H:Ljava/lang/String;

.field public static final R6:Ljava/lang/String;

.field public static final T:Lt6N/LxM;

.field public static final X:Ljava/lang/String;

.field public static final cD:Ljava/lang/String;

.field public static final hUw:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final ojl:Lt6N/LxM;

.field public static final q:Ljava/lang/String;

.field public static final uKP:Lt6N/LxM;

.field public static final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM2i/XSt;

    invoke-direct {v0}, LM2i/XSt;-><init>()V

    invoke-virtual {v0}, LM2i/XSt;->x()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LM2i/xfY;->hUw:Ljava/lang/String;

    new-instance v0, LM2i/et;

    invoke-direct {v0}, LM2i/et;-><init>()V

    invoke-virtual {v0}, LM2i/et;->x()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LM2i/xfY;->j:Ljava/lang/String;

    new-instance v0, LM2i/q;

    invoke-direct {v0}, LM2i/q;-><init>()V

    invoke-virtual {v0}, LM2i/q;->x()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LM2i/xfY;->cD:Ljava/lang/String;

    new-instance v0, LM2i/c;

    invoke-direct {v0}, LM2i/c;-><init>()V

    invoke-virtual {v0}, LM2i/c;->x()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LM2i/xfY;->x:Ljava/lang/String;

    new-instance v0, LM2i/nn;

    invoke-direct {v0}, LM2i/nn;-><init>()V

    invoke-virtual {v0}, LM2i/nn;->x()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LM2i/xfY;->R6:Ljava/lang/String;

    new-instance v0, LM2i/VI;

    invoke-direct {v0}, LM2i/VI;-><init>()V

    invoke-virtual {v0}, LM2i/VI;->x()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LM2i/xfY;->q:Ljava/lang/String;

    new-instance v0, LM2i/uZ5;

    invoke-direct {v0}, LM2i/uZ5;-><init>()V

    invoke-virtual {v0}, LM2i/uZ5;->x()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LM2i/xfY;->H:Ljava/lang/String;

    new-instance v0, LM2i/Ep;

    invoke-direct {v0}, LM2i/Ep;-><init>()V

    invoke-virtual {v0}, LM2i/Ep;->x()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LM2i/xfY;->X:Ljava/lang/String;

    invoke-static {}, Lt6N/LxM;->AM()Lt6N/LxM;

    move-result-object v0

    sput-object v0, LM2i/xfY;->ojl:Lt6N/LxM;

    sput-object v0, LM2i/xfY;->uKP:Lt6N/LxM;

    sput-object v0, LM2i/xfY;->T:Lt6N/LxM;

    :try_start_0
    invoke-static {}, LM2i/xfY;->hUw()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static hUw()V
    .locals 0

    invoke-static {}, LM2i/xfY;->j()V

    return-void
.end method

.method public static j()V
    .locals 2

    invoke-static {}, LM2i/h;->R6()V

    invoke-static {}, Lnl/AWD;->j()V

    const/4 v0, 0x1

    invoke-static {v0}, LM2i/XSt;->l(Z)V

    invoke-static {v0}, LM2i/et;->pM1(Z)V

    invoke-static {}, LCx/xfY;->hUw()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LM2i/c;->pM1(Z)V

    invoke-static {v0}, LM2i/q;->l(Z)V

    invoke-static {v0}, LM2i/uZ5;->w(Z)V

    invoke-static {v0}, LM2i/nn;->w(Z)V

    invoke-static {v0}, LM2i/VI;->w(Z)V

    invoke-static {v0}, LM2i/Ep;->w(Z)V

    return-void
.end method
