.class public abstract LX/4sf;
.super LX/4se;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4se;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()LX/4se;
    .locals 1

    iget-object v0, p0, LX/4se;->a:LX/4se;

    return-object v0
.end method

.method public final d(LX/4se;)V
    .locals 2

    instance-of v0, p1, LX/4sf;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/4se;->a:LX/4se;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parent of block must also be block (can not be inline)"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
