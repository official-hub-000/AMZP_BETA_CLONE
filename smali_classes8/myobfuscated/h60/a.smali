.class public final synthetic Lmyobfuscated/h60/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/widget/ReplayWidgetConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/widget/ReplayWidgetConfig;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h60/a;->a:I

    iput-object p1, p0, Lmyobfuscated/h60/a;->b:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/h60/a;->a:I

    iget-object v1, p0, Lmyobfuscated/h60/a;->b:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->n:I

    new-instance v0, Lcom/picsart/studio/widget/a;

    invoke-direct {v0, v1}, Lcom/picsart/studio/widget/a;-><init>(Lcom/picsart/studio/widget/ReplayWidgetConfig;)V

    return-object v0

    :pswitch_0
    sget v0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->n:I

    new-instance v0, Lcom/picsart/studio/widget/CentralLayoutManager;

    invoke-direct {v0, v1}, Lcom/picsart/studio/widget/CentralLayoutManager;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
