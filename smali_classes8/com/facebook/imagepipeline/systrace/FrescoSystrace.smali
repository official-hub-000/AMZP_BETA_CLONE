.class public Lcom/facebook/imagepipeline/systrace/FrescoSystrace;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/systrace/FrescoSystrace$NoOpArgsBuilder;,
        Lcom/facebook/imagepipeline/systrace/FrescoSystrace$ArgsBuilder;,
        Lcom/facebook/imagepipeline/systrace/FrescoSystrace$Systrace;
    }
.end annotation


# static fields
.field public static final NO_OP_ARGS_BUILDER:Lcom/facebook/imagepipeline/systrace/FrescoSystrace$ArgsBuilder;

.field public static volatile a:Lcom/facebook/imagepipeline/systrace/DefaultFrescoSystrace;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/systrace/FrescoSystrace$NoOpArgsBuilder;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace$NoOpArgsBuilder;-><init>()V

    sput-object v0, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->NO_OP_ARGS_BUILDER:Lcom/facebook/imagepipeline/systrace/FrescoSystrace$ArgsBuilder;

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->a:Lcom/facebook/imagepipeline/systrace/DefaultFrescoSystrace;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/facebook/imagepipeline/systrace/FrescoSystrace$Systrace;
    .locals 2

    sget-object v0, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->a:Lcom/facebook/imagepipeline/systrace/DefaultFrescoSystrace;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->a:Lcom/facebook/imagepipeline/systrace/DefaultFrescoSystrace;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/systrace/DefaultFrescoSystrace;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/systrace/DefaultFrescoSystrace;-><init>()V

    sput-object v0, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->a:Lcom/facebook/imagepipeline/systrace/DefaultFrescoSystrace;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->a:Lcom/facebook/imagepipeline/systrace/DefaultFrescoSystrace;

    return-object v0
.end method

.method public static beginSection(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->a()Lcom/facebook/imagepipeline/systrace/FrescoSystrace$Systrace;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace$Systrace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static endSection()V
    .locals 1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->a()Lcom/facebook/imagepipeline/systrace/FrescoSystrace$Systrace;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace$Systrace;->endSection()V

    return-void
.end method

.method public static isTracing()Z
    .locals 1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->a()Lcom/facebook/imagepipeline/systrace/FrescoSystrace$Systrace;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace$Systrace;->isTracing()Z

    move-result v0

    return v0
.end method
