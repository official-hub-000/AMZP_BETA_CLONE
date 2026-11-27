.class public final Landroidx/compose/animation/xfY$V$h$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/xfY$V$h$xfY;->hUw(LS1F/KLa;)LS1F/LxM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

.field final synthetic hUw:LlM/K;

.field final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LlM/K;Ljava/lang/Object;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/xfY$V$h$xfY$xfY;->hUw:LlM/K;

    iput-object p2, p0, Landroidx/compose/animation/xfY$V$h$xfY$xfY;->j:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/xfY$V$h$xfY$xfY;->cD:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/xfY$V$h$xfY$xfY;->hUw:LlM/K;

    iget-object v1, p0, Landroidx/compose/animation/xfY$V$h$xfY$xfY;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LlM/K;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/animation/xfY$V$h$xfY$xfY;->cD:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->X()Landroidx/collection/n;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/animation/xfY$V$h$xfY$xfY;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/collection/n;->F0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
