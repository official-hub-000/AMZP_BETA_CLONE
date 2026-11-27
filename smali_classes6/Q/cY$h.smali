.class final LQ/cY$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/cY;->fP(LB7/h;LC/Mp;LC/M3$CU;JJZF)LB7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LC/Mp;

.field final synthetic j:LC/eHL;


# direct methods
.method constructor <init>(LC/eHL;LC/Mp;)V
    .locals 0

    iput-object p1, p0, LQ/cY$h;->j:LC/eHL;

    iput-object p2, p0, LQ/cY$h;->cD:LC/Mp;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/CU;)V
    .locals 9

    invoke-interface {p1}, LAt/CU;->Zm()V

    iget-object v1, p0, LQ/cY$h;->j:LC/eHL;

    iget-object v2, p0, LQ/cY$h;->cD:LC/Mp;

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, LAt/V;->D1(LAt/V;LC/eHL;LC/Mp;FLAt/cY;LC/MfS;IILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/CU;

    invoke-virtual {p0, p1}, LQ/cY$h;->hUw(LAt/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
