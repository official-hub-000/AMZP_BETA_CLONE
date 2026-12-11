.class public final synthetic Lmyobfuscated/a70/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a70/d;->a:I

    iput-object p1, p0, Lmyobfuscated/a70/d;->b:Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/a70/d;->a:I

    iget-object v1, p0, Lmyobfuscated/a70/d;->b:Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->z:I

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iget-boolean v1, v1, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->w:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->z:I

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-boolean v1, v1, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->w:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
