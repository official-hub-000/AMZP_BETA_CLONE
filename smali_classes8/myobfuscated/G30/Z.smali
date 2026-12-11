.class public final synthetic Lmyobfuscated/G30/Z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/G30/b0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/G30/b0;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/G30/Z;->a:I

    iput-object p1, p0, Lmyobfuscated/G30/Z;->b:Lmyobfuscated/G30/b0;

    iput p2, p0, Lmyobfuscated/G30/Z;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/G30/Z;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/G30/Z;->b:Lmyobfuscated/G30/b0;

    iget-object p1, p1, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    sget-object v0, Lcom/picsart/studio/model/ItemControl;->USER:Lcom/picsart/studio/model/ItemControl;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lmyobfuscated/G30/Z;->c:I

    invoke-interface {p1, v2, v0, v1}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/G30/Z;->b:Lmyobfuscated/G30/b0;

    iget-object p1, p1, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    sget-object v0, Lcom/picsart/studio/model/ItemControl;->USER:Lcom/picsart/studio/model/ItemControl;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lmyobfuscated/G30/Z;->c:I

    invoke-interface {p1, v2, v0, v1}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/G30/Z;->b:Lmyobfuscated/G30/b0;

    iget-object p1, p1, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    sget-object v0, Lcom/picsart/studio/model/ItemControl;->USER:Lcom/picsart/studio/model/ItemControl;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lmyobfuscated/G30/Z;->c:I

    invoke-interface {p1, v2, v0, v1}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
