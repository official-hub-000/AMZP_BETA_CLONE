.class public final synthetic Lmyobfuscated/gJ/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/cI/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/cI/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gJ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/gJ/a;->b:Lmyobfuscated/cI/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lmyobfuscated/gJ/a;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    iget-object v4, p0, Lmyobfuscated/gJ/a;->b:Lmyobfuscated/cI/a;

    packed-switch p1, :pswitch_data_0

    if-eqz v4, :cond_0

    sget-object p1, Lcom/picsart/social/ClickAction;->ACTION_INFO:Lcom/picsart/social/ClickAction;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "comments"

    aput-object v5, v2, v1

    invoke-interface {v4, v0, v3, p1, v2}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz v4, :cond_1

    sget-object p1, Lcom/picsart/social/ClickAction;->ACTION_INFO:Lcom/picsart/social/ClickAction;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "collections"

    aput-object v5, v2, v1

    invoke-interface {v4, v0, v3, p1, v2}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    if-eqz v4, :cond_2

    sget-object p1, Lcom/picsart/social/ClickAction;->ACTION_INFO:Lcom/picsart/social/ClickAction;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "likes"

    aput-object v5, v2, v1

    invoke-interface {v4, v0, v3, p1, v2}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
