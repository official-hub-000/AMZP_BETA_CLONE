.class public final synthetic Lmyobfuscated/W5/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/picsart/picore/effects/FXEffect;

.field public final synthetic d:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/W5/b;->a:I

    iput-object p1, p0, Lmyobfuscated/W5/b;->b:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lmyobfuscated/W5/b;->c:Lcom/picsart/picore/effects/FXEffect;

    iput-object p3, p0, Lmyobfuscated/W5/b;->d:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/W5/b;->a:I

    check-cast p1, Lcom/picsart/picore/x/RXSession;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/W5/c;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/W5/b;->b:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lmyobfuscated/W5/b;->c:Lcom/picsart/picore/effects/FXEffect;

    iget-object v4, p0, Lmyobfuscated/W5/b;->d:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-direct {v0, v2, v3, v4, v1}, Lmyobfuscated/W5/c;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/W5/c;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/W5/b;->b:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lmyobfuscated/W5/b;->c:Lcom/picsart/picore/effects/FXEffect;

    iget-object v4, p0, Lmyobfuscated/W5/b;->d:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-direct {v0, v2, v3, v4, v1}, Lmyobfuscated/W5/c;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
