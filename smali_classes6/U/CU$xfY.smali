.class final LU/CU$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LU/CU;->cLW(Landroid/text/Spannable;LC5/N;Ljava/util/List;Lkotlin/jvm/functions/Function4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function4;

.field final synthetic j:Landroid/text/Spannable;


# direct methods
.method constructor <init>(Landroid/text/Spannable;Lkotlin/jvm/functions/Function4;)V
    .locals 0

    iput-object p1, p0, LU/CU$xfY;->j:Landroid/text/Spannable;

    iput-object p2, p0, LU/CU$xfY;->cD:Lkotlin/jvm/functions/Function4;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LC5/nn;II)V
    .locals 6

    iget-object v0, p0, LU/CU$xfY;->j:Landroid/text/Spannable;

    new-instance v1, LL/AWD;

    iget-object v2, p0, LU/CU$xfY;->cD:Lkotlin/jvm/functions/Function4;

    invoke-virtual {p1}, LC5/nn;->ojl()LAP/Enc;

    move-result-object v3

    invoke-virtual {p1}, LC5/nn;->cLW()LAP/s;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v4}, LAP/s$xfY;->R6()LAP/s;

    move-result-object v4

    :cond_0
    invoke-virtual {p1}, LC5/nn;->db()LAP/Ki;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LAP/Ki;->ojl()I

    move-result v5

    goto :goto_0

    :cond_1
    sget-object v5, LAP/Ki;->j:LAP/Ki$xfY;

    invoke-virtual {v5}, LAP/Ki$xfY;->j()I

    move-result v5

    :goto_0
    invoke-static {v5}, LAP/Ki;->cD(I)LAP/Ki;

    move-result-object v5

    invoke-virtual {p1}, LC5/nn;->w()LAP/Sq;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LAP/Sq;->w()I

    move-result p1

    goto :goto_1

    :cond_2
    sget-object p1, LAP/Sq;->j:LAP/Sq$xfY;

    invoke-virtual {p1}, LAP/Sq$xfY;->hUw()I

    move-result p1

    :goto_1
    invoke-static {p1}, LAP/Sq;->R6(I)LAP/Sq;

    move-result-object p1

    invoke-interface {v2, v3, v4, v5, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    invoke-direct {v1, p1}, LL/AWD;-><init>(Landroid/graphics/Typeface;)V

    const/16 p1, 0x21

    invoke-interface {v0, v1, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC5/nn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LU/CU$xfY;->hUw(LC5/nn;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
