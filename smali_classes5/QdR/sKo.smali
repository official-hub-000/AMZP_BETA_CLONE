.class public final LQdR/sKo;
.super Ljava/lang/Object;


# static fields
.field private static final cD:LQdR/LxM;

.field public static final hUw:LQdR/sKo;

.field private static final j:LQdR/LxM;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQdR/sKo;

    invoke-direct {v0}, LQdR/sKo;-><init>()V

    sput-object v0, LQdR/sKo;->hUw:LQdR/sKo;

    sget-object v0, LlS/CU;->db:LlS/CU;

    sput-object v0, LQdR/sKo;->j:LQdR/LxM;

    sget-object v0, LQdR/T;->cD:LQdR/T;

    sput-object v0, LQdR/sKo;->cD:LQdR/LxM;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final cD()LQdR/u;
    .locals 1

    sget-object v0, Lunu/MY;->j:LQdR/u;

    return-object v0
.end method

.method public static final hUw()LQdR/LxM;
    .locals 1

    sget-object v0, LQdR/sKo;->j:LQdR/LxM;

    return-object v0
.end method

.method public static final j()LQdR/LxM;
    .locals 1

    sget-object v0, LlS/A;->x:LlS/A;

    return-object v0
.end method

.method public static final x()LQdR/LxM;
    .locals 1

    sget-object v0, LQdR/sKo;->cD:LQdR/LxM;

    return-object v0
.end method
