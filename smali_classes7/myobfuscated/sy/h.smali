.class public final Lmyobfuscated/sy/h;
.super Lmyobfuscated/O1/a;


# static fields
.field public static final s:Landroid/graphics/Rect;


# instance fields
.field public final q:Lcom/picsart/editor/component/drawing/ToolView;

.field public final r:Lmyobfuscated/Ph0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lmyobfuscated/sy/h;->s:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/Ph0/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/O1/a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/sy/h;->q:Lcom/picsart/editor/component/drawing/ToolView;

    iput-object p2, p0, Lmyobfuscated/sy/h;->r:Lmyobfuscated/Ph0/f;

    return-void
.end method


# virtual methods
.method public final n(FF)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/sy/h;->r:Lmyobfuscated/Ph0/f;

    invoke-virtual {v0}, Lmyobfuscated/Ph0/f;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sy/r;

    invoke-virtual {v1}, Lmyobfuscated/sy/r;->a()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/sy/r;->c()I

    move-result p1

    return p1

    :cond_1
    const/high16 p1, -0x80000000

    return p1
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sy/h;->r:Lmyobfuscated/Ph0/f;

    invoke-virtual {v0}, Lmyobfuscated/Ph0/f;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sy/r;

    invoke-virtual {v1}, Lmyobfuscated/sy/r;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final u(ILmyobfuscated/G1/j;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/sy/h;->r:Lmyobfuscated/Ph0/f;

    invoke-virtual {v0}, Lmyobfuscated/Ph0/f;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sy/r;

    invoke-virtual {v1}, Lmyobfuscated/sy/r;->c()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string p1, "android.widget.Button"

    if-nez v1, :cond_2

    const-string v0, ""

    invoke-virtual {p2, v0}, Lmyobfuscated/G1/j;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Lmyobfuscated/G1/j;->n(Ljava/lang/CharSequence;)V

    sget-object p1, Lmyobfuscated/sy/h;->s:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Lmyobfuscated/G1/j;->k(Landroid/graphics/Rect;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/sy/r;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/G1/j;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Lmyobfuscated/G1/j;->n(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lmyobfuscated/sy/r;->a()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/G1/j;->k(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lmyobfuscated/sy/h;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lmyobfuscated/sy/r;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":id/"

    invoke-static {p1, v1, v0}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    const/16 p1, 0x10

    invoke-virtual {p2, p1}, Lmyobfuscated/G1/j;->a(I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lmyobfuscated/G1/j;->o(Z)V

    invoke-virtual {p2, p1}, Lmyobfuscated/G1/j;->s(Z)V

    return-void
.end method
