.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$completeGeneratedPackage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

.field public final synthetic f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$completeGeneratedPackage$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$completeGeneratedPackage$1;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "completeGeneratedPackage taskContext="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$completeGeneratedPackage$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " package="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$completeGeneratedPackage$1;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
