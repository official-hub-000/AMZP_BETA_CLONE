.class final LNh/vp;
.super LGrW/uZ5;


# instance fields
.field private final H:Z

.field private final q:LNh/Ep;


# direct methods
.method public constructor <init>(LNh/Ep;Z)V
    .locals 7

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LNh/K;->hUw:LNh/K;

    invoke-virtual {v0}, LNh/K;->x()LGrW/m;

    move-result-object v2

    sget-object v0, LNh/Ep;->cD:LNh/Ep;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LNh/Ep;->x:LNh/Ep;

    if-ne p1, v0, :cond_1

    move-object v5, v6

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move-object v5, v0

    :goto_1
    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LGrW/uZ5;-><init>(LGrW/Zv9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object p1, v1, LNh/vp;->q:LNh/Ep;

    iput-boolean p2, v1, LNh/vp;->H:Z

    return-void
.end method

.method public synthetic constructor <init>(LNh/Ep;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, LNh/vp;-><init>(LNh/Ep;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LNh/vp;

    if-eqz v0, :cond_0

    iget-object v0, p0, LNh/vp;->q:LNh/Ep;

    check-cast p1, LNh/vp;

    iget-object v1, p1, LNh/vp;->q:LNh/Ep;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LNh/vp;->H:Z

    iget-boolean p1, p1, LNh/vp;->H:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LNh/vp;->q:LNh/Ep;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LNh/vp;->H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
