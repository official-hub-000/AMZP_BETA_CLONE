.class public LpI/F;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpI/F;->hUw:Ljava/lang/String;

    iput-object p2, p0, LpI/F;->j:Ljava/lang/String;

    return-void
.end method

.method public static hUw(Ljava/lang/String;Ljava/lang/String;)LpI/F;
    .locals 1

    const-string v0, "Name is null or empty"

    invoke-static {p0, v0}, Lk2m/cY;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Version is null or empty"

    invoke-static {p1, v0}, Lk2m/cY;->x(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LpI/F;

    invoke-direct {v0, p0, p1}, LpI/F;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpI/F;->j:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpI/F;->hUw:Ljava/lang/String;

    return-object v0
.end method
