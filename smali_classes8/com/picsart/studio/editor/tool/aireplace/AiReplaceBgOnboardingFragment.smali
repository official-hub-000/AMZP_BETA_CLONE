.class public final Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;
.super Lmyobfuscated/ih/e;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;",
        "Lmyobfuscated/ih/e;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/bM/f",
        "_editor_aireplace_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final y0:Lmyobfuscated/bM/f;

.field public static final synthetic z0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final t0:Lmyobfuscated/A2/m;

.field public final u0:Ljava/lang/Object;

.field public v0:Lmyobfuscated/B10/d;

.field public w0:Lmyobfuscated/cY/c;

.field public x0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/common/databinding/FragmentInPaintingBgOnboardingBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->z0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/bM/f;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->y0:Lmyobfuscated/bM/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->t0:Lmyobfuscated/A2/m;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->u0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Y1()Lmyobfuscated/Oz/a;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->z0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->t0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oz/a;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/a2/n;->T1(Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->v0:Lmyobfuscated/B10/d;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ih/e;->N1()V

    :cond_0
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d022e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->q1(Landroid/os/Bundle;)V

    const-string v0, "onboarding_ai_replace_sid_key"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->x0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r1()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/a2/n;->r1()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v0, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->a:Landroid/widget/ScrollView;

    sget-object v0, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->b:Landroidx/cardview/widget/CardView;

    sget-object v0, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Oz/a;->c:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    const v1, 0x7f080702

    invoke-static {p1, v1}, Lmyobfuscated/O1/c;->h(Lcom/ds/picsart/view/button/PicsartButton;I)V

    if-eqz p2, :cond_0

    const-string p1, "onboarding_ai_replace_sid_key"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->x0:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->u0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Jk/c;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->AI_REPLACE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_2

    const-string v4, "sid"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    iget-object v4, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_4

    const-string v5, "on_boarding_manual_key"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    goto :goto_0

    :cond_4
    move v4, v1

    :goto_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TIP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->MANUAL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Jk/e;

    const-string v2, "ai_onboarding_open"

    invoke-direct {p1, v2, v5}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->d:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    invoke-direct {p2, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_6
    move-object p2, v3

    :goto_1
    const-string v2, "No MarginLayoutParams found"

    if-eqz p2, :cond_9

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, v4, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v4, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_7

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_7
    move-object p2, v3

    :goto_2
    if-eqz p2, :cond_8

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S40:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;

    invoke-direct {p1, p0, v3}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment$onViewCreated$4;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->h:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v0}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->h:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance p2, Lmyobfuscated/cY/t;

    invoke-direct {p2, p0, v1}, Lmyobfuscated/cY/t;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;->Y1()Lmyobfuscated/Oz/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oz/a;->c:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance p2, Lmyobfuscated/cY/t;

    invoke-direct {p2, p0, v0}, Lmyobfuscated/cY/t;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AiReplaceBgOnboardingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
