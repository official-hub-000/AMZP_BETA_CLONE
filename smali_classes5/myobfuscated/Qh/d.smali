.class public final Lmyobfuscated/Qh/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Rh/c;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Q9/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Q9/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Qh/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Qh/d;->b:Lmyobfuscated/Q9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Qh/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Qh/d;->b:Lmyobfuscated/Q9/c;

    iget-object v0, v0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A2/i;

    iget-object v0, v0, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    new-instance v1, Lmyobfuscated/Qh/l;

    invoke-direct {v1, v0}, Lmyobfuscated/Qh/l;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Qh/d;->b:Lmyobfuscated/Q9/c;

    iget-object v0, v0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A2/i;

    iget-object v0, v0, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    new-instance v1, Lmyobfuscated/Qh/c;

    new-instance v2, Lmyobfuscated/AR/a;

    const-string v3, "AppUpdateListenerRegistry"

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;I)V

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "com.google.android.play.core.install.ACTION_INSTALL_STATUS"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/Rh/k;-><init>(Lmyobfuscated/AR/a;Landroid/content/IntentFilter;Landroid/content/Context;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
