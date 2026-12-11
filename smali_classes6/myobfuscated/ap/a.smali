.class public final synthetic Lmyobfuscated/ap/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/font/custom/CustomFontsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/font/custom/CustomFontsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ap/a;->a:I

    iput-object p1, p0, Lmyobfuscated/ap/a;->b:Lcom/picsart/chooser/font/custom/CustomFontsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/ap/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, Lmyobfuscated/ap/a;->b:Lcom/picsart/chooser/font/custom/CustomFontsFragment;

    invoke-virtual {p1}, Lcom/picsart/chooser/font/custom/CustomFontsFragment;->e2()Lcom/picsart/chooser/font/custom/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/e;->I4()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lmyobfuscated/ap/a;->b:Lcom/picsart/chooser/font/custom/CustomFontsFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/font/custom/CustomFontsFragment;->e2()Lcom/picsart/chooser/font/custom/d;

    move-result-object v1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->c2()Lmyobfuscated/Vo/f;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/so/f;->u4()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
