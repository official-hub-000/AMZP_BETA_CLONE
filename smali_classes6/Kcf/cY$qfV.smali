.class final LKcf/cY$qfV;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

    iput-object p1, p0, LKcf/cY$qfV;->j:LKcf/cY;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LKcf/cY$qfV;->j:LKcf/cY;

    invoke-virtual {v0}, LKcf/cY;->PfB()Liu7/Tn;

    move-result-object v0

    iget-object v1, p0, LKcf/cY$qfV;->j:LKcf/cY;

    invoke-virtual {v1}, LKcf/cY;->D()Landroidx/compose/ui/focus/Enc;

    move-result-object v1

    iget-object v2, p0, LKcf/cY$qfV;->j:LKcf/cY;

    invoke-virtual {v2}, LKcf/cY;->yS()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v0, v1, v2}, Liu7/F;->E(Liu7/Tn;Landroidx/compose/ui/focus/Enc;Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LKcf/cY$qfV;->hUw()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
