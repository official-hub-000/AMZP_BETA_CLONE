.class public final Lmyobfuscated/JQ/H;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/JQ/G;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/JQ/G;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/JQ/H;->a:I

    iput-object p1, p0, Lmyobfuscated/JQ/H;->b:Lmyobfuscated/JQ/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 1

    iget v0, p0, Lmyobfuscated/JQ/H;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/J6/c;

    const/4 v0, 0x7

    invoke-direct {p2, p1, v0}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lmyobfuscated/Aq/f;

    const/16 v0, 0xc

    invoke-direct {p1, p2, p0, v0}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/J6/c;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lmyobfuscated/Aq/f;

    const/16 v0, 0xb

    invoke-direct {p1, p2, p0, v0}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
