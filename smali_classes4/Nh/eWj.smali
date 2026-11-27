.class public final LNh/eWj;
.super LNh/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNh/eWj$xfY;,
        LNh/eWj$A;
    }
.end annotation


# static fields
.field public static final j:LNh/eWj$A;


# instance fields
.field private final hUw:LGrW/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNh/eWj$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNh/eWj$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LNh/eWj;->j:LNh/eWj$A;

    return-void
.end method

.method public constructor <init>(LGrW/V;)V
    .locals 1

    const-string v0, "actualFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LNh/xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LNh/eWj;->hUw:LGrW/V;

    return-void
.end method


# virtual methods
.method public R6()LNh/Y;
    .locals 1

    invoke-static {}, LNh/Z;->hUw()LNh/Y;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic cD()LLKQ/CU;
    .locals 1

    invoke-virtual {p0}, LNh/eWj;->R6()LNh/Y;

    move-result-object v0

    return-object v0
.end method

.method public j()LGrW/V;
    .locals 1

    iget-object v0, p0, LNh/eWj;->hUw:LGrW/V;

    return-object v0
.end method

.method public q(LNh/Y;)Lhn/qfV;
    .locals 1

    const-string v0, "intermediate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LNh/Y;->R6()Lhn/qfV;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(LLKQ/CU;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNh/Y;

    invoke-virtual {p0, p1}, LNh/eWj;->q(LNh/Y;)Lhn/qfV;

    move-result-object p1

    return-object p1
.end method
