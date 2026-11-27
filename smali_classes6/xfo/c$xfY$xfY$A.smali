.class final Lxfo/c$xfY$xfY$A;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxfo/c$xfY$xfY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lxfo/c$xfY$xfY;

.field X:I

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field synthetic q:Ljava/lang/Object;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lxfo/c$xfY$xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxfo/c$xfY$xfY$A;->H:Lxfo/c$xfY$xfY;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxfo/c$xfY$xfY$A;->q:Ljava/lang/Object;

    iget p1, p0, Lxfo/c$xfY$xfY$A;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxfo/c$xfY$xfY$A;->X:I

    iget-object p1, p0, Lxfo/c$xfY$xfY$A;->H:Lxfo/c$xfY$xfY;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxfo/c$xfY$xfY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
