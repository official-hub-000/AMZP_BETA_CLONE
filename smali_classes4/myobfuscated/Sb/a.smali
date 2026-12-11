.class public final synthetic Lmyobfuscated/Sb/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Sb/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Sb/b;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Sb/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Sb/a;->b:Lmyobfuscated/Sb/b;

    iput p2, p0, Lmyobfuscated/Sb/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Sb/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget p1, p0, Lmyobfuscated/Sb/a;->c:I

    iget-object v0, p0, Lmyobfuscated/Sb/a;->b:Lmyobfuscated/Sb/b;

    iget-object v0, v0, Lmyobfuscated/Sb/b;->e:Ljava/util/List;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ob/e;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmyobfuscated/Ob/e;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    iget p1, p0, Lmyobfuscated/Sb/a;->c:I

    iget-object v0, p0, Lmyobfuscated/Sb/a;->b:Lmyobfuscated/Sb/b;

    iget-object v0, v0, Lmyobfuscated/Sb/b;->e:Ljava/util/List;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ob/e;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lmyobfuscated/Ob/e;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
