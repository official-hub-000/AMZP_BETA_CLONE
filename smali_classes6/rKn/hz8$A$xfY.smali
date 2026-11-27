.class public final LrKn/hz8$A$xfY;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrKn/hz8$A;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field H:Ljava/lang/Object;

.field synthetic cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field final synthetic q:LrKn/hz8$A;

.field x:I


# direct methods
.method public constructor <init>(LrKn/hz8$A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LrKn/hz8$A$xfY;->q:LrKn/hz8$A;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LrKn/hz8$A$xfY;->cD:Ljava/lang/Object;

    iget p1, p0, LrKn/hz8$A$xfY;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LrKn/hz8$A$xfY;->x:I

    iget-object p1, p0, LrKn/hz8$A$xfY;->q:LrKn/hz8$A;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LrKn/hz8$A;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
