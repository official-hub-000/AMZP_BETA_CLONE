.class public Lgc/Gc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc/Gc$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Lgc/Gc$xfY;

.field private final j:LM6/Enc;


# direct methods
.method public constructor <init>(Lgc/Gc$xfY;LM6/Enc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/Gc;->hUw:Lgc/Gc$xfY;

    iput-object p2, p0, Lgc/Gc;->j:LM6/Enc;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lgc/Gc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lgc/Gc;

    iget-object v0, p0, Lgc/Gc;->hUw:Lgc/Gc$xfY;

    invoke-virtual {p1}, Lgc/Gc;->j()Lgc/Gc$xfY;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgc/Gc;->j:LM6/Enc;

    invoke-virtual {p1}, Lgc/Gc;->hUw()LM6/Enc;

    move-result-object p1

    invoke-virtual {v0, p1}, LM6/Enc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hUw()LM6/Enc;
    .locals 1

    iget-object v0, p0, Lgc/Gc;->j:LM6/Enc;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lgc/Gc;->hUw:Lgc/Gc$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x81d

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgc/Gc;->j:LM6/Enc;

    invoke-virtual {v0}, LM6/Enc;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public j()Lgc/Gc$xfY;
    .locals 1

    iget-object v0, p0, Lgc/Gc;->hUw:Lgc/Gc$xfY;

    return-object v0
.end method
