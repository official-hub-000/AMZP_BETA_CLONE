.class public final LNh/F;
.super LNh/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNh/F$xfY;
    }
.end annotation


# instance fields
.field private final hUw:LGrW/V;


# direct methods
.method public constructor <init>(LGrW/V;)V
    .locals 1

    const-string v0, "actualFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LNh/xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LNh/F;->hUw:LGrW/V;

    return-void
.end method


# virtual methods
.method public R6()LNh/Enc;
    .locals 1

    invoke-static {}, LNh/D;->hUw()LNh/Enc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic cD()LLKQ/CU;
    .locals 1

    invoke-virtual {p0}, LNh/F;->R6()LNh/Enc;

    move-result-object v0

    return-object v0
.end method

.method public j()LGrW/V;
    .locals 1

    iget-object v0, p0, LNh/F;->hUw:LGrW/V;

    return-object v0
.end method

.method public q(LNh/Enc;)LNh/qfV;
    .locals 1

    const-string v0, "intermediate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LNh/qfV;

    invoke-direct {v0, p1}, LNh/qfV;-><init>(LNh/Enc;)V

    return-object v0
.end method

.method public bridge synthetic x(LLKQ/CU;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNh/Enc;

    invoke-virtual {p0, p1}, LNh/F;->q(LNh/Enc;)LNh/qfV;

    move-result-object p1

    return-object p1
.end method
