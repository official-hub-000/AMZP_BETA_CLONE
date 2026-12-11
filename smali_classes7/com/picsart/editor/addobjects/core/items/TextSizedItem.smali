.class public final Lcom/picsart/editor/addobjects/core/items/TextSizedItem;
.super Lcom/picsart/editor/addobjects/core/items/SizedItem;

# interfaces
.implements Lmyobfuscated/Fy/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/TextSizedItem;",
        "Lcom/picsart/editor/addobjects/core/items/SizedItem;",
        "Lmyobfuscated/Fy/a;",
        "_editor_addobjects_core_compileReleaseKotlin"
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
.field public e0:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

.field public f0:Z

.field public g0:Lmyobfuscated/uy/j;

.field public final h0:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroid/util/SizeF;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;Z)V
    .locals 1

    const-string v0, "textAlignment"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/SizedItem;-><init>(Landroid/util/SizeF;)V

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;->e0:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    iput-boolean p3, p0, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;->f0:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;->h0:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;->f0:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final F()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;->e0:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    return-object v0
.end method

.method public final H()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;->h0:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public final K0(Landroid/content/res/Resources;)Lmyobfuscated/Cf0/r;
    .locals 1

    new-instance v0, Lmyobfuscated/sy/m;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/sy/m;-><init>(Landroid/content/res/Resources;Lmyobfuscated/Fy/a;)V

    return-object v0
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public final edit()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;->g0:Lmyobfuscated/uy/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lmyobfuscated/uy/j;->a(Lcom/picsart/editor/addobjects/core/items/TextSizedItem;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;->g0:Lmyobfuscated/uy/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/uy/j;->g()V

    :cond_0
    return-void
.end method

.method public final h()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;->g0:Lmyobfuscated/uy/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/uy/j;->h()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(FZ)Z
    .locals 0

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;->g0:Lmyobfuscated/uy/j;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lmyobfuscated/uy/j;->k(F)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j()V
    .locals 0

    return-void
.end method
