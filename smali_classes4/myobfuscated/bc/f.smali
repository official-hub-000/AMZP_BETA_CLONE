.class public final Lmyobfuscated/bc/f;
.super Lmyobfuscated/nc/b;


# instance fields
.field public final o:Lcom/ds/cascade/model/EditorOrientation;

.field public final p:Lcom/tokens/spacing/Spacings;


# direct methods
.method public constructor <init>(ZLcom/ds/cascade/model/EditorOrientation;Lcom/tokens/spacing/Spacings;Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;Lmyobfuscated/Yt/a;)V
    .locals 1

    const-string v0, "orientation"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bandInset"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presentation"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4, p5}, Lmyobfuscated/nc/b;-><init>(ZLcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;Lmyobfuscated/Qk0/c;)V

    iput-object p2, p0, Lmyobfuscated/bc/f;->o:Lcom/ds/cascade/model/EditorOrientation;

    iput-object p3, p0, Lmyobfuscated/bc/f;->p:Lcom/tokens/spacing/Spacings;

    return-void
.end method


# virtual methods
.method public final C(Landroid/widget/FrameLayout;)V
    .locals 3

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lmyobfuscated/bc/e;->a:[I

    iget-object v1, p0, Lmyobfuscated/bc/f;->o:Lcom/ds/cascade/model/EditorOrientation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/bc/f;->p:Lcom/tokens/spacing/Spacings;

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, p1}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v0, v2}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, p1}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    return-void
.end method

.method public final E(Landroid/view/ViewGroup;)Lmyobfuscated/K3/g0;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/bc/e;->a:[I

    iget-object v0, p0, Lmyobfuscated/bc/f;->o:Lcom/ds/cascade/model/EditorOrientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    const/4 v1, -0x2

    const/4 v2, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    new-instance p1, Lmyobfuscated/K3/g0;

    invoke-direct {p1, v2, v1}, Lmyobfuscated/K3/g0;-><init>(II)V

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Lmyobfuscated/K3/g0;

    invoke-direct {p1, v1, v2}, Lmyobfuscated/K3/g0;-><init>(II)V

    return-object p1
.end method
