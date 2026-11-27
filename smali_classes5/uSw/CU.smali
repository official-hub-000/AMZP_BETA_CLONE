.class public final LuSw/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lnl/cY;


# static fields
.field private static final j:LTcj/A$A;


# instance fields
.field private final hUw:Lnl/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LTcj/A$A;->cD:LTcj/A$A;

    sput-object v0, LuSw/CU;->j:LTcj/A$A;

    return-void
.end method

.method public constructor <init>(Lnl/K;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LuSw/CU;->j:LTcj/A$A;

    invoke-virtual {v0}, LTcj/A$A;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LuSw/CU;->hUw:Lnl/K;

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
