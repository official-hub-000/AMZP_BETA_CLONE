.class public final LQ/Zv9;
.super Ljava/lang/Object;


# static fields
.field public static final R6:I

.field public static cD:Z

.field public static final hUw:LQ/Zv9;

.field public static j:Z

.field public static x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ/Zv9;

    invoke-direct {v0}, LQ/Zv9;-><init>()V

    sput-object v0, LQ/Zv9;->hUw:LQ/Zv9;

    const/4 v0, 0x1

    sput-boolean v0, LQ/Zv9;->j:Z

    sput-boolean v0, LQ/Zv9;->cD:Z

    sput-boolean v0, LQ/Zv9;->x:Z

    const/16 v0, 0x8

    sput v0, LQ/Zv9;->R6:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
