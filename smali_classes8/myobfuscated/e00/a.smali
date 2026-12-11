.class public final synthetic Lmyobfuscated/e00/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;

.field public final synthetic c:Lmyobfuscated/e00/c;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lmyobfuscated/l60/n2;

.field public final synthetic f:I

.field public final synthetic g:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;Lmyobfuscated/e00/c;Landroid/widget/TextView;Lmyobfuscated/l60/n2;ILmyobfuscated/Qk0/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/e00/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e00/a;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;

    iput-object p2, p0, Lmyobfuscated/e00/a;->c:Lmyobfuscated/e00/c;

    iput-object p3, p0, Lmyobfuscated/e00/a;->d:Landroid/widget/TextView;

    iput-object p4, p0, Lmyobfuscated/e00/a;->e:Lmyobfuscated/l60/n2;

    iput p5, p0, Lmyobfuscated/e00/a;->f:I

    iput-object p6, p0, Lmyobfuscated/e00/a;->g:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/e00/c;Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;Landroid/widget/TextView;Lmyobfuscated/l60/n2;ILmyobfuscated/Qk0/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/e00/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e00/a;->c:Lmyobfuscated/e00/c;

    iput-object p2, p0, Lmyobfuscated/e00/a;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;

    iput-object p3, p0, Lmyobfuscated/e00/a;->d:Landroid/widget/TextView;

    iput-object p4, p0, Lmyobfuscated/e00/a;->e:Lmyobfuscated/l60/n2;

    iput p5, p0, Lmyobfuscated/e00/a;->f:I

    iput-object p6, p0, Lmyobfuscated/e00/a;->g:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/e00/a;->a:I

    const-string v2, "ai_writer_onboarding"

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, Lmyobfuscated/e00/a;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;

    iget-object v5, v0, Lmyobfuscated/e00/a;->c:Lmyobfuscated/e00/c;

    iget-object v1, v0, Lmyobfuscated/e00/a;->d:Landroid/widget/TextView;

    iget-object v9, v0, Lmyobfuscated/e00/a;->e:Lmyobfuscated/l60/n2;

    iget v10, v0, Lmyobfuscated/e00/a;->f:I

    iget-object v7, v0, Lmyobfuscated/e00/a;->g:Lmyobfuscated/Qk0/a;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;->FIRST:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-ne v6, v3, :cond_0

    iget-object v3, v5, Lmyobfuscated/e00/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v12, "ai_writer_onboarding_sid"

    invoke-interface {v3, v12, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v3, v5, Lmyobfuscated/e00/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    add-int/2addr v3, v11

    invoke-interface {v8, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;->getValue()I

    move-result v2

    iget-object v3, v5, Lmyobfuscated/e00/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v8, "ai_writer_onboarding_step"

    invoke-interface {v3, v8, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v5, Lmyobfuscated/e00/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v3}, Lmyobfuscated/Ik/q;->u()Ljava/lang/String;

    move-result-object v3

    const-string v8, "ai_writer_onboarding_session"

    invoke-interface {v2, v8, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v2, Lmyobfuscated/Jc/a;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v8, "getContext(...)"

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lmyobfuscated/pc/a;-><init>(Landroid/content/Context;)V

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    iget-object v3, v2, Lmyobfuscated/pc/a;->a:Lmyobfuscated/Kc/a;

    sget-object v8, Lmyobfuscated/pc/a;->h:[Lmyobfuscated/Yk0/p;

    aget-object v8, v8, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "property"

    invoke-static {v8, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v8, v3, Lmyobfuscated/Kc/a;->b:Ljava/lang/Boolean;

    iget-object v3, v2, Lmyobfuscated/pc/a;->g:Lmyobfuscated/vb/h;

    iput-boolean v4, v3, Lmyobfuscated/vb/h;->c:Z

    new-instance v12, Lmyobfuscated/pc/b;

    iget-object v3, v9, Lmyobfuscated/l60/n2;->a:Ljava/lang/String;

    const-string v13, ""

    if-nez v3, :cond_1

    move-object v14, v13

    goto :goto_0

    :cond_1
    move-object v14, v3

    :goto_0
    iget-object v3, v9, Lmyobfuscated/l60/n2;->b:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v15, v13

    goto :goto_1

    :cond_2
    move-object v15, v3

    :goto_1
    new-instance v3, Lmyobfuscated/pc/c;

    iget-object v4, v9, Lmyobfuscated/l60/n2;->c:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v13

    :cond_3
    move-object v8, v3

    new-instance v3, Lmyobfuscated/AL/a;

    move-object/from16 v16, v8

    const/4 v8, 0x6

    move-object v11, v4

    move-object v4, v2

    move-object/from16 v2, v16

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/AL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v11, v3}, Lmyobfuscated/pc/c;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    new-instance v3, Lmyobfuscated/pc/c;

    iget-object v7, v9, Lmyobfuscated/l60/n2;->d:Ljava/lang/String;

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v13, v7

    :goto_2
    new-instance v7, Lmyobfuscated/Z5/a;

    const/16 v8, 0xd

    invoke-direct {v7, v4, v8, v5, v6}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v13, v7}, Lmyobfuscated/pc/c;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    invoke-direct {v12, v14, v15, v2, v3}, Lmyobfuscated/pc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/pc/c;Lmyobfuscated/pc/c;)V

    const/16 v2, 0x50

    if-ne v10, v2, :cond_5

    sget-object v2, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->TOP_CENTER:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->BOTTOM_CENTER:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    :goto_3
    const-string v3, "arrowPosition"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lmyobfuscated/pc/a;->g:Lmyobfuscated/vb/h;

    new-instance v5, Lmyobfuscated/m70/b;

    const/16 v6, 0x15

    invoke-direct {v5, v6, v4, v12}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v2, v4, v5}, Lmyobfuscated/vb/h;->d(Landroid/view/View;Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;ZLmyobfuscated/Qk0/a;)V

    return-void

    :pswitch_0
    iget-object v8, v0, Lmyobfuscated/e00/a;->c:Lmyobfuscated/e00/c;

    iget-object v7, v0, Lmyobfuscated/e00/a;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;

    iget-object v9, v0, Lmyobfuscated/e00/a;->d:Landroid/widget/TextView;

    iget-object v10, v0, Lmyobfuscated/e00/a;->e:Lmyobfuscated/l60/n2;

    iget v11, v0, Lmyobfuscated/e00/a;->f:I

    iget-object v12, v0, Lmyobfuscated/e00/a;->g:Lmyobfuscated/Qk0/a;

    iget-object v1, v8, Lmyobfuscated/e00/c;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;->FOURTH:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;

    if-ne v7, v1, :cond_6

    iget-object v1, v8, Lmyobfuscated/e00/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v3, 0x64

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, Lmyobfuscated/e00/a;

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/e00/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;Lmyobfuscated/e00/c;Landroid/widget/TextView;Lmyobfuscated/l60/n2;ILmyobfuscated/Qk0/a;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
