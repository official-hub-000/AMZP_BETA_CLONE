.class public final Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ability/center/PluginAbilityTaskCenter;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljavax/inject/Provider<",
        "+",
        "Lcom/vega/ability/IAbilityTask<",
        "+",
        "Ljava/lang/Object;",
        "+",
        "Ljava/lang/Object;",
        "+",
        "Ljava/lang/Object;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ability/center/PluginAbilityTaskCenter;


# direct methods
.method public constructor <init>(Lcom/vega/ability/center/PluginAbilityTaskCenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x1c

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->a:Ljavax/inject/Provider;

    const-string v0, "lv.ability.tone.replaceTone"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->b:Ljavax/inject/Provider;

    const-string v0, "lv.ability.tone.auditionTone"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->c:Ljavax/inject/Provider;

    const-string v0, "lv.ability.text.recognizeSubtitle"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->d:Ljavax/inject/Provider;

    const-string v0, "lv.ability.text.aiWriting"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->e:Ljavax/inject/Provider;

    const-string v0, "lv.ability.edit.smartPack"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->f:Ljavax/inject/Provider;

    const-string v0, "lv.ability.edit.TtvTemplateApply"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->g:Ljavax/inject/Provider;

    const-string v0, "lv.ability.video.videoMatting"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->h:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.generateRetouchDrafts"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->i:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.updateRetouchPalette"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->j:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.updateRetouchRatio"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->k:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.replaceRetouchMaterial"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->l:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.getCurRetouchDraft"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->m:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.addRetouchMaterialsAF"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->n:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.addStickersAF"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->o:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.replaceRetouchMaterialsAF"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->p:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.removeRetouchLayersAF"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->q:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.hideRetouchLayersAF"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->r:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.updateRetouchRatioAF"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->s:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.getRetouchMaterialInfoAF"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->t:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.mixStepBegin"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->u:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.mixStepEnd"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->v:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.addText"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->w:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.updateText"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->x:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.openTextPanel"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->y:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.getRetouchPaletteAF"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->z:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.updateRetouchPaletteAF"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->A:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.recommendText"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/ability/center/PluginAbilityTaskCenter$providerMap$2;->e:Lcom/vega/ability/center/PluginAbilityTaskCenter;

    iget-object v1, v0, Lcom/vega/ability/center/PluginAbilityTaskCenter;->B:Ljavax/inject/Provider;

    const-string v0, "lv.ability.retouch.fetchLayerAvailable"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
