.class public final synthetic Lmyobfuscated/a70/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;

.field public final synthetic c:Lmyobfuscated/l60/x4;

.field public final synthetic d:Lmyobfuscated/l60/x4;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;Lmyobfuscated/l60/x4;Ljava/util/List;Lmyobfuscated/l60/x4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/a70/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a70/e;->b:Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;

    iput-object p2, p0, Lmyobfuscated/a70/e;->c:Lmyobfuscated/l60/x4;

    iput-object p3, p0, Lmyobfuscated/a70/e;->e:Ljava/util/List;

    iput-object p4, p0, Lmyobfuscated/a70/e;->d:Lmyobfuscated/l60/x4;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;Lmyobfuscated/l60/x4;Lmyobfuscated/l60/x4;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/a70/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a70/e;->b:Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;

    iput-object p2, p0, Lmyobfuscated/a70/e;->c:Lmyobfuscated/l60/x4;

    iput-object p3, p0, Lmyobfuscated/a70/e;->d:Lmyobfuscated/l60/x4;

    iput-object p4, p0, Lmyobfuscated/a70/e;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lmyobfuscated/a70/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/a70/e;->b:Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;

    iget-object v0, p1, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->v:Lmyobfuscated/Wa0/i;

    iget-object v1, p0, Lmyobfuscated/a70/e;->c:Lmyobfuscated/l60/x4;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v3, Lmyobfuscated/a70/a;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lmyobfuscated/l60/x4;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-direct {v3, v4}, Lmyobfuscated/a70/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lmyobfuscated/Wa0/i;->c(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p1, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->u:Ljava/lang/String;

    const-string v3, "yearly"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->v:Lmyobfuscated/Wa0/i;

    if-eqz v0, :cond_3

    new-instance v4, Lmyobfuscated/a70/b;

    invoke-direct {v4, v3}, Lmyobfuscated/a70/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lmyobfuscated/Wa0/i;->c(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lmyobfuscated/a70/e;->d:Lmyobfuscated/l60/x4;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lmyobfuscated/l60/x4;->h:Ljava/lang/String;

    :cond_4
    invoke-virtual {p1, v1, v2}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->u(Lmyobfuscated/l60/x4;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/a70/e;->e:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->y(Ljava/util/List;)V

    :cond_5
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/a70/e;->b:Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;

    iget-object v0, p1, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->v:Lmyobfuscated/Wa0/i;

    iget-object v1, p0, Lmyobfuscated/a70/e;->c:Lmyobfuscated/l60/x4;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    new-instance v3, Lmyobfuscated/a70/a;

    if-eqz v1, :cond_6

    iget-object v4, v1, Lmyobfuscated/l60/x4;->a:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    invoke-direct {v3, v4}, Lmyobfuscated/a70/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lmyobfuscated/Wa0/i;->c(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p1, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->u:Ljava/lang/String;

    const-string v3, "monthly"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lmyobfuscated/a70/e;->e:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->x(Ljava/util/List;)V

    iget-object v0, p0, Lmyobfuscated/a70/e;->d:Lmyobfuscated/l60/x4;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lmyobfuscated/l60/x4;->h:Ljava/lang/String;

    :cond_9
    invoke-virtual {p1, v1, v2}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t(Lmyobfuscated/l60/x4;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->v:Lmyobfuscated/Wa0/i;

    if-eqz p1, :cond_a

    new-instance v0, Lmyobfuscated/a70/b;

    invoke-direct {v0, v3}, Lmyobfuscated/a70/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lmyobfuscated/Wa0/i;->c(Ljava/lang/Object;)V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
