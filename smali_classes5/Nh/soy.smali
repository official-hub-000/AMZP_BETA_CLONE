.class public final LNh/soy;
.super LNh/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNh/soy$xfY;,
        LNh/soy$A;
    }
.end annotation


# static fields
.field public static final j:LNh/soy$A;


# instance fields
.field private final hUw:LGrW/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNh/soy$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNh/soy$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LNh/soy;->j:LNh/soy$A;

    return-void
.end method

.method public constructor <init>(LGrW/V;)V
    .locals 1

    const-string v0, "actualFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LNh/xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LNh/soy;->hUw:LGrW/V;

    return-void
.end method


# virtual methods
.method public R6()LNh/Ki;
    .locals 1

    invoke-static {}, LNh/uZ5;->hUw()LNh/Ki;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic cD()LLKQ/CU;
    .locals 1

    invoke-virtual {p0}, LNh/soy;->R6()LNh/Ki;

    move-result-object v0

    return-object v0
.end method

.method public j()LGrW/V;
    .locals 1

    iget-object v0, p0, LNh/soy;->hUw:LGrW/V;

    return-object v0
.end method

.method public q(LNh/Ki;)Lhn/XSt;
    .locals 1

    const-string v0, "intermediate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LNh/Ki;->cD()Lhn/XSt;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(LLKQ/CU;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNh/Ki;

    invoke-virtual {p0, p1}, LNh/soy;->q(LNh/Ki;)Lhn/XSt;

    move-result-object p1

    return-object p1
.end method
