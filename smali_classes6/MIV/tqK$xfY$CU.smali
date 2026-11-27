.class final LMIV/tqK$xfY$CU;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMIV/tqK$xfY;->J(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LMIV/tqK$xfY;

.field synthetic j:Ljava/lang/Object;

.field x:I


# direct methods
.method constructor <init>(LMIV/tqK$xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LMIV/tqK$xfY$CU;->cD:LMIV/tqK$xfY;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LMIV/tqK$xfY$CU;->j:Ljava/lang/Object;

    iget p1, p0, LMIV/tqK$xfY$CU;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LMIV/tqK$xfY$CU;->x:I

    iget-object p1, p0, LMIV/tqK$xfY$CU;->cD:LMIV/tqK$xfY;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, LMIV/tqK$xfY;->J(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
