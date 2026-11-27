.class final LKcf/cY$cY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKcf/cY;->a9(Lf/soy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lf/soy;

.field final synthetic j:LKcf/cY;


# direct methods
.method constructor <init>(LKcf/cY;Lf/soy;)V
    .locals 0

    iput-object p1, p0, LKcf/cY$cY;->j:LKcf/cY;

    iput-object p2, p0, LKcf/cY$cY;->cD:Lf/soy;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LC5/h;)Ljava/lang/Boolean;
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, LKcf/cY$cY;->j:LKcf/cY;

    invoke-virtual {v1}, LKcf/cY;->yS()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LKcf/cY$cY;->j:LKcf/cY;

    invoke-virtual {v1}, LKcf/cY;->D3()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, LKcf/cY$cY;->j:LKcf/cY;

    invoke-virtual {v1}, LKcf/cY;->PfB()Liu7/Tn;

    move-result-object v1

    invoke-virtual {v1}, Liu7/Tn;->X()LGZ0/go;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LKcf/cY$cY;->j:LKcf/cY;

    sget-object v3, Liu7/N;->hUw:Liu7/N$xfY;

    new-instance v4, LGZ0/AWD;

    invoke-direct {v4}, LGZ0/AWD;-><init>()V

    new-instance v5, LGZ0/A;

    invoke-direct {v5, p1, v0}, LGZ0/A;-><init>(LC5/h;I)V

    const/4 v6, 0x2

    new-array v6, v6, [LGZ0/qfV;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    aput-object v5, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, LKcf/cY;->PfB()Liu7/Tn;

    move-result-object v4

    invoke-virtual {v4}, Liu7/Tn;->l()LGZ0/F;

    move-result-object v4

    invoke-virtual {v2}, LKcf/cY;->PfB()Liu7/Tn;

    move-result-object v2

    invoke-virtual {v2}, Liu7/Tn;->pM1()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v3, v0, v4, v2, v1}, Liu7/N$xfY;->H(Ljava/util/List;LGZ0/F;Lkotlin/jvm/functions/Function1;LGZ0/go;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, LKcf/cY$cY;->j:LKcf/cY;

    invoke-virtual {v0}, LKcf/cY;->hX()LGZ0/mW;

    move-result-object v1

    invoke-virtual {v1}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LKcf/cY;->hX()LGZ0/mW;

    move-result-object v2

    invoke-virtual {v2}, LGZ0/mW;->H()J

    move-result-wide v2

    invoke-static {v2, v3}, LC5/N5W;->cLW(J)I

    move-result v2

    invoke-virtual {v0}, LKcf/cY;->hX()LGZ0/mW;

    move-result-object v3

    invoke-virtual {v3}, LGZ0/mW;->H()J

    move-result-wide v3

    invoke-static {v3, v4}, LC5/N5W;->ojl(J)I

    move-result v3

    invoke-static {v1, v2, v3, p1}, Lkotlin/text/StringsKt;->replaceRange(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LKcf/cY;->hX()LGZ0/mW;

    move-result-object v1

    invoke-virtual {v1}, LGZ0/mW;->H()J

    move-result-wide v1

    invoke-static {v1, v2}, LC5/N5W;->cLW(J)I

    move-result v1

    invoke-virtual {p1}, LC5/h;->length()I

    move-result p1

    add-int/2addr v1, p1

    invoke-static {v1}, LC5/mW;->hUw(I)J

    move-result-wide v4

    invoke-virtual {v0}, LKcf/cY;->PfB()Liu7/Tn;

    move-result-object p1

    invoke-virtual {p1}, Liu7/Tn;->pM1()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    new-instance v2, LGZ0/mW;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, LGZ0/mW;-><init>(Ljava/lang/String;JLC5/N5W;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC5/h;

    invoke-virtual {p0, p1}, LKcf/cY$cY;->hUw(LC5/h;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
