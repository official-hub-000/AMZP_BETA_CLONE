.class public final Lmyobfuscated/mr/f;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/picsart/chooser/replay/presenter/c;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/replay/presenter/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/mr/f;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/mr/f;->c:Lcom/picsart/chooser/replay/presenter/c;

    invoke-direct {p0, v0}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Vq/f;Lcom/picsart/chooser/replay/presenter/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/mr/f;->b:I

    iput-object p2, p0, Lmyobfuscated/mr/f;->c:Lcom/picsart/chooser/replay/presenter/c;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/mr/f;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lmyobfuscated/Vq/f;

    check-cast p2, Lmyobfuscated/Vq/f;

    new-instance p1, Lmyobfuscated/BU/m;

    iget-object p2, p3, Lmyobfuscated/Vq/f;->a:Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getFrameInterval()F

    move-result p2

    invoke-direct {p1, p2}, Lmyobfuscated/BU/m;-><init>(F)V

    iget-object p2, p0, Lmyobfuscated/mr/f;->c:Lcom/picsart/chooser/replay/presenter/c;

    iput-object p1, p2, Lcom/picsart/chooser/replay/presenter/c;->y:Lmyobfuscated/BU/m;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/mr/f;->c:Lcom/picsart/chooser/replay/presenter/c;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
