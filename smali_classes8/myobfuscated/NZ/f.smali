.class public final synthetic Lmyobfuscated/NZ/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/NZ/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/NZ/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/f;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/f;->b:Lmyobfuscated/NZ/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/NZ/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NZ/f;->b:Lmyobfuscated/NZ/g;

    iget-object v0, v0, Lmyobfuscated/NZ/g;->a:Lmyobfuscated/OZ/c;

    invoke-interface {v0}, Lmyobfuscated/OZ/c;->s()Lmyobfuscated/OZ/p;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/OZ/p;->b()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NZ/f;->b:Lmyobfuscated/NZ/g;

    iget-object v0, v0, Lmyobfuscated/NZ/g;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/NZ/f;->b:Lmyobfuscated/NZ/g;

    iget-object v0, v0, Lmyobfuscated/NZ/g;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/NZ/f;->b:Lmyobfuscated/NZ/g;

    iget-object v0, v0, Lmyobfuscated/NZ/g;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/NZ/f;->b:Lmyobfuscated/NZ/g;

    iget-object v0, v0, Lmyobfuscated/NZ/g;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/NZ/f;->b:Lmyobfuscated/NZ/g;

    iget-object v0, v0, Lmyobfuscated/NZ/g;->a:Lmyobfuscated/OZ/c;

    invoke-interface {v0}, Lmyobfuscated/OZ/c;->s()Lmyobfuscated/OZ/p;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/OZ/p;->a()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
