.class public final synthetic Lmyobfuscated/gc/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gc/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gc/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gc/a;->a:I

    iput-object p1, p0, Lmyobfuscated/gc/a;->b:Lmyobfuscated/gc/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/gc/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Bb/m;

    iget-object v1, p0, Lmyobfuscated/gc/a;->b:Lmyobfuscated/gc/e;

    iget-object v1, v1, Lmyobfuscated/gc/e;->f:Lmyobfuscated/cR/k;

    iget-object v1, v1, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/Bb/m;-><init>(Landroid/view/ViewGroup;Lcom/tokens/radius/CornerRadius;ZZ)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/gc/b;

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/gc/a;->b:Lmyobfuscated/gc/e;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/gc/b;-><init>(Lmyobfuscated/gc/e;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/gc/b;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/gc/a;->b:Lmyobfuscated/gc/e;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/gc/b;-><init>(Lmyobfuscated/gc/e;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
