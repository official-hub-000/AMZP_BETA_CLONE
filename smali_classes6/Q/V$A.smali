.class final LQ/V$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/V;->db(LB7/h;LC/Mp;JJZF)LB7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:J

.field final synthetic j:LC/Mp;

.field final synthetic q:LAt/cY;

.field final synthetic x:J


# direct methods
.method constructor <init>(LC/Mp;JJLAt/cY;)V
    .locals 0

    iput-object p1, p0, LQ/V$A;->j:LC/Mp;

    iput-wide p2, p0, LQ/V$A;->cD:J

    iput-wide p4, p0, LQ/V$A;->x:J

    iput-object p6, p0, LQ/V$A;->q:LAt/cY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/CU;)V
    .locals 12

    invoke-interface {p1}, LAt/CU;->Zm()V

    iget-object v1, p0, LQ/V$A;->j:LC/Mp;

    iget-wide v2, p0, LQ/V$A;->cD:J

    iget-wide v4, p0, LQ/V$A;->x:J

    iget-object v7, p0, LQ/V$A;->q:LAt/cY;

    const/16 v10, 0x68

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, LAt/V;->wll(LAt/V;LC/Mp;JJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/CU;

    invoke-virtual {p0, p1}, LQ/V$A;->hUw(LAt/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
