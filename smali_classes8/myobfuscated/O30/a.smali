.class public final Lmyobfuscated/O30/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/O30/a;->a:I

    iput-object p1, p0, Lmyobfuscated/O30/a;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/O30/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/O30/a;->b:Landroid/app/Activity;

    const v1, 0x108009b

    invoke-static {v0, v1}, Lmyobfuscated/T50/f;->d(Landroid/app/Activity;I)Lmyobfuscated/NW/h;

    return-void

    :pswitch_0
    sget-object v0, Lmyobfuscated/O30/b;->a:Ljava/lang/String;

    const-string v1, "Network error occurred"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/O30/a;->b:Landroid/app/Activity;

    const v1, 0x108009b

    invoke-static {v0, v1}, Lmyobfuscated/T50/f;->d(Landroid/app/Activity;I)Lmyobfuscated/NW/h;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
