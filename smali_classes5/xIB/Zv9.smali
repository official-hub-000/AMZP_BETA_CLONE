.class public final LxIB/Zv9;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LxIB/Zv9;

.field private static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LxIB/Zv9;

    invoke-direct {v0}, LxIB/Zv9;-><init>()V

    sput-object v0, LxIB/Zv9;->hUw:LxIB/Zv9;

    const/16 v5, 0x6f

    const/16 v6, 0x68

    const/16 v1, 0x73

    const/16 v2, 0x72

    const/16 v3, 0x63

    const/16 v4, 0x7a

    invoke-static/range {v1 .. v6}, LxIB/V;->hUw(CCCCCC)I

    move-result v0

    sput v0, LxIB/Zv9;->j:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()I
    .locals 1

    sget v0, LxIB/Zv9;->j:I

    return v0
.end method
