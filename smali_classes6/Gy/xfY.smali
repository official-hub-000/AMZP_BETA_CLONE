.class public final LGy/xfY;
.super Ljava/lang/Object;


# static fields
.field private static final H:LGy/XSt;

.field private static final R6:LGy/XSt;

.field private static final X:LGy/XSt$A;

.field private static final cD:LGy/XSt;

.field public static final hUw:LGy/xfY;

.field private static final j:LGy/XSt;

.field private static final ojl:LGy/XSt$A;

.field private static final q:LGy/XSt;

.field private static final x:LGy/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LGy/xfY;

    invoke-direct {v0}, LGy/xfY;-><init>()V

    sput-object v0, LGy/xfY;->hUw:LGy/xfY;

    new-instance v0, LGy/V;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, LGy/V;-><init>(FF)V

    sput-object v0, LGy/xfY;->j:LGy/XSt;

    new-instance v0, LGy/V;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1}, LGy/V;-><init>(FF)V

    sput-object v0, LGy/xfY;->cD:LGy/XSt;

    new-instance v0, LGy/V;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, LGy/V;-><init>(FF)V

    sput-object v0, LGy/xfY;->x:LGy/XSt;

    new-instance v0, LGy/V;

    invoke-direct {v0, v2, v3}, LGy/V;-><init>(FF)V

    sput-object v0, LGy/xfY;->R6:LGy/XSt;

    new-instance v0, LGy/V;

    invoke-direct {v0, v1, v2}, LGy/V;-><init>(FF)V

    sput-object v0, LGy/xfY;->q:LGy/XSt;

    new-instance v0, LGy/V;

    invoke-direct {v0, v2, v2}, LGy/V;-><init>(FF)V

    sput-object v0, LGy/xfY;->H:LGy/XSt;

    new-instance v0, LGy/V$xfY;

    invoke-direct {v0, v1}, LGy/V$xfY;-><init>(F)V

    sput-object v0, LGy/xfY;->X:LGy/XSt$A;

    new-instance v0, LGy/V$xfY;

    invoke-direct {v0, v2}, LGy/V$xfY;-><init>(F)V

    sput-object v0, LGy/xfY;->ojl:LGy/XSt$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD()LGy/XSt;
    .locals 1

    sget-object v0, LGy/xfY;->j:LGy/XSt;

    return-object v0
.end method

.method public final hUw()LGy/XSt$A;
    .locals 1

    sget-object v0, LGy/xfY;->X:LGy/XSt$A;

    return-object v0
.end method

.method public final j()LGy/XSt$A;
    .locals 1

    sget-object v0, LGy/xfY;->ojl:LGy/XSt$A;

    return-object v0
.end method

.method public final x()LGy/XSt;
    .locals 1

    sget-object v0, LGy/xfY;->cD:LGy/XSt;

    return-object v0
.end method
