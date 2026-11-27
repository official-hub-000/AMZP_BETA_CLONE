.class final LKcf/cY$XSt;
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

    iput-object p1, p0, LKcf/cY$XSt;->j:LKcf/cY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LKcf/cY$XSt;->j:LKcf/cY;

    invoke-virtual {v0}, LKcf/cY;->PfB()Liu7/Tn;

    move-result-object v0

    invoke-virtual {v0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LKcf/cY$XSt;->j:LKcf/cY;

    invoke-virtual {v0}, LKcf/cY;->PfB()Liu7/Tn;

    move-result-object v0

    invoke-virtual {v0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Liu7/bV;->q()LC5/d;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, LKcf/cY$XSt;->hUw(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
