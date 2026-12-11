.class public final synthetic Lmyobfuscated/VW/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/e2/L;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/upload/work/b;Lmyobfuscated/e2/L;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lmyobfuscated/VW/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/VW/k;->b:Lmyobfuscated/e2/L;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/e2/L;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VW/k;->a:I

    iput-object p1, p0, Lmyobfuscated/VW/k;->b:Lmyobfuscated/e2/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/VW/k;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/VW/k;->b:Lmyobfuscated/e2/L;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/picsart/upload/work/b;->g(Ljava/util/List;)Lcom/picsart/upload/model/AllItemsState;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lmyobfuscated/y6/f;

    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    check-cast p1, Lmyobfuscated/y6/f;

    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
