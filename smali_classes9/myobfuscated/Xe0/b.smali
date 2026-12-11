.class public final synthetic Lmyobfuscated/Xe0/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/c;

.field public final synthetic c:Lmyobfuscated/Xe0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Xe0/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Xe0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Xe0/b;->b:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lmyobfuscated/Xe0/b;->c:Lmyobfuscated/Xe0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Xe0/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Xe0/b;->b:Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/Xe0/b;->c:Lmyobfuscated/Xe0/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Xe0/b;->b:Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/Xe0/b;->c:Lmyobfuscated/Xe0/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
