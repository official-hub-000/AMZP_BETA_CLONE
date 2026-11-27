.class public final LgXx/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Ljava/lang/Object;

.field private final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LJ/CU;->hUw:LJ/CU;

    invoke-direct {p0, v0, v0}, LgXx/xfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LJ/CU;->hUw:LJ/CU;

    invoke-direct {p0, p1, v0}, LgXx/xfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgXx/xfY;->hUw:Ljava/lang/Object;

    iput-object p2, p0, LgXx/xfY;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final R6(Ljava/lang/Object;)LgXx/xfY;
    .locals 2

    new-instance v0, LgXx/xfY;

    iget-object v1, p0, LgXx/xfY;->hUw:Ljava/lang/Object;

    invoke-direct {v0, v1, p1}, LgXx/xfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final cD()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LgXx/xfY;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw()Z
    .locals 2

    iget-object v0, p0, LgXx/xfY;->j:Ljava/lang/Object;

    sget-object v1, LJ/CU;->hUw:LJ/CU;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, LgXx/xfY;->hUw:Ljava/lang/Object;

    sget-object v1, LJ/CU;->hUw:LJ/CU;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q(Ljava/lang/Object;)LgXx/xfY;
    .locals 2

    new-instance v0, LgXx/xfY;

    iget-object v1, p0, LgXx/xfY;->j:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, LgXx/xfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final x()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LgXx/xfY;->hUw:Ljava/lang/Object;

    return-object v0
.end method
