.class public final synthetic Lcom/socialin/android/photo/effectsnew/genai/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/N;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/e;->a:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    return-void
.end method


# virtual methods
.method public final l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "ResultOptionsBottomSheetDialog.RESULT_ARGS_KEY"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/picsart/userProjects/api/menu/OptionType;->REPORT:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "ResultOptionsBottomSheetDialog.URL_KEY"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$showReportingFlow$1;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/e;->a:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-direct {p2, p1, v1, v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$showReportingFlow$1;-><init>(Ljava/lang/String;Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
