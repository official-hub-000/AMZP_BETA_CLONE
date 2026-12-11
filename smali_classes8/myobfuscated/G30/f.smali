.class public final synthetic Lmyobfuscated/G30/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/xV/b;

.field public final synthetic c:I

.field public final synthetic d:Lcom/picsart/image/Stream;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/xV/b;ILcom/picsart/image/Stream;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/G30/f;->a:I

    iput-object p1, p0, Lmyobfuscated/G30/f;->b:Lmyobfuscated/xV/b;

    iput p2, p0, Lmyobfuscated/G30/f;->c:I

    iput-object p3, p0, Lmyobfuscated/G30/f;->d:Lcom/picsart/image/Stream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lmyobfuscated/G30/f;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/G30/f;->d:Lcom/picsart/image/Stream;

    iget v3, p0, Lmyobfuscated/G30/f;->c:I

    iget-object v4, p0, Lmyobfuscated/G30/f;->b:Lmyobfuscated/xV/b;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/studio/model/ItemControl;->USER:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v2}, Lcom/picsart/image/Stream;->D()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v1

    const-string v1, ""

    aput-object v1, v5, v0

    invoke-interface {v4, v3, p1, v5}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/studio/model/ItemControl;->SHOW_MEMBOXES:Lcom/picsart/studio/model/ItemControl;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    invoke-interface {v4, v3, p1, v0}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
