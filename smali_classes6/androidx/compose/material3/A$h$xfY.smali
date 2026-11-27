.class final Landroidx/compose/material3/A$h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/A$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/compose/material3/A;

.field final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/material3/A;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/A$h$xfY;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Landroidx/compose/material3/A$h$xfY;->cD:Landroidx/compose/material3/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    instance-of p2, p1, Ll2/Zv9$A;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Landroidx/compose/material3/A$h$xfY;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p2, v0

    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_0
    instance-of p2, p1, Ll2/Zv9$CU;

    if-eqz p2, :cond_1

    iget-object p1, p0, Landroidx/compose/material3/A$h$xfY;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_1
    instance-of p1, p1, Ll2/Zv9$xfY;

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/compose/material3/A$h$xfY;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/compose/material3/A$h$xfY;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object p1, p0, Landroidx/compose/material3/A$h$xfY;->cD:Landroidx/compose/material3/A;

    invoke-static {p1}, Landroidx/compose/material3/A;->FK(Landroidx/compose/material3/A;)Z

    move-result p1

    if-eq p1, v0, :cond_4

    iget-object p1, p0, Landroidx/compose/material3/A$h$xfY;->cD:Landroidx/compose/material3/A;

    invoke-static {p1, v0}, Landroidx/compose/material3/A;->pG(Landroidx/compose/material3/A;Z)V

    iget-object p1, p0, Landroidx/compose/material3/A$h$xfY;->cD:Landroidx/compose/material3/A;

    invoke-static {p1}, LsSS/BM;->j(LsSS/nn;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll2/K;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/A$h$xfY;->hUw(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
