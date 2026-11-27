.class public abstract Lm3G/cY;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lunu/Uk;

.field private static final j:Lunu/Uk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lunu/Uk;

    const-string v1, "NO_OWNER"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm3G/cY;->hUw:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "ALREADY_LOCKED_BY_OWNER"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm3G/cY;->j:Lunu/Uk;

    return-void
.end method

.method public static final synthetic cD()Lunu/Uk;
    .locals 1

    sget-object v0, Lm3G/cY;->hUw:Lunu/Uk;

    return-object v0
.end method

.method public static final hUw(Z)Lm3G/xfY;
    .locals 1

    new-instance v0, Lm3G/V;

    invoke-direct {v0, p0}, Lm3G/V;-><init>(Z)V

    return-object v0
.end method

.method public static synthetic j(ZILjava/lang/Object;)Lm3G/xfY;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lm3G/cY;->hUw(Z)Lm3G/xfY;

    move-result-object p0

    return-object p0
.end method
