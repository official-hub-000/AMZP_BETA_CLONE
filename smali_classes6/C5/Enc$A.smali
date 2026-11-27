.class final LC5/Enc$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC5/Enc;->K(II)LC/eHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:LC/eHL;

.field final synthetic x:I


# direct methods
.method constructor <init>(LC/eHL;II)V
    .locals 0

    iput-object p1, p0, LC5/Enc$A;->j:LC/eHL;

    iput p2, p0, LC5/Enc$A;->cD:I

    iput p3, p0, LC5/Enc$A;->x:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LC5/m;)V
    .locals 6

    iget-object v0, p0, LC5/Enc$A;->j:LC/eHL;

    iget v1, p0, LC5/Enc$A;->cD:I

    iget v2, p0, LC5/Enc$A;->x:I

    invoke-virtual {p1}, LC5/m;->R6()LC5/et;

    move-result-object v3

    invoke-virtual {p1, v1}, LC5/m;->IB(I)I

    move-result v1

    invoke-virtual {p1, v2}, LC5/m;->IB(I)I

    move-result v2

    invoke-interface {v3, v1, v2}, LC5/et;->ah(II)LC/eHL;

    move-result-object v1

    invoke-virtual {p1, v1}, LC5/m;->ojl(LC/eHL;)LC/eHL;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, LC/eHL;->cLW(LC/eHL;LC/eHL;JILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC5/m;

    invoke-virtual {p0, p1}, LC5/Enc$A;->hUw(LC5/m;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
