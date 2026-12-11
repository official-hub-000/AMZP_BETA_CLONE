.class public final synthetic Lmyobfuscated/Lh0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Lh0/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Lh0/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Lh0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Lh0/a;->b:Lmyobfuscated/Lh0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Lh0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Lh0/a;->b:Lmyobfuscated/Lh0/b;

    iget-object v0, v0, Lmyobfuscated/Lh0/b;->a:Landroid/content/Context;

    const-string v1, "draw_preferences_file"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Lh0/a;->b:Lmyobfuscated/Lh0/b;

    iget-object v0, v0, Lmyobfuscated/Lh0/b;->a:Landroid/content/Context;

    const-string v1, "socialin"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Lh0/a;->b:Lmyobfuscated/Lh0/b;

    iget-object v0, v0, Lmyobfuscated/Lh0/b;->a:Landroid/content/Context;

    const-string v1, "prefs.drawing"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
