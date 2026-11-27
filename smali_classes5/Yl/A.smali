.class public final LYl/A;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LYl/xfY;


# direct methods
.method private constructor <init>(LYl/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYl/A;->hUw:LYl/xfY;

    return-void
.end method

.method public static hUw([BLXYo/soy;)LYl/A;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, LYl/A;

    invoke-static {p0}, LYl/xfY;->hUw([B)LYl/xfY;

    move-result-object p0

    invoke-direct {p1, p0}, LYl/A;-><init>(LYl/xfY;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "SecretKeyAccess required"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public j()I
    .locals 1

    iget-object v0, p0, LYl/A;->hUw:LYl/xfY;

    invoke-virtual {v0}, LYl/xfY;->cD()I

    move-result v0

    return v0
.end method
