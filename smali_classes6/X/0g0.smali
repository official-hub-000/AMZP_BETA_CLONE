.class public final synthetic LX/0g0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0g0;->a:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0g0;->a:Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

    nop

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;->p6()V

    :cond_0
    return-void
.end method
