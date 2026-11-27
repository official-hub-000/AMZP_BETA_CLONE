.class final Lc6/Enc$CU;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/Enc;->X(LG/V$xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lc6/Enc;

.field synthetic j:Ljava/lang/Object;

.field x:I


# direct methods
.method constructor <init>(Lc6/Enc;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc6/Enc$CU;->cD:Lc6/Enc;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc6/Enc$CU;->j:Ljava/lang/Object;

    iget p1, p0, Lc6/Enc$CU;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc6/Enc$CU;->x:I

    iget-object p1, p0, Lc6/Enc$CU;->cD:Lc6/Enc;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lc6/Enc;->j(Lc6/Enc;LG/V$xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
