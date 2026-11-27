.class public final LdgW/AWD;
.super Ljava/lang/Object;


# static fields
.field private static final H:LdgW/uS;

.field private static final R6:LdgW/uS;

.field private static final T:[F

.field private static final X:LdgW/uS;

.field private static final cD:LdgW/uS;

.field public static final hUw:LdgW/AWD;

.field private static final j:LdgW/uS;

.field private static final ojl:LdgW/uS;

.field private static final q:LdgW/uS;

.field private static final uKP:LdgW/uS;

.field private static final x:LdgW/uS;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LdgW/AWD;

    invoke-direct {v0}, LdgW/AWD;-><init>()V

    sput-object v0, LdgW/AWD;->hUw:LdgW/AWD;

    new-instance v0, LdgW/uS;

    const v1, 0x3ee527e5    # 0.44757f

    const v2, 0x3ed09d49    # 0.40745f

    invoke-direct {v0, v1, v2}, LdgW/uS;-><init>(FF)V

    sput-object v0, LdgW/AWD;->j:LdgW/uS;

    new-instance v0, LdgW/uS;

    const v1, 0x3eb2641b    # 0.34842f

    const v2, 0x3eb4063a    # 0.35161f

    invoke-direct {v0, v1, v2}, LdgW/uS;-><init>(FF)V

    sput-object v0, LdgW/AWD;->cD:LdgW/uS;

    new-instance v0, LdgW/uS;

    const v1, 0x3e9ec02f    # 0.31006f

    const v2, 0x3ea1dfb9    # 0.31616f

    invoke-direct {v0, v1, v2}, LdgW/uS;-><init>(FF)V

    sput-object v0, LdgW/AWD;->x:LdgW/uS;

    new-instance v0, LdgW/uS;

    const v1, 0x3eb0fba9

    const v2, 0x3eb78d50    # 0.3585f

    invoke-direct {v0, v1, v2}, LdgW/uS;-><init>(FF)V

    sput-object v0, LdgW/AWD;->R6:LdgW/uS;

    new-instance v0, LdgW/uS;

    const v1, 0x3eaa32f4    # 0.33242f

    const v2, 0x3eb1e258    # 0.34743f

    invoke-direct {v0, v1, v2}, LdgW/uS;-><init>(FF)V

    sput-object v0, LdgW/AWD;->q:LdgW/uS;

    new-instance v0, LdgW/uS;

    const v1, 0x3ea4b33e    # 0.32168f

    const v2, 0x3eace315    # 0.33767f

    invoke-direct {v0, v1, v2}, LdgW/uS;-><init>(FF)V

    sput-object v0, LdgW/AWD;->H:LdgW/uS;

    new-instance v0, LdgW/uS;

    const v1, 0x3ea01b86

    const v2, 0x3ea8754f    # 0.32902f

    invoke-direct {v0, v1, v2}, LdgW/uS;-><init>(FF)V

    sput-object v0, LdgW/AWD;->X:LdgW/uS;

    new-instance v0, LdgW/uS;

    const v1, 0x3e991926    # 0.29902f

    const v2, 0x3ea13405    # 0.31485f

    invoke-direct {v0, v1, v2}, LdgW/uS;-><init>(FF)V

    sput-object v0, LdgW/AWD;->ojl:LdgW/uS;

    new-instance v0, LdgW/uS;

    const v1, 0x3eaaaa3b    # 0.33333f

    invoke-direct {v0, v1, v1}, LdgW/uS;-><init>(FF)V

    sput-object v0, LdgW/AWD;->uKP:LdgW/uS;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LdgW/AWD;->T:[F

    return-void

    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final R6()LdgW/uS;
    .locals 1

    sget-object v0, LdgW/AWD;->X:LdgW/uS;

    return-object v0
.end method

.method public final cD()[F
    .locals 1

    sget-object v0, LdgW/AWD;->T:[F

    return-object v0
.end method

.method public final hUw()LdgW/uS;
    .locals 1

    sget-object v0, LdgW/AWD;->x:LdgW/uS;

    return-object v0
.end method

.method public final j()LdgW/uS;
    .locals 1

    sget-object v0, LdgW/AWD;->R6:LdgW/uS;

    return-object v0
.end method

.method public final q()[F
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method

.method public final x()LdgW/uS;
    .locals 1

    sget-object v0, LdgW/AWD;->H:LdgW/uS;

    return-object v0
.end method
