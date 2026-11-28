.class public final LX/4t1;
.super LX/4s2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4uO;,
        LX/4uN;,
        LX/4sw;
    }
.end annotation


# instance fields
.field public final a:LX/4uf;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(LX/4uf;)V
    .locals 0

    invoke-direct {p0}, LX/4s2;-><init>()V

    iput-object p1, p0, LX/4t1;->a:LX/4uf;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()LX/4sf;
    .locals 1

    iget-object v0, p0, LX/4t1;->a:LX/4uf;

    return-object v0
.end method

.method public final f(LX/4rp;)LX/4sb;
    .locals 2

    check-cast p1, LX/4sp;

    iget-boolean v1, p1, LX/4sp;->h:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LX/4t1;->b:Z

    const/4 v0, 0x0

    iput v0, p0, LX/4t1;->c:I

    :cond_0
    :goto_0
    iget v0, p1, LX/4sp;->b:I

    invoke-static {v0}, LX/4sb;->a(I)LX/4sd;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/4t1;->b:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/4t1;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4t1;->c:I

    goto :goto_0
.end method

.method public final g(LX/4sf;)Z
    .locals 3

    instance-of v0, p1, LX/4uV;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/4t1;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/4t1;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/4t1;->a:LX/4uf;

    iput-boolean v2, v0, LX/4uf;->f:Z

    iput-boolean v2, p0, LX/4t1;->b:Z

    :cond_0
    return v1

    :cond_1
    return v2
.end method
