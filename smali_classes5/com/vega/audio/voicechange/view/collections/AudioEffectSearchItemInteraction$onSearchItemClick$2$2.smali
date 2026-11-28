.class public final Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$2$2;->e:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction$onSearchItemClick$2$2;->e:Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;

    iget-object v0, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->g:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/audio/voicechange/view/collections/AudioEffectSearchItemInteraction;->g:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
