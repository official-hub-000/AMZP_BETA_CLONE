.class public final Lcom/clevertap/android/sdk/product_config/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y9/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/clevertap/android/sdk/product_config/c;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/product_config/c;I)V
    .locals 0

    iput p2, p0, Lcom/clevertap/android/sdk/product_config/a;->a:I

    iput-object p1, p0, Lcom/clevertap/android/sdk/product_config/a;->b:Lcom/clevertap/android/sdk/product_config/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/clevertap/android/sdk/product_config/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/clevertap/android/sdk/product_config/a;->b:Lcom/clevertap/android/sdk/product_config/c;

    sget-object v0, Lcom/clevertap/android/sdk/product_config/CTProductConfigController$PROCESSING_STATE;->INIT:Lcom/clevertap/android/sdk/product_config/CTProductConfigController$PROCESSING_STATE;

    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/product_config/c;->i(Lcom/clevertap/android/sdk/product_config/CTProductConfigController$PROCESSING_STATE;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lcom/clevertap/android/sdk/product_config/a;->b:Lcom/clevertap/android/sdk/product_config/c;

    sget-object v0, Lcom/clevertap/android/sdk/product_config/CTProductConfigController$PROCESSING_STATE;->ACTIVATED:Lcom/clevertap/android/sdk/product_config/CTProductConfigController$PROCESSING_STATE;

    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/product_config/c;->i(Lcom/clevertap/android/sdk/product_config/CTProductConfigController$PROCESSING_STATE;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
