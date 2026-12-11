.class public final synthetic Lmyobfuscated/l70/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/l70/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l70/a;->b:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lmyobfuscated/l70/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l70/a;->b:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/l70/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/l70/a;->b:Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->j:I

    const/4 p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-virtual {v2, p1, p2}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->T(Lmyobfuscated/Y/f;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    sget p2, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->j:I

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean p2, v2, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->i:Z

    new-instance v0, Lcom/picsart/subscription/credits/a;

    invoke-direct {v0, v2}, Lcom/picsart/subscription/credits/a;-><init>(Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;)V

    const v2, -0x55dcfaa5

    invoke-static {v2, v0, p1}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {p2, v0, p1, v2}, Lmyobfuscated/jy/j;->a(ZLandroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
