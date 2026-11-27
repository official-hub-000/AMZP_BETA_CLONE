.class final LrKn/nn$CU;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrKn/nn;->Bb(LrKn/nn;LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic H:Ljava/lang/Object;

.field T:I

.field final synthetic X:LrKn/nn;

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LrKn/nn;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LrKn/nn$CU;->X:LrKn/nn;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LrKn/nn$CU;->H:Ljava/lang/Object;

    iget p1, p0, LrKn/nn$CU;->T:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LrKn/nn$CU;->T:I

    iget-object p1, p0, LrKn/nn$CU;->X:LrKn/nn;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LrKn/nn;->Bb(LrKn/nn;LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
