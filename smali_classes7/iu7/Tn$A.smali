.class final Liu7/Tn$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/Tn;-><init>(Liu7/d;LS1F/Db;Landroidx/compose/ui/platform/tjF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Liu7/Tn;


# direct methods
.method constructor <init>(Liu7/Tn;)V
    .locals 0

    iput-object p1, p0, Liu7/Tn$A;->j:Liu7/Tn;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LGZ0/mW;)V
    .locals 4

    invoke-virtual {p1}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Liu7/Tn$A;->j:Liu7/Tn;

    invoke-virtual {v1}, Liu7/Tn;->ak()LC5/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Liu7/Tn$A;->j:Liu7/Tn;

    sget-object v1, Liu7/et;->j:Liu7/et;

    invoke-virtual {v0, v1}, Liu7/Tn;->Z5u(Liu7/et;)V

    iget-object v0, p0, Liu7/Tn$A;->j:Liu7/Tn;

    invoke-virtual {v0}, Liu7/Tn;->ojl()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Liu7/Tn$A;->j:Liu7/Tn;

    invoke-virtual {v0, v1}, Liu7/Tn;->Hm(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Liu7/Tn$A;->j:Liu7/Tn;

    invoke-virtual {v0, v1}, Liu7/Tn;->Bb(Z)V

    :cond_2
    :goto_1
    iget-object v0, p0, Liu7/Tn$A;->j:Liu7/Tn;

    sget-object v1, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {v1}, LC5/N5W$xfY;->hUw()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Liu7/Tn;->MgY(J)V

    iget-object v0, p0, Liu7/Tn$A;->j:Liu7/Tn;

    invoke-virtual {v1}, LC5/N5W$xfY;->hUw()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Liu7/Tn;->nvG(J)V

    iget-object v0, p0, Liu7/Tn$A;->j:Liu7/Tn;

    invoke-static {v0}, Liu7/Tn;->j(Liu7/Tn;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Liu7/Tn$A;->j:Liu7/Tn;

    invoke-virtual {p1}, Liu7/Tn;->E()LS1F/Db;

    move-result-object p1

    invoke-interface {p1}, LS1F/Db;->invalidate()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGZ0/mW;

    invoke-virtual {p0, p1}, Liu7/Tn$A;->hUw(LGZ0/mW;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
