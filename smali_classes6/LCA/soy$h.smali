.class final LLCA/soy$h;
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
.field final synthetic cD:LLCA/Ki;

.field final synthetic j:LLCA/K;

.field final synthetic x:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(LLCA/K;LLCA/Ki;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, LLCA/soy$h;->j:LLCA/K;

    iput-object p2, p0, LLCA/soy$h;->cD:LLCA/Ki;

    iput-object p3, p0, LLCA/soy$h;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LMIV/s;)V
    .locals 4

    iget-object v0, p0, LLCA/soy$h;->j:LLCA/K;

    invoke-virtual {p1}, LMIV/s;->X()J

    move-result-wide v1

    iget-object v3, p0, LLCA/soy$h;->cD:LLCA/Ki;

    invoke-interface {v0, v1, v2, v3}, LLCA/K;->j(JLLCA/Ki;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LMIV/s;->hUw()V

    iget-object p1, p0, LLCA/soy$h;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMIV/s;

    invoke-virtual {p0, p1}, LLCA/soy$h;->hUw(LMIV/s;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
