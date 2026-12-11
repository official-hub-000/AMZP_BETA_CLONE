.class public final synthetic Lmyobfuscated/nU/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/nU/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/nU/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/nU/d;->a:I

    iput-object p1, p0, Lmyobfuscated/nU/d;->b:Lmyobfuscated/nU/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/nU/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/nU/d;->b:Lmyobfuscated/nU/f;

    iget-boolean v1, v0, Lmyobfuscated/nU/f;->i0:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/nU/f;->R1()Lcom/picsart/social/viewmodel/BasePagedViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/nU/f;->P1()Lmyobfuscated/WT/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/picsart/social/viewmodel/BasePagedViewModel;->u4(Ljava/util/List;Lmyobfuscated/VT/Q;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/nU/d;->b:Lmyobfuscated/nU/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/nU/f;->U1(Z)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
