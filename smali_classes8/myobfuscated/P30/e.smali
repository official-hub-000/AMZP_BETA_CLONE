.class public final synthetic Lmyobfuscated/P30/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/P30/e;->a:I

    iput-object p1, p0, Lmyobfuscated/P30/e;->b:Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/P30/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/P30/e;->b:Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;

    iget-object v0, p1, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->e:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/P30/e;->b:Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;

    iget-object v0, p1, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->e:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
