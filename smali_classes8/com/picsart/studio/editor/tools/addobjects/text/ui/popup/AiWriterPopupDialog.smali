.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;
.super Lmyobfuscated/a2/n;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;",
        "Lmyobfuscated/a2/n;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/SZ/b",
        "_editor_addobjects_ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A0:I

.field public B0:Lcom/ds/picsart/view/button/PicsartButton;

.field public C0:Lmyobfuscated/SZ/b;

.field public D0:Ljava/lang/String;

.field public E0:Ljava/lang/String;

.field public F0:Ljava/lang/String;

.field public final t0:Ljava/lang/Object;

.field public final u0:Lmyobfuscated/Qk0/c;

.field public v0:Lmyobfuscated/vz/p;

.field public final w0:Lmyobfuscated/BX/e;

.field public x0:Ljava/util/ArrayList;

.field public final y0:[I

.field public final z0:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/a2/n;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->t0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog$bindingInitializer$1;->INSTANCE:Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog$bindingInitializer$1;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->u0:Lmyobfuscated/Qk0/c;

    new-instance v0, Lmyobfuscated/BX/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/BX/e;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->w0:Lmyobfuscated/BX/e;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->y0:[I

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->z0:F

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->A0:I

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f1501ba

    return v0
.end method

.method public final Y1()Lmyobfuscated/vz/p;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->v0:Lmyobfuscated/vz/p;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Binding is non-null only after the onCreateView() and before the onDestroyView()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Z1(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jk/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->D0:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->E0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->F0:Ljava/lang/String;

    const-string v4, "action"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Jk/e;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TOOL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v6, p1, v3

    const/4 v3, 0x1

    aput-object v5, p1, v3

    const/4 v3, 0x2

    aput-object v1, p1, v3

    const/4 v1, 0x3

    aput-object v2, p1, v1

    const/4 v1, 0x4

    aput-object v7, p1, v1

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "ai_text_chooser_action"

    invoke-direct {v4, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->u0:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/f4/a;

    instance-of p2, p1, Lmyobfuscated/vz/p;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lmyobfuscated/vz/p;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->v0:Lmyobfuscated/vz/p;

    invoke-interface {p1}, Lmyobfuscated/f4/a;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->v0:Lmyobfuscated/vz/p;

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    return-void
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
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->OPEN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->Z1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->Y1()Lmyobfuscated/vz/p;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/p;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->w0:Lmyobfuscated/BX/e;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->Y1()Lmyobfuscated/vz/p;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/p;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->Y1()Lmyobfuscated/vz/p;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/p;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmyobfuscated/Ef0/b;

    iget v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->A0:I

    const/16 v4, 0x9

    invoke-direct {v1, v3, v4}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->Y1()Lmyobfuscated/vz/p;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/p;->c:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0x8

    new-array v1, v1, [F

    iget v5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->z0:F

    aput v5, v1, p1

    aput v5, v1, v2

    const/4 p1, 0x2

    aput v5, v1, p1

    const/4 p1, 0x3

    aput v5, v1, p1

    const/4 v2, 0x4

    aput v5, v1, v2

    const/4 v2, 0x5

    aput v5, v1, v2

    const/4 v2, 0x6

    aput v5, v1, v2

    const/4 v2, 0x7

    aput v5, v1, v2

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->x0:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->B0:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v3, Lmyobfuscated/al0/v;

    invoke-direct {v3, p0, v4}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v3, p2, v1}, Lmyobfuscated/al0/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->Y1()Lmyobfuscated/vz/p;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/vz/p;->b:Landroid/widget/FrameLayout;

    new-instance v1, Lmyobfuscated/c60/a;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lmyobfuscated/BX/e;->k:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    new-instance p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog$onViewCreated$3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog$onViewCreated$3;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    invoke-direct {v0, v2, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
