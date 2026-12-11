.class public final synthetic Lmyobfuscated/Nb/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Nb/M;

.field public final synthetic c:Lmyobfuscated/Pb/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Nb/M;Lmyobfuscated/Pb/c;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Nb/B;->a:I

    iput-object p1, p0, Lmyobfuscated/Nb/B;->b:Lmyobfuscated/Nb/M;

    iput-object p2, p0, Lmyobfuscated/Nb/B;->c:Lmyobfuscated/Pb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Nb/B;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Nb/B;->b:Lmyobfuscated/Nb/M;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/Nb/M;->b:Z

    iget-object v0, v0, Lmyobfuscated/Nb/M;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/E;

    iget-object v2, p0, Lmyobfuscated/Nb/B;->c:Lmyobfuscated/Pb/c;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Nb/E;->d(Landroid/view/View;Z)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Nb/B;->b:Lmyobfuscated/Nb/M;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Nb/M;->b:Z

    iget-object v0, v0, Lmyobfuscated/Nb/M;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/E;

    iget-object v2, p0, Lmyobfuscated/Nb/B;->c:Lmyobfuscated/Pb/c;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Nb/E;->d(Landroid/view/View;Z)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
