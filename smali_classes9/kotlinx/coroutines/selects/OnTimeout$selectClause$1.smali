.class final synthetic Lkotlinx/coroutines/selects/OnTimeout$selectClause$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/coroutines/selects/OnTimeout$selectClause$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/selects/OnTimeout$selectClause$1;

    invoke-direct {v0}, Lkotlinx/coroutines/selects/OnTimeout$selectClause$1;-><init>()V

    sput-object v0, Lkotlinx/coroutines/selects/OnTimeout$selectClause$1;->INSTANCE:Lkotlinx/coroutines/selects/OnTimeout$selectClause$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lmyobfuscated/ll0/a;

    const-string v3, "register"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/ll0/a;

    check-cast p2, Lmyobfuscated/ll0/c;

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/selects/OnTimeout$selectClause$1;->invoke(Lmyobfuscated/ll0/a;Lmyobfuscated/ll0/c;Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/ll0/a;Lmyobfuscated/ll0/c;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/ll0/a;",
            "Lmyobfuscated/ll0/c;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-wide v0, p1, Lmyobfuscated/ll0/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-gtz p3, :cond_0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    check-cast p2, Lkotlinx/coroutines/selects/c;

    iput-object p1, p2, Lkotlinx/coroutines/selects/c;->e:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p3, Lmyobfuscated/kf/f;

    const/4 v2, 0x7

    invoke-direct {p3, v2, p2, p1}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lkotlinx/coroutines/selects/c;

    iget-object p1, p2, Lkotlinx/coroutines/selects/c;->a:Lmyobfuscated/Gk0/h;

    invoke-static {p1}, Lkotlinx/coroutines/b;->n(Lmyobfuscated/Gk0/h;)Lmyobfuscated/dl0/H;

    move-result-object v2

    invoke-interface {v2, v0, v1, p3, p1}, Lmyobfuscated/dl0/H;->t(JLjava/lang/Runnable;Lmyobfuscated/Gk0/h;)Lmyobfuscated/dl0/M;

    move-result-object p1

    iput-object p1, p2, Lkotlinx/coroutines/selects/c;->c:Ljava/lang/Object;

    return-void
.end method
