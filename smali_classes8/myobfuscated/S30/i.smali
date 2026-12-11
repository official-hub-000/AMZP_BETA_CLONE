.class public final synthetic Lmyobfuscated/S30/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/apiv3/b;

.field public final synthetic c:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/apiv3/b;Landroidx/appcompat/app/AppCompatActivity;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/S30/i;->a:I

    iput-object p1, p0, Lmyobfuscated/S30/i;->b:Lcom/picsart/studio/apiv3/b;

    iput-object p2, p0, Lmyobfuscated/S30/i;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/S30/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/S30/i;->b:Lcom/picsart/studio/apiv3/b;

    iget-object v1, p0, Lmyobfuscated/S30/i;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/apiv3/b;->a(Landroid/content/Context;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/S30/i;->b:Lcom/picsart/studio/apiv3/b;

    iget-object v1, p0, Lmyobfuscated/S30/i;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/apiv3/b;->a(Landroid/content/Context;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
