.class public final Lmyobfuscated/p10/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yQ/f;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/toolshelper/graph/d;

.field public final synthetic b:Lmyobfuscated/dl0/l;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/graph/d;Lmyobfuscated/dl0/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/p10/e;->a:Lcom/picsart/studio/editor/toolshelper/graph/d;

    iput-object p2, p0, Lmyobfuscated/p10/e;->b:Lmyobfuscated/dl0/l;

    iput-boolean p3, p0, Lmyobfuscated/p10/e;->c:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object p1, p0, Lmyobfuscated/p10/e;->a:Lcom/picsart/studio/editor/toolshelper/graph/d;

    iget-object v0, p1, Lcom/picsart/studio/editor/toolshelper/graph/d;->e:Lmyobfuscated/BQ/j;

    iget-object v1, p0, Lmyobfuscated/p10/e;->b:Lmyobfuscated/dl0/l;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->B()I

    move-result v0

    iget-boolean v3, p0, Lmyobfuscated/p10/e;->c:Z

    if-eqz v3, :cond_0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v3, 0xa

    if-ge v0, v3, :cond_0

    invoke-virtual {v1, v2, v2}, Lmyobfuscated/dl0/l;->x(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_0
    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/graph/d;->d:Lmyobfuscated/BQ/g;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    check-cast p1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXValueImpl;->j()Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    invoke-virtual {v1, p1, v2}, Lmyobfuscated/dl0/l;->x(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)V

    return-void
.end method
