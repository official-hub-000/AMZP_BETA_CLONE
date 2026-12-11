.class public final synthetic Lmyobfuscated/La0/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/La0/o;

.field public final synthetic c:Lmyobfuscated/l60/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/La0/o;Lmyobfuscated/l60/g;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/La0/k;->a:I

    iput-object p1, p0, Lmyobfuscated/La0/k;->b:Lmyobfuscated/La0/o;

    iput-object p2, p0, Lmyobfuscated/La0/k;->c:Lmyobfuscated/l60/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/La0/k;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/La0/k;->b:Lmyobfuscated/La0/o;

    iget-object p1, p1, Lmyobfuscated/La0/o;->k:Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/La0/k;->c:Lmyobfuscated/l60/g;

    iget-object v0, v0, Lmyobfuscated/l60/g;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/La0/k;->b:Lmyobfuscated/La0/o;

    iget-object p1, p1, Lmyobfuscated/La0/o;->k:Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/La0/k;->c:Lmyobfuscated/l60/g;

    iget-object v0, v0, Lmyobfuscated/l60/g;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
