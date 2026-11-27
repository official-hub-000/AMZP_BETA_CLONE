.class final Landroidx/compose/foundation/qfV$xfY;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/qfV;->FK(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:I

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field final synthetic q:Landroidx/compose/foundation/qfV;

.field synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/qfV;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/qfV$xfY;->q:Landroidx/compose/foundation/qfV;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/qfV$xfY;->x:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/foundation/qfV$xfY;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/foundation/qfV$xfY;->H:I

    iget-object p1, p0, Landroidx/compose/foundation/qfV$xfY;->q:Landroidx/compose/foundation/qfV;

    invoke-static {p1, p0}, Landroidx/compose/foundation/qfV;->p6(Landroidx/compose/foundation/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
