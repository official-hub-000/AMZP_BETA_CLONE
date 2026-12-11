.class public final synthetic Lmyobfuscated/sY/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/sY/k;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/sY/k;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sY/c;->a:I

    iput-object p1, p0, Lmyobfuscated/sY/c;->b:Lmyobfuscated/sY/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/sY/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/sY/c;->b:Lmyobfuscated/sY/k;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lmyobfuscated/sY/k;->a()V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lmyobfuscated/sY/k;->a()V

    return-object v1

    :pswitch_1
    invoke-virtual {v2}, Lmyobfuscated/sY/k;->a()V

    return-object v1

    :pswitch_2
    invoke-virtual {v2}, Lmyobfuscated/sY/k;->a()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
