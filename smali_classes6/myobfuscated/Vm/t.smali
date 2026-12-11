.class public final Lmyobfuscated/Vm/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final c:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Vm/t;->a:I

    iput-object p1, p0, Lmyobfuscated/Vm/t;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p2, p0, Lmyobfuscated/Vm/t;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/Vm/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Vm/t;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Vm/t;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Vm/t;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Vm/t;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
