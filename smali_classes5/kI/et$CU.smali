.class LkI/et$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkI/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CU"
.end annotation


# instance fields
.field private final hUw:LkI/s;

.field private final j:Z


# direct methods
.method private constructor <init>(LkI/s;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkI/et$CU;->hUw:LkI/s;

    iput-boolean p2, p0, LkI/et$CU;->j:Z

    return-void
.end method

.method synthetic constructor <init>(LkI/s;ZLkI/et$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LkI/et$CU;-><init>(LkI/s;Z)V

    return-void
.end method

.method static synthetic hUw(LkI/et$CU;)Z
    .locals 0

    iget-boolean p0, p0, LkI/et$CU;->j:Z

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LkI/et$CU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LkI/et$CU;

    iget-object v0, p1, LkI/et$CU;->hUw:LkI/s;

    iget-object v2, p0, LkI/et$CU;->hUw:LkI/s;

    invoke-virtual {v0, v2}, LkI/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, LkI/et$CU;->j:Z

    iget-boolean v0, p0, LkI/et$CU;->j:Z

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LkI/et$CU;->hUw:LkI/s;

    invoke-virtual {v0}, LkI/s;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v1, p0, LkI/et$CU;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method
