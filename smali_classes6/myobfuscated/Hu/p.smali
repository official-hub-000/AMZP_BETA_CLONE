.class public final synthetic Lmyobfuscated/Hu/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Du/c;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Du/c;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Hu/p;->a:I

    iput-object p1, p0, Lmyobfuscated/Hu/p;->b:Lmyobfuscated/Du/c;

    iput-object p2, p0, Lmyobfuscated/Hu/p;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/Hu/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Hu/p;->b:Lmyobfuscated/Du/c;

    iget-object v1, v0, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, Lmyobfuscated/Lu/h;

    iget-object v2, p0, Lmyobfuscated/Hu/p;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Lu/h;->a(Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v0, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Hu/p;->b:Lmyobfuscated/Du/c;

    iget-object v1, v0, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v1, Lmyobfuscated/Lu/h;

    iget-object v2, p0, Lmyobfuscated/Hu/p;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Lu/h;->a(Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v0, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Hu/p;->b:Lmyobfuscated/Du/c;

    iget-object v1, v0, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    if-eqz v1, :cond_2

    check-cast v1, Lmyobfuscated/Lu/h;

    iget-object v2, p0, Lmyobfuscated/Hu/p;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Lu/h;->a(Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v0, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
