.class public final LOS/cY;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LOS/cY;->hUw:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, LOS/cY;->hUw:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "value for optional is empty."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static R6(Ljava/lang/Object;)LOS/cY;
    .locals 1

    new-instance v0, LOS/cY;

    invoke-direct {v0, p0}, LOS/cY;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static hUw()LOS/cY;
    .locals 1

    new-instance v0, LOS/cY;

    invoke-direct {v0}, LOS/cY;-><init>()V

    return-object v0
.end method

.method public static j(Ljava/lang/Object;)LOS/cY;
    .locals 0

    if-nez p0, :cond_0

    invoke-static {}, LOS/cY;->hUw()LOS/cY;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, LOS/cY;->R6(Ljava/lang/Object;)LOS/cY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cD()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LOS/cY;->hUw:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "No value present"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, LOS/cY;->hUw:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
