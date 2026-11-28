.class public final Landroidx/compose/animation/ExitTransitionImpl;
.super Landroidx/compose/animation/ExitTransition;


# instance fields
.field public final d:Landroidx/compose/animation/TransitionData;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/TransitionData;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/animation/ExitTransition;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/ExitTransitionImpl;->d:Landroidx/compose/animation/TransitionData;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/animation/TransitionData;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/ExitTransitionImpl;->d:Landroidx/compose/animation/TransitionData;

    return-object v0
.end method
