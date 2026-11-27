.class final LW2/h$V;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW2/h;->BG(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:I

.field cD:F

.field j:Ljava/lang/Object;

.field final synthetic q:LW2/h;

.field synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LW2/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LW2/h$V;->q:LW2/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LW2/h$V;->x:Ljava/lang/Object;

    iget p1, p0, LW2/h$V;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LW2/h$V;->H:I

    iget-object p1, p0, LW2/h$V;->q:LW2/h;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LW2/h;->DQ7(LW2/h;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
