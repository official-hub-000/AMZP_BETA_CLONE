.class public final LGrW/V;
.super LGrW/c;


# instance fields
.field private final cD:LLKQ/et;

.field private final j:Lec4/XSt;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "formats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LGrW/c;-><init>(Ljava/util/List;)V

    invoke-super {p0}, LGrW/c;->hUw()Lec4/XSt;

    move-result-object p1

    iput-object p1, p0, LGrW/V;->j:Lec4/XSt;

    invoke-super {p0}, LGrW/c;->j()LLKQ/et;

    move-result-object p1

    iput-object p1, p0, LGrW/V;->cD:LLKQ/et;

    return-void
.end method


# virtual methods
.method public hUw()Lec4/XSt;
    .locals 1

    iget-object v0, p0, LGrW/V;->j:Lec4/XSt;

    return-object v0
.end method

.method public j()LLKQ/et;
    .locals 1

    iget-object v0, p0, LGrW/V;->cD:LLKQ/et;

    return-object v0
.end method
