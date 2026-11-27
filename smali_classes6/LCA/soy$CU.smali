.class final LLCA/soy$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/soy;->X(LMIV/A;LLCA/K;LLCA/h;LMIV/et;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LLCA/K;


# direct methods
.method constructor <init>(LLCA/K;)V
    .locals 0

    iput-object p1, p0, LLCA/soy$CU;->j:LLCA/K;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LMIV/s;)V
    .locals 3

    iget-object v0, p0, LLCA/soy$CU;->j:LLCA/K;

    invoke-virtual {p1}, LMIV/s;->X()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LLCA/K;->x(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LMIV/s;->hUw()V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMIV/s;

    invoke-virtual {p0, p1}, LLCA/soy$CU;->hUw(LMIV/s;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
