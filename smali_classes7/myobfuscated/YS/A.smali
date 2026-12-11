.class public final Lmyobfuscated/YS/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YS/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/picsart/share/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/share/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/YS/A;->a:I

    iput-object p1, p0, Lmyobfuscated/YS/A;->b:Lcom/picsart/share/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/YS/A;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/YS/A;->b:Lcom/picsart/share/e;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/share/e;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/YS/A;->b:Lcom/picsart/share/e;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/share/e;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/YS/A;->b:Lcom/picsart/share/e;

    iget-object v0, v0, Lcom/picsart/share/e;->b:Lcom/picsart/service/share/a;

    iget-object v0, v0, Lcom/picsart/service/share/a;->c:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "parse(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lcom/picsart/studio/sociallibs/util/b;->b(Ljava/lang/ref/WeakReference;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/YS/z;

    iget-object v0, p1, Lmyobfuscated/YS/z;->a:Ljava/io/File;

    iget-object v1, p1, Lmyobfuscated/YS/z;->b:Ljava/io/File;

    iget-object p1, p1, Lmyobfuscated/YS/z;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/YS/A;->b:Lcom/picsart/share/e;

    iget-object v2, v2, Lcom/picsart/share/e;->b:Lcom/picsart/service/share/a;

    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/picsart/service/share/a;->a(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
