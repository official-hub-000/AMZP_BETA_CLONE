.class public final synthetic Lmyobfuscated/Ir/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/f;

.field public final synthetic c:I

.field public final synthetic d:Lmyobfuscated/so/T;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/f;ILmyobfuscated/so/T;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Ir/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Ir/d;->b:Lmyobfuscated/Qk0/f;

    iput p2, p0, Lmyobfuscated/Ir/d;->c:I

    iput-object p3, p0, Lmyobfuscated/Ir/d;->d:Lmyobfuscated/so/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/Ir/d;->a:I

    iget-object v0, p0, Lmyobfuscated/Ir/d;->d:Lmyobfuscated/so/T;

    iget v1, p0, Lmyobfuscated/Ir/d;->c:I

    iget-object v2, p0, Lmyobfuscated/Ir/d;->b:Lmyobfuscated/Qk0/f;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->n:I

    sget-object p1, Lcom/picsart/chooser/root/popup/ChooserAction;->REPORT:Lcom/picsart/chooser/root/popup/ChooserAction;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, p1, v1, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget p1, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->n:I

    sget-object p1, Lcom/picsart/chooser/root/popup/ChooserAction;->SELECT:Lcom/picsart/chooser/root/popup/ChooserAction;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, p1, v1, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    sget p1, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->n:I

    sget-object p1, Lcom/picsart/chooser/root/popup/ChooserAction;->CLOSE:Lcom/picsart/chooser/root/popup/ChooserAction;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, p1, v1, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
