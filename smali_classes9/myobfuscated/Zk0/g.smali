.class public final Lmyobfuscated/Zk0/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Zk0/m;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Zk0/m;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Zk0/m;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Zk0/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Zk0/g;->b:Lmyobfuscated/Zk0/m;

    iput-object p2, p0, Lmyobfuscated/Zk0/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Zk0/g;->a:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "sequence"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk0/g;->b:Lmyobfuscated/Zk0/m;

    iput-object p2, p0, Lmyobfuscated/Zk0/g;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk0/g;->b:Lmyobfuscated/Zk0/m;

    check-cast p2, Lkotlin/jvm/internal/Lambda;

    iput-object p2, p0, Lmyobfuscated/Zk0/g;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic c(Lmyobfuscated/Zk0/g;)Lmyobfuscated/Qk0/c;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/Zk0/g;->c:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Qk0/c;

    return-object p0
.end method

.method public static final synthetic d(Lmyobfuscated/Zk0/g;)Lmyobfuscated/Zk0/m;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/Zk0/g;->b:Lmyobfuscated/Zk0/m;

    return-object p0
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lmyobfuscated/Zk0/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Zk0/q;

    invoke-direct {v0, p0}, Lmyobfuscated/Zk0/q;-><init>(Lmyobfuscated/Zk0/g;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Zk0/i;

    invoke-direct {v0, p0}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/g;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Zk0/g;->b:Lmyobfuscated/Zk0/m;

    invoke-interface {v1}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Zk0/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->v0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/Zk0/f;

    invoke-direct {v0, p0}, Lmyobfuscated/Zk0/f;-><init>(Lmyobfuscated/Zk0/g;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
