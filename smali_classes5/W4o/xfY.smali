.class final LW4o/xfY;
.super LW4o/F;


# static fields
.field static final j:LW4o/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW4o/xfY;

    invoke-direct {v0}, LW4o/xfY;-><init>()V

    sput-object v0, LW4o/xfY;->j:LW4o/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LW4o/F;-><init>()V

    return-void
.end method

.method static R6()LW4o/F;
    .locals 1

    sget-object v0, LW4o/xfY;->j:LW4o/xfY;

    return-object v0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LW4o/xfY;->j:LW4o/xfY;

    return-object v0
.end method


# virtual methods
.method public cD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x35c65e59

    const v0, 0x79a31aac

    return v0
.end method

.method public j()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Optional.get() cannot be called on an absent value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Optional.absent()"

    return-object v0
.end method
