.class public final Lmyobfuscated/sy/q;
.super Lmyobfuscated/sy/r;


# instance fields
.field public final a:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public final b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/q;->a:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    iput-object p2, p0, Lmyobfuscated/sy/q;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sy/q;->b:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sy/q;->a:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->getContentDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sy/q;->a:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->getId()I

    move-result v0

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sy/q;->a:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->getTestId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
