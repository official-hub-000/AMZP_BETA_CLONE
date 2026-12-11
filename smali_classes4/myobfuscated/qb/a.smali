.class public final synthetic Lmyobfuscated/qb/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/qb/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/qb/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qb/a;->a:I

    iput-object p1, p0, Lmyobfuscated/qb/a;->b:Lmyobfuscated/qb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/qb/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/qb/a;->b:Lmyobfuscated/qb/b;

    iget-object p1, p1, Lmyobfuscated/qb/b;->y:Lmyobfuscated/vk0/a;

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/qb/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lmyobfuscated/vk0/a;->c(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/qb/a;->b:Lmyobfuscated/qb/b;

    iget-object p1, p1, Lmyobfuscated/qb/b;->y:Lmyobfuscated/vk0/a;

    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/qb/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lmyobfuscated/vk0/a;->c(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
