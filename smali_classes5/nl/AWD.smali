.class public abstract Lnl/AWD;
.super Ljava/lang/Object;


# static fields
.field public static final cD:Lt6N/LxM;

.field public static final hUw:Ljava/lang/String;

.field public static final j:Lt6N/LxM;

.field public static final x:Lt6N/LxM;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnl/Enc;

    invoke-direct {v0}, Lnl/Enc;-><init>()V

    invoke-virtual {v0}, Lnl/Enc;->x()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnl/AWD;->hUw:Ljava/lang/String;

    invoke-static {}, Lt6N/LxM;->AM()Lt6N/LxM;

    move-result-object v0

    sput-object v0, Lnl/AWD;->j:Lt6N/LxM;

    sput-object v0, Lnl/AWD;->cD:Lt6N/LxM;

    sput-object v0, Lnl/AWD;->x:Lt6N/LxM;

    :try_start_0
    invoke-static {}, Lnl/AWD;->hUw()V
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

    invoke-static {}, Lnl/AWD;->j()V

    return-void
.end method

.method public static j()V
    .locals 2

    invoke-static {}, Lnl/x;->q()V

    invoke-static {}, Lnl/c;->x()V

    const/4 v0, 0x1

    invoke-static {v0}, Lnl/Enc;->l(Z)V

    invoke-static {}, LCx/xfY;->hUw()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lnl/CU;->pM1(Z)V

    return-void
.end method
