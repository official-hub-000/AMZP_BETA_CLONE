.class public final synthetic Lmyobfuscated/W5/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/picsart/picore/effects/FXEffect;

.field public final synthetic d:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/W5/c;->a:I

    iput-object p1, p0, Lmyobfuscated/W5/c;->b:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lmyobfuscated/W5/c;->c:Lcom/picsart/picore/effects/FXEffect;

    iput-object p3, p0, Lmyobfuscated/W5/c;->d:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/W5/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/W5/c;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lmyobfuscated/W5/c;->c:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v2, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    const/4 v3, 0x6

    invoke-static {v2, v0, v3}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4, v3, v0}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5, v3, v0}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v5

    invoke-static {v2, v5}, Lmyobfuscated/fD/d;->s(Lmyobfuscated/BQ/g;Lmyobfuscated/CQ/g;)Lcom/picsart/picore/RXGraph/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/picore/RXGraph/f;->a()Lmyobfuscated/CQ/f;

    move-result-object v6

    invoke-virtual {v2}, Lcom/picsart/picore/RXGraph/f;->b()Lmyobfuscated/CQ/f;

    move-result-object v2

    invoke-static {v4, v6, v2}, Lmyobfuscated/fD/b;->e(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;)Lmyobfuscated/CQ/f;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/fD/d;->l(Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/g;)Lmyobfuscated/CQ/f;

    move-result-object v6

    invoke-static {v2, v5}, Lmyobfuscated/fD/d;->a(Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/g;)Lmyobfuscated/CQ/f;

    move-result-object v2

    invoke-static {v4, v6, v2}, Lmyobfuscated/fD/b;->e(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;)Lmyobfuscated/CQ/f;

    move-result-object v2

    invoke-static {v2, v0, v3}, Lmyobfuscated/fD/d;->o(Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v2

    iget-object v3, v1, Lcom/picsart/picore/effects/FXEffect;->b:Lcom/picsart/picore/x/RXSession;

    move-object v4, v2

    check-cast v4, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v4}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    const/16 v3, 0x18

    iget-object v4, p0, Lmyobfuscated/W5/c;->d:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {v4, v1, v2, v0, v3}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/W5/c;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lmyobfuscated/W5/c;->c:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v2, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    const/4 v3, 0x6

    invoke-static {v2, v0, v3}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4, v3, v0}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5, v3, v0}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v5

    invoke-static {v2, v5}, Lmyobfuscated/fD/d;->s(Lmyobfuscated/BQ/g;Lmyobfuscated/CQ/g;)Lcom/picsart/picore/RXGraph/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/picore/RXGraph/f;->a()Lmyobfuscated/CQ/f;

    move-result-object v6

    invoke-virtual {v2}, Lcom/picsart/picore/RXGraph/f;->b()Lmyobfuscated/CQ/f;

    move-result-object v2

    invoke-static {v4, v6, v2}, Lmyobfuscated/fD/b;->e(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;)Lmyobfuscated/CQ/f;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/fD/d;->l(Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/g;)Lmyobfuscated/CQ/f;

    move-result-object v6

    invoke-static {v2, v5}, Lmyobfuscated/fD/d;->a(Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/g;)Lmyobfuscated/CQ/f;

    move-result-object v2

    invoke-static {v4, v6, v2}, Lmyobfuscated/fD/b;->e(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;)Lmyobfuscated/CQ/f;

    move-result-object v2

    invoke-static {v2, v0, v3}, Lmyobfuscated/fD/d;->o(Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v2

    iget-object v3, v1, Lcom/picsart/picore/effects/FXEffect;->b:Lcom/picsart/picore/x/RXSession;

    move-object v4, v2

    check-cast v4, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v4}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    const/16 v3, 0x18

    iget-object v4, p0, Lmyobfuscated/W5/c;->d:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {v4, v1, v2, v0, v3}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
