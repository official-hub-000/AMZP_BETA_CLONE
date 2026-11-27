.class public final LGy/c;
.super Ljava/lang/Object;


# static fields
.field public static H:Z

.field public static R6:Z

.field public static final X:I

.field public static cD:Z

.field public static final hUw:LGy/c;

.field public static j:Z

.field public static q:Z

.field public static x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGy/c;

    invoke-direct {v0}, LGy/c;-><init>()V

    sput-object v0, LGy/c;->hUw:LGy/c;

    const/4 v0, 0x1

    sput-boolean v0, LGy/c;->j:Z

    sput-boolean v0, LGy/c;->cD:Z

    sput-boolean v0, LGy/c;->x:Z

    sput-boolean v0, LGy/c;->H:Z

    const/16 v0, 0x8

    sput v0, LGy/c;->X:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
