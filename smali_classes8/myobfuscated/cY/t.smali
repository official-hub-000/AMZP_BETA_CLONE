.class public final synthetic Lmyobfuscated/cY/t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cY/t;->a:I

    iput-object p1, p0, Lmyobfuscated/cY/t;->b:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/cY/t;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/cY/t;->b:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->x0:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/c;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->TIP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v3, "close_button"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v3, "ai_onboarding_action"

    invoke-direct {v0, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/ih/e;->N1()V

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->w0:Lmyobfuscated/cY/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/cY/c;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/cY/t;->b:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->x0:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/c;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->TIP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v3, "main_button"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v3, "ai_onboarding_action"

    invoke-direct {v0, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/ih/e;->N1()V

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->w0:Lmyobfuscated/cY/c;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/cY/c;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
