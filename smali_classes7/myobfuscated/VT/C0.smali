.class public final synthetic Lmyobfuscated/VT/C0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/VT/G0;

.field public final synthetic c:Lmyobfuscated/xJ/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/VT/G0;Lmyobfuscated/xJ/c;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/VT/C0;->a:I

    iput-object p1, p0, Lmyobfuscated/VT/C0;->b:Lmyobfuscated/VT/G0;

    iput-object p2, p0, Lmyobfuscated/VT/C0;->c:Lmyobfuscated/xJ/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/VT/C0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/xJ/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/VT/C0;->b:Lmyobfuscated/VT/G0;

    iget-object v0, v0, Lmyobfuscated/VT/G0;->f:Lmyobfuscated/VT/M;

    iget-object v1, p0, Lmyobfuscated/VT/C0;->c:Lmyobfuscated/xJ/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object p1, p1, Lmyobfuscated/xJ/f;->b:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0, v1, p1}, Lmyobfuscated/VT/M;->i(ILandroid/graphics/drawable/Animatable;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/VT/C0;->b:Lmyobfuscated/VT/G0;

    iget-object p1, p1, Lmyobfuscated/VT/G0;->f:Lmyobfuscated/VT/M;

    iget-object v0, p0, Lmyobfuscated/VT/C0;->c:Lmyobfuscated/xJ/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {p1, v0}, Lmyobfuscated/VT/M;->r(I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
