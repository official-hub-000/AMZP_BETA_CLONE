.class public final synthetic Lmyobfuscated/W5/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/bgblur/a;

.field public final synthetic b:D

.field public final synthetic c:Lcom/picsart/picore/x/RXSession;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/bgblur/a;DLcom/picsart/picore/x/RXSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/W5/a;->a:Lcom/beautify/studio/impl/bgblur/a;

    iput-wide p2, p0, Lmyobfuscated/W5/a;->b:D

    iput-object p4, p0, Lmyobfuscated/W5/a;->c:Lcom/picsart/picore/x/RXSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/W5/a;->a:Lcom/beautify/studio/impl/bgblur/a;

    iget-object v1, v0, Lcom/beautify/studio/impl/bgblur/a;->m:Lmyobfuscated/BQ/i;

    iget-wide v2, p0, Lmyobfuscated/W5/a;->b:D

    if-eqz v1, :cond_1

    double-to-int v4, v2

    if-gtz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v4}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_1
    double-to-int v1, v2

    rem-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    :goto_1
    iget-object v2, v0, Lcom/beautify/studio/impl/bgblur/a;->n:Lmyobfuscated/BQ/i;

    if-eqz v2, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v1}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_3
    iget-object v1, v0, Lcom/beautify/studio/impl/bgblur/a;->o:Lmyobfuscated/BQ/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/beautify/studio/impl/bgblur/a;->o:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_5

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    iget-object v3, p0, Lmyobfuscated/W5/a;->c:Lcom/picsart/picore/x/RXSession;

    invoke-virtual {v3, v1, v2}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/beautify/studio/impl/bgblur/a;->o:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_6

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->j()Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_6
    iput-object v2, v0, Lcom/beautify/studio/impl/bgblur/a;->h:Landroid/graphics/Bitmap;

    :cond_7
    return-void
.end method
