.class public final synthetic LX/21P;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21P;->a:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/21P;->a:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->Y3()Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->q6()V

    return-void
.end method
