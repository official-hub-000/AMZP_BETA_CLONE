.class public final synthetic Lmyobfuscated/AI/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/c;

.field public final synthetic c:Lmyobfuscated/AI/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/AI/b;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/AI/e;->a:I

    iput-object p1, p0, Lmyobfuscated/AI/e;->b:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lmyobfuscated/AI/e;->c:Lmyobfuscated/AI/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/AI/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/AI/e;->b:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/AI/e;->c:Lmyobfuscated/AI/b;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/AI/e;->b:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/AI/e;->c:Lmyobfuscated/AI/b;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/AI/e;->b:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/AI/e;->c:Lmyobfuscated/AI/b;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/AI/e;->b:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lmyobfuscated/AI/e;->c:Lmyobfuscated/AI/b;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
