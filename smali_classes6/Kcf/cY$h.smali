.class final LKcf/cY$h;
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
.field final synthetic j:LKcf/cY;


# direct methods
.method constructor <init>(LKcf/cY;)V
    .locals 0

    iput-object p1, p0, LKcf/cY$h;->j:LKcf/cY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LC5/h;)Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p0, LKcf/cY$h;->j:LKcf/cY;

    invoke-virtual {v0}, LKcf/cY;->PfB()Liu7/Tn;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Liu7/Tn;->Hm(Z)V

    iget-object v0, p0, LKcf/cY$h;->j:LKcf/cY;

    invoke-virtual {v0}, LKcf/cY;->PfB()Liu7/Tn;

    move-result-object v0

    invoke-virtual {v0, v1}, Liu7/Tn;->Bb(Z)V

    iget-object v0, p0, LKcf/cY$h;->j:LKcf/cY;

    invoke-virtual {v0}, LKcf/cY;->PfB()Liu7/Tn;

    move-result-object v1

    invoke-virtual {p1}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, LKcf/cY$h;->j:LKcf/cY;

    invoke-virtual {v2}, LKcf/cY;->yS()Z

    move-result v2

    iget-object v3, p0, LKcf/cY$h;->j:LKcf/cY;

    invoke-virtual {v3}, LKcf/cY;->D3()Z

    move-result v3

    invoke-static {v0, v1, p1, v2, v3}, LKcf/cY;->i(LKcf/cY;Liu7/Tn;Ljava/lang/String;ZZ)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC5/h;

    invoke-virtual {p0, p1}, LKcf/cY$h;->hUw(LC5/h;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
