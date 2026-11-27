.class public final LS1F/qfV;
.super Ljava/lang/Object;


# static fields
.field public static final cD:I

.field public static final hUw:LS1F/qfV;

.field public static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS1F/qfV;

    invoke-direct {v0}, LS1F/qfV;-><init>()V

    sput-object v0, LS1F/qfV;->hUw:LS1F/qfV;

    const/4 v0, 0x1

    sput-boolean v0, LS1F/qfV;->j:Z

    const/16 v0, 0x8

    sput v0, LS1F/qfV;->cD:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
