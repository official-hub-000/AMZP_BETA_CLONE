.class public final synthetic Lmyobfuscated/ia0/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/transformable/SubscriptionCloseView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/SubscriptionCloseView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ia0/y;->a:I

    iput-object p1, p0, Lmyobfuscated/ia0/y;->b:Lcom/picsart/subscription/transformable/SubscriptionCloseView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/ia0/y;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/ia0/y;->b:Lcom/picsart/subscription/transformable/SubscriptionCloseView;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v2}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->t(Lcom/picsart/subscription/transformable/SubscriptionCloseView;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/xJ/c;

    sget v0, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->x:I

    const-string v0, "$this$load"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ia0/y;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lmyobfuscated/ia0/y;-><init>(Lcom/picsart/subscription/transformable/SubscriptionCloseView;I)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lmyobfuscated/xJ/c;->b(Lmyobfuscated/xJ/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
