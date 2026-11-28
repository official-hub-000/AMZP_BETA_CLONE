.class public final Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$Companion;,
        Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$FigureOnItemApplyHook;,
        Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$FigureOnItemClickHook;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$Companion;


# instance fields
.field public final a:Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$interactiveHook$1;

.field public final b:Lcom/vega/commonedit/dependencies/figure/FlavorFigureUIConfig;

.field public final c:Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$optimizeConfig$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl;->d:Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$interactiveHook$1;

    invoke-direct {v0}, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$interactiveHook$1;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl;->a:Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$interactiveHook$1;

    new-instance v0, Lcom/vega/commonedit/dependencies/figure/FlavorFigureUIConfig;

    invoke-direct {v0}, Lcom/vega/commonedit/dependencies/figure/FlavorFigureUIConfig;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl;->b:Lcom/vega/commonedit/dependencies/figure/FlavorFigureUIConfig;

    new-instance v0, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$optimizeConfig$1;

    invoke-direct {v0}, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$optimizeConfig$1;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl;->c:Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$optimizeConfig$1;

    new-instance v0, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$businessDependency$1;

    invoke-direct {v0}, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$businessDependency$1;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl;->c:Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$optimizeConfig$1;

    return-object v0
.end method

.method public final b()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl;->b:Lcom/vega/commonedit/dependencies/figure/FlavorFigureUIConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$InteractiveHook;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl;->a:Lcom/vega/commonedit/dependencies/figure/LVFigureGlobalDependencyImpl$interactiveHook$1;

    return-object v0
.end method
