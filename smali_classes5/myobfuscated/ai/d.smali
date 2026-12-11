.class public final Lmyobfuscated/ai/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bi/r;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/A2/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/A2/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ai/d;->a:I

    iput-object p1, p0, Lmyobfuscated/ai/d;->b:Lmyobfuscated/A2/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/ai/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ai/d;->b:Lmyobfuscated/A2/i;

    iget-object v0, v0, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/ai/u;->d(Landroid/content/Context;)Lmyobfuscated/ai/u;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ai/d;->b:Lmyobfuscated/A2/i;

    iget-object v0, v0, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
