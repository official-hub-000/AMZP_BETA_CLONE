.class final LKcf/cY$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKcf/cY;->a9(Lf/soy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LKcf/cY;


# direct methods
.method constructor <init>(LKcf/cY;)V
    .locals 0

    iput-object p1, p0, LKcf/cY$c;->j:LKcf/cY;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(IIZ)Ljava/lang/Boolean;
    .locals 8

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LKcf/cY$c;->j:LKcf/cY;

    invoke-virtual {v0}, LKcf/cY;->a()LGZ0/LxM;

    move-result-object v0

    invoke-interface {v0, p1}, LGZ0/LxM;->hUw(I)I

    move-result p1

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LKcf/cY$c;->j:LKcf/cY;

    invoke-virtual {v0}, LKcf/cY;->a()LGZ0/LxM;

    move-result-object v0

    invoke-interface {v0, p2}, LGZ0/LxM;->hUw(I)I

    move-result p2

    :goto_1
    iget-object v0, p0, LKcf/cY$c;->j:LKcf/cY;

    invoke-virtual {v0}, LKcf/cY;->D3()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, LKcf/cY$c;->j:LKcf/cY;

    invoke-virtual {v0}, LKcf/cY;->hX()LGZ0/mW;

    move-result-object v0

    invoke-virtual {v0}, LGZ0/mW;->H()J

    move-result-wide v2

    invoke-static {v2, v3}, LC5/N5W;->cLW(J)I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LKcf/cY$c;->j:LKcf/cY;

    invoke-virtual {v0}, LKcf/cY;->hX()LGZ0/mW;

    move-result-object v0

    invoke-virtual {v0}, LGZ0/mW;->H()J

    move-result-wide v2

    invoke-static {v2, v3}, LC5/N5W;->ojl(J)I

    move-result v0

    if-ne p2, v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, LKcf/cY$c;->j:LKcf/cY;

    invoke-virtual {v2}, LKcf/cY;->hX()LGZ0/mW;

    move-result-object v2

    invoke-virtual {v2}, LGZ0/mW;->R6()LC5/h;

    move-result-object v2

    invoke-virtual {v2}, LC5/h;->length()I

    move-result v2

    if-gt v0, v2, :cond_6

    const/4 v0, 0x1

    if-nez p3, :cond_5

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p3, p0, LKcf/cY$c;->j:LKcf/cY;

    invoke-virtual {p3}, LKcf/cY;->DQ7()LLCA/N5W;

    move-result-object p3

    const/4 v2, 0x0

    invoke-static {p3, v1, v0, v2}, LLCA/N5W;->ak(LLCA/N5W;ZILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p3, p0, LKcf/cY$c;->j:LKcf/cY;

    invoke-virtual {p3}, LKcf/cY;->DQ7()LLCA/N5W;

    move-result-object p3

    invoke-virtual {p3}, LLCA/N5W;->f()V

    :goto_3
    iget-object p3, p0, LKcf/cY$c;->j:LKcf/cY;

    invoke-virtual {p3}, LKcf/cY;->PfB()Liu7/Tn;

    move-result-object p3

    invoke-virtual {p3}, Liu7/Tn;->pM1()Lkotlin/jvm/functions/Function1;

    move-result-object p3

    new-instance v1, LGZ0/mW;

    iget-object v2, p0, LKcf/cY$c;->j:LKcf/cY;

    invoke-virtual {v2}, LKcf/cY;->hX()LGZ0/mW;

    move-result-object v2

    invoke-virtual {v2}, LGZ0/mW;->R6()LC5/h;

    move-result-object v2

    invoke-static {p1, p2}, LC5/mW;->j(II)J

    move-result-wide v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, LGZ0/mW;-><init>(LC5/h;JLC5/N5W;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v0

    goto :goto_4

    :cond_6
    iget-object p1, p0, LKcf/cY$c;->j:LKcf/cY;

    invoke-virtual {p1}, LKcf/cY;->DQ7()LLCA/N5W;

    move-result-object p1

    invoke-virtual {p1}, LLCA/N5W;->f()V

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LKcf/cY$c;->hUw(IIZ)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
