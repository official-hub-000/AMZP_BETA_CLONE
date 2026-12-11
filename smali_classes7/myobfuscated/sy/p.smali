.class public final Lmyobfuscated/sy/p;
.super Lmyobfuscated/sy/r;


# instance fields
.field public final a:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public final b:Landroid/graphics/Rect;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;Landroid/graphics/Rect;I)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boundsInView"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sy/p;->a:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    iput-object p2, p0, Lmyobfuscated/sy/p;->b:Landroid/graphics/Rect;

    iput p3, p0, Lmyobfuscated/sy/p;->c:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sy/p;->b:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/sy/p;->a:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->getContentDescription()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/sy/p;->c:I

    const-string v2, " "

    invoke-static {v1, v0, v2}, Lmyobfuscated/S6/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sy/p;->a:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->getId()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    add-int/lit16 v0, v0, 0x2710

    iget v1, p0, Lmyobfuscated/sy/p;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/sy/p;->a:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->getTestId()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/sy/p;->c:I

    const-string v2, "_"

    invoke-static {v1, v0, v2}, Lmyobfuscated/S6/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
