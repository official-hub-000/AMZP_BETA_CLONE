.class public final synthetic Lmyobfuscated/a00/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/picsart/view/notification/PicsartNotification;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/notification/PicsartNotification;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a00/n;->a:I

    iput-object p1, p0, Lmyobfuscated/a00/n;->b:Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/a00/n;->a:I

    iget-object v1, p0, Lmyobfuscated/a00/n;->b:Lcom/ds/picsart/view/notification/PicsartNotification;

    check-cast p1, Lmyobfuscated/hc/d;

    packed-switch v0, :pswitch_data_0

    instance-of p1, p1, Lmyobfuscated/hc/d;

    if-eqz p1, :cond_0

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    instance-of p1, p1, Lmyobfuscated/hc/d;

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
