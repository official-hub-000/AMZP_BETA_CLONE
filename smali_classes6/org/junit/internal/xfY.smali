.class Lorg/junit/internal/xfY;
.super LQ2/A;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method private constructor <init>(LQ2/h;)V
    .locals 0

    invoke-direct {p0}, LQ2/A;-><init>()V

    invoke-static {p1}, LQ2/V;->T(LQ2/XSt;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/junit/internal/xfY;->j:Ljava/lang/String;

    return-void
.end method

.method static j(LQ2/h;)LQ2/h;
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/junit/internal/xfY;

    invoke-direct {v0, p0}, Lorg/junit/internal/xfY;-><init>(LQ2/h;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public hUw(LQ2/CU;)V
    .locals 1

    iget-object v0, p0, Lorg/junit/internal/xfY;->j:Ljava/lang/String;

    invoke-interface {p1, v0}, LQ2/CU;->hUw(Ljava/lang/String;)LQ2/CU;

    return-void
.end method
