.class final LNh/x;
.super LGrW/x;


# instance fields
.field private final x:LNh/MY;


# direct methods
.method public constructor <init>(LNh/MY;)V
    .locals 3

    const-string v0, "names"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LNh/K;->hUw:LNh/K;

    invoke-virtual {v0}, LNh/K;->j()LGrW/Tn;

    move-result-object v0

    invoke-virtual {p1}, LNh/MY;->j()Ljava/util/List;

    move-result-object v1

    const-string v2, "dayOfWeekName"

    invoke-direct {p0, v0, v1, v2}, LGrW/x;-><init>(LGrW/Tn;Ljava/util/List;Ljava/lang/String;)V

    iput-object p1, p0, LNh/x;->x:LNh/MY;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LNh/x;

    if-eqz v0, :cond_0

    iget-object v0, p0, LNh/x;->x:LNh/MY;

    invoke-virtual {v0}, LNh/MY;->j()Ljava/util/List;

    move-result-object v0

    check-cast p1, LNh/x;

    iget-object p1, p1, LNh/x;->x:LNh/MY;

    invoke-virtual {p1}, LNh/MY;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LNh/x;->x:LNh/MY;

    invoke-virtual {v0}, LNh/MY;->j()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
