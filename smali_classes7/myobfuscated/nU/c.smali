.class public final synthetic Lmyobfuscated/nU/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/nU/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/nU/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/nU/c;->a:I

    iput-object p1, p0, Lmyobfuscated/nU/c;->b:Lmyobfuscated/nU/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/nU/c;->a:I

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/nU/c;->b:Lmyobfuscated/nU/f;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/nU/f;->Z1(Ljava/lang/String;Z)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iget-object v0, p0, Lmyobfuscated/nU/c;->b:Lmyobfuscated/nU/f;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/nU/f;->Z1(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/nU/f;->U1(Z)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const/4 p1, 0x0

    iget-object v0, p0, Lmyobfuscated/nU/c;->b:Lmyobfuscated/nU/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/nU/f;->U1(Z)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
