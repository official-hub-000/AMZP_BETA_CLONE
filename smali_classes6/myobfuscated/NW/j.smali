.class public final synthetic Lmyobfuscated/NW/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/NW/k;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/NW/k;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NW/j;->a:I

    iput-object p1, p0, Lmyobfuscated/NW/j;->b:Lmyobfuscated/NW/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/NW/j;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/NW/j;->b:Lmyobfuscated/NW/k;

    iput-boolean v0, v1, Lmyobfuscated/NW/k;->h:Z

    iget-boolean v0, v1, Lmyobfuscated/NW/k;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/NW/k;->show()V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NW/j;->b:Lmyobfuscated/NW/k;

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->dismiss()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
