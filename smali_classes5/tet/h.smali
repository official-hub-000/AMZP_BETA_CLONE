.class public Ltet/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltet/h$xfY;,
        Ltet/h$A;
    }
.end annotation


# instance fields
.field private final cD:Ltet/h$A;

.field private final hUw:Ltet/cY;

.field private final j:Ltet/h$xfY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltet/cY;

    invoke-direct {v0}, Ltet/cY;-><init>()V

    iput-object v0, p0, Ltet/h;->hUw:Ltet/cY;

    new-instance v0, Ltet/h$xfY;

    invoke-direct {v0, p0}, Ltet/h$xfY;-><init>(Ltet/h;)V

    iput-object v0, p0, Ltet/h;->j:Ltet/h$xfY;

    new-instance v0, Ltet/h$A;

    invoke-direct {v0, p0}, Ltet/h$A;-><init>(Ltet/h;)V

    iput-object v0, p0, Ltet/h;->cD:Ltet/h$A;

    return-void
.end method

.method static synthetic hUw(Ltet/h;)Ltet/cY;
    .locals 0

    iget-object p0, p0, Ltet/h;->hUw:Ltet/cY;

    return-object p0
.end method


# virtual methods
.method public cD()[B
    .locals 1

    iget-object v0, p0, Ltet/h;->hUw:Ltet/cY;

    invoke-virtual {v0}, Ltet/cY;->hUw()[B

    move-result-object v0

    return-object v0
.end method

.method public j(LM6/et$CU$xfY;)Ltet/A;
    .locals 1

    sget-object v0, LM6/et$CU$xfY;->cD:LM6/et$CU$xfY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltet/h;->cD:Ltet/h$A;

    return-object p1

    :cond_0
    iget-object p1, p0, Ltet/h;->j:Ltet/h$xfY;

    return-object p1
.end method

.method public x([B)V
    .locals 1

    iget-object v0, p0, Ltet/h;->hUw:Ltet/cY;

    invoke-virtual {v0, p1}, Ltet/cY;->cD([B)V

    return-void
.end method
