.class public final synthetic Lmyobfuscated/V80/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/V4/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/V4/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/V80/g;->a:I

    iput-object p1, p0, Lmyobfuscated/V80/g;->b:Lmyobfuscated/V4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/V80/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/V80/g;->b:Lmyobfuscated/V4/c;

    check-cast v0, Lcom/airbnb/lottie/compose/c;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/c;->f()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, Lcom/airbnb/lottie/compose/c;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/V80/g;->b:Lmyobfuscated/V4/c;

    check-cast v0, Lcom/airbnb/lottie/compose/c;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/c;->f()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/V80/g;->b:Lmyobfuscated/V4/c;

    check-cast v0, Lcom/airbnb/lottie/compose/c;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/V80/g;->b:Lmyobfuscated/V4/c;

    check-cast v0, Lcom/airbnb/lottie/compose/c;

    invoke-virtual {v0}, Lcom/airbnb/lottie/compose/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
