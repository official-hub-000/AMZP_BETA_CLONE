.class public final LX/4sn;
.super LX/4ur;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4so;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4ur;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4rp;LX/4tp;)LX/4sD;
    .locals 3

    check-cast p1, LX/4sp;

    iget v1, p1, LX/4sp;->g:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    iget-boolean v0, p1, LX/4sp;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/4sp;->h()LX/4t2;

    move-result-object v0

    invoke-interface {v0}, LX/4t2;->c()LX/4sf;

    move-result-object v0

    instance-of v0, v0, LX/4uW;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [LX/4t2;

    new-instance v1, LX/4so;

    invoke-direct {v1}, LX/4so;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/4sC;

    invoke-direct {v1, v2}, LX/4sC;-><init>([LX/4t2;)V

    iget v0, p1, LX/4sp;->c:I

    add-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/4sC;->c:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
