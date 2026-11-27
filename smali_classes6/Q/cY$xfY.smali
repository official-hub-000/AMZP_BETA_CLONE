.class final LQ/cY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/cY;->D(LB7/h;LC/Mp;LC/M3$xfY;ZF)LB7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LC/Mp;

.field final synthetic j:LC/M3$xfY;


# direct methods
.method constructor <init>(LC/M3$xfY;LC/Mp;)V
    .locals 0

    iput-object p1, p0, LQ/cY$xfY;->j:LC/M3$xfY;

    iput-object p2, p0, LQ/cY$xfY;->cD:LC/Mp;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/CU;)V
    .locals 10

    invoke-interface {p1}, LAt/CU;->Zm()V

    iget-object v0, p0, LQ/cY$xfY;->j:LC/M3$xfY;

    invoke-virtual {v0}, LC/M3$xfY;->j()LC/eHL;

    move-result-object v2

    iget-object v3, p0, LQ/cY$xfY;->cD:LC/Mp;

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, LAt/V;->D1(LAt/V;LC/eHL;LC/Mp;FLAt/cY;LC/MfS;IILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/CU;

    invoke-virtual {p0, p1}, LQ/cY$xfY;->hUw(LAt/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
