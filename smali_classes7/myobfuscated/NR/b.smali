.class public final synthetic Lmyobfuscated/NR/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Hh/l;
.implements Lmyobfuscated/o2/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NR/b;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/b;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/w2/b;Ljava/util/List;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lmyobfuscated/NR/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/NR/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public e(Lmyobfuscated/Hh/h;I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/NR/b;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/OR/m;

    iget-object p2, p2, Lmyobfuscated/OR/m;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/Hh/h;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/NR/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/w2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NR/b;->b:Ljava/util/List;

    check-cast p1, Lmyobfuscated/l2/J;

    invoke-interface {p1, v0}, Lmyobfuscated/l2/J;->onCues(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
