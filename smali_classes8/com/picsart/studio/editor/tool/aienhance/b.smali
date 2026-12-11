.class public final synthetic Lcom/picsart/studio/editor/tool/aienhance/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/b;->a:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    return-void
.end method


# virtual methods
.method public final l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    sget-object p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    const-string p1, "<unused var>"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/b;->a:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/aienhance/k;->P:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$onboardingAction$1;

    const/4 v1, 0x0

    const-string v2, "close_button"

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$onboardingAction$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
