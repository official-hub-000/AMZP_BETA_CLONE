.class public final Lmyobfuscated/Zg0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rk0/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Vg0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Vg0/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zg0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Zg0/a;->b:Lmyobfuscated/Vg0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Zg0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Zg0/a;->b:Lmyobfuscated/Vg0/a;

    invoke-virtual {v0}, Lmyobfuscated/Vg0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ug0/a;

    iget-object v1, v0, Lmyobfuscated/Ug0/a;->c:Lmyobfuscated/Ug0/e;

    iget-object v2, v0, Lmyobfuscated/Ug0/a;->b:Lcom/google/gson/Gson;

    invoke-static {v2}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v2

    const-string v3, "https://api.snapkit.com"

    const-class v4, Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    invoke-virtual {v0, v1, v3, v4, v2}, Lmyobfuscated/Ug0/a;->a(Lmyobfuscated/Ug0/f;Ljava/lang/String;Ljava/lang/Class;Lretrofit2/Converter$Factory;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Zg0/a;->b:Lmyobfuscated/Vg0/a;

    invoke-virtual {v0}, Lmyobfuscated/Vg0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ug0/a;

    iget-object v1, v0, Lmyobfuscated/Ug0/a;->c:Lmyobfuscated/Ug0/e;

    iget-object v2, v0, Lmyobfuscated/Ug0/a;->b:Lcom/google/gson/Gson;

    invoke-static {v2}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v2

    const-string v3, "https://us-central1-gcp.api.snapchat.com"

    const-class v4, Lcom/snapchat/kit/sdk/login/networking/CanvasApiClient;

    invoke-virtual {v0, v1, v3, v4, v2}, Lmyobfuscated/Ug0/a;->a(Lmyobfuscated/Ug0/f;Ljava/lang/String;Ljava/lang/Class;Lretrofit2/Converter$Factory;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/login/networking/CanvasApiClient;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
