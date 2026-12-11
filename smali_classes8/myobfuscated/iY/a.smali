.class public final synthetic Lmyobfuscated/iY/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/xA/p;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/xA/p;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iY/a;->a:I

    iput-object p1, p0, Lmyobfuscated/iY/a;->b:Lmyobfuscated/xA/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/iY/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/iY/a;->b:Lmyobfuscated/xA/p;

    iget-object v0, v0, Lmyobfuscated/xA/p;->e:Lcom/picsart/editor/tools/ui/crop/CropView;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/editor/tools/ui/crop/CropView;->setGridDoubled(Z)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/iY/a;->b:Lmyobfuscated/xA/p;

    iget-object v0, v0, Lmyobfuscated/xA/p;->e:Lcom/picsart/editor/tools/ui/crop/CropView;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/editor/tools/ui/crop/CropView;->setDimColor(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
