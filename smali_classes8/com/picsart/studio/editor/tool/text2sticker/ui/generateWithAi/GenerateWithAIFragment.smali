.class public final Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/up/b",
        "_editor_createflow_compileReleaseKotlin"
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
.field public static final g0:Lmyobfuscated/up/b;

.field public static final synthetic h0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public final f0:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/createflow/databinding/FragmentGenerateWithAiBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;->h0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/up/b;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/up/b;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;->g0:Lmyobfuscated/up/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v5, Lmyobfuscated/so/g0;

    const/16 v0, 0x16

    invoke-direct {v5, p0, v0}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;->d0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;->e0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;->f0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final N1()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/sticker/a;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CHOOSER_DISCOVER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/picsart/chooser/sticker/a;->x4(Lcom/picsart/chooser/sticker/a;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onGenerateClick$1;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d021f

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

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;->h0:[Lmyobfuscated/Yk0/p;

    const/4 p2, 0x0

    aget-object v0, p1, p2

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;->f0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vz/a;

    iget-object v0, v0, Lmyobfuscated/Vz/a;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v2, Lmyobfuscated/wZ/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/wZ/a;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aget-object p1, p1, p2

    invoke-virtual {v1, p0, p1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Vz/a;

    iget-object p1, p1, Lmyobfuscated/Vz/a;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, p2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object p2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object p2, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    new-instance p2, Lmyobfuscated/wZ/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/wZ/a;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;->d0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/a;->g:Lmyobfuscated/gl0/t;

    new-instance p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment$onViewCreated$1;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
