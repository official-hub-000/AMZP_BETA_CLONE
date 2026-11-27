.class final synthetic LQdR/I8$K;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQdR/I8;->getOnJoin()LGQp/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:LQdR/I8$K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQdR/I8$K;

    invoke-direct {v0}, LQdR/I8$K;-><init>()V

    sput-object v0, LQdR/I8$K;->j:LQdR/I8$K;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, LQdR/I8;

    const-string v3, "registerSelectForOnJoin"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw(LQdR/I8;LGQp/XSt;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2, p3}, LQdR/I8;->FT(LQdR/I8;LGQp/XSt;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/I8;

    invoke-static {p2}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, LQdR/I8$K;->hUw(LQdR/I8;LGQp/XSt;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
