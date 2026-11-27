.class final LLCA/soy$cY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/soy;->uKP(LMIV/A;Liu7/Z;LMIV/et;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Liu7/Z;


# direct methods
.method constructor <init>(Liu7/Z;)V
    .locals 0

    iput-object p1, p0, LLCA/soy$cY;->j:Liu7/Z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LMIV/s;)V
    .locals 3

    iget-object v0, p0, LLCA/soy$cY;->j:Liu7/Z;

    invoke-static {p1}, LMIV/m;->H(LMIV/s;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Liu7/Z;->x(J)V

    invoke-virtual {p1}, LMIV/s;->hUw()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMIV/s;

    invoke-virtual {p0, p1}, LLCA/soy$cY;->hUw(LMIV/s;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
