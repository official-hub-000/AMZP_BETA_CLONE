.class final Landroidx/compose/animation/xfY$V$h$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/xfY$V$h;->hUw(Lz/XSt;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Object;

.field final synthetic j:LlM/K;

.field final synthetic x:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;


# direct methods
.method constructor <init>(LlM/K;Ljava/lang/Object;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/xfY$V$h$xfY;->j:LlM/K;

    iput-object p2, p0, Landroidx/compose/animation/xfY$V$h$xfY;->cD:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/xfY$V$h$xfY;->x:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/KLa;)LS1F/LxM;
    .locals 3

    iget-object p1, p0, Landroidx/compose/animation/xfY$V$h$xfY;->j:LlM/K;

    iget-object v0, p0, Landroidx/compose/animation/xfY$V$h$xfY;->cD:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/animation/xfY$V$h$xfY;->x:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    new-instance v2, Landroidx/compose/animation/xfY$V$h$xfY$xfY;

    invoke-direct {v2, p1, v0, v1}, Landroidx/compose/animation/xfY$V$h$xfY$xfY;-><init>(LlM/K;Ljava/lang/Object;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/KLa;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/xfY$V$h$xfY;->hUw(LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method
