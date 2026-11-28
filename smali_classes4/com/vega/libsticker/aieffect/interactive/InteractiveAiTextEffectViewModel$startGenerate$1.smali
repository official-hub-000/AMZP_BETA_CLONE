.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

.field public final synthetic g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    iput-object p3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    iput-object p4, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;->l:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startGenerate input promptLength="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " clipflowTaskHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v2, "null"

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " taskHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " editSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " effectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " activeTaskIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;->l:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
