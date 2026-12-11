.class public final Lmyobfuscated/e00/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/Jk/a;

.field public final e:Lmyobfuscated/Qk0/a;

.field public final f:Lmyobfuscated/Qk0/a;

.field public final g:Lmyobfuscated/Qk0/a;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jk/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "sharedPreferences"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e00/c;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lmyobfuscated/e00/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/e00/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/e00/c;->d:Lmyobfuscated/Jk/a;

    iput-object p5, p0, Lmyobfuscated/e00/c;->e:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Lmyobfuscated/e00/c;->f:Lmyobfuscated/Qk0/a;

    iput-object p7, p0, Lmyobfuscated/e00/c;->g:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public static b(Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/e00/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "step3"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "step2"

    return-object p0

    :cond_2
    const-string p0, "step1"

    return-object p0

    :cond_3
    const-string p0, "onboarding_start"

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;)Z
    .locals 6

    const-string v0, "step"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;->FIRST:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;

    const/4 v1, 0x0

    const-string v2, "ai_writer_onboarding_session"

    const-string v3, "ai_writer_onboarding"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/e00/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget v0, p0, Lmyobfuscated/e00/c;->h:I

    if-ge p1, v0, :cond_1

    sget-object p1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p1}, Lmyobfuscated/Ik/q;->u()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/e00/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/e00/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget v3, p0, Lmyobfuscated/e00/c;->h:I

    add-int/2addr v3, v5

    if-ge v0, v3, :cond_1

    iget-object v0, p0, Lmyobfuscated/e00/c;->a:Landroid/content/SharedPreferences;

    const-string v3, "ai_writer_onboarding_step"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;->getValue()I

    move-result p1

    sub-int/2addr p1, v5

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/e00/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return v5

    :cond_1
    return v4
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "ai_writer_onboarding_sid"

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/e00/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    iget-object v4, p0, Lmyobfuscated/e00/c;->b:Ljava/lang/String;

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SCREEN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    iget-object v5, p0, Lmyobfuscated/e00/c;->c:Ljava/lang/String;

    invoke-direct {p2, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v3, p1, v0

    const/4 v0, 0x1

    aput-object v4, p1, v0

    const/4 v0, 0x2

    aput-object v2, p1, v0

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const/4 p2, 0x4

    aput-object v5, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "ai_onboarding_action"

    invoke-direct {v1, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/e00/c;->d:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final d(Landroid/widget/TextView;Lmyobfuscated/l60/n2;Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;ILmyobfuscated/Qk0/a;)Z
    .locals 10

    const-string v0, "step"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/e00/c;->f:Lmyobfuscated/Qk0/a;

    if-eqz p2, :cond_1

    invoke-virtual {p0, p3}, Lmyobfuscated/e00/c;->a(Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/e00/a;

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    move-object v5, p3

    move v8, p4

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/e00/a;-><init>(Lmyobfuscated/e00/c;Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;Landroid/widget/TextView;Lmyobfuscated/l60/n2;ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return v0

    :cond_1
    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return v0
.end method
