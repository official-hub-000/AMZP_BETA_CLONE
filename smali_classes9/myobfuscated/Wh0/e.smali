.class public final synthetic Lmyobfuscated/Wh0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Wh0/g;


# direct methods
.method public synthetic constructor <init>(ILmyobfuscated/Wh0/g;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Wh0/e;->a:I

    iput-object p2, p0, Lmyobfuscated/Wh0/e;->b:Lmyobfuscated/Wh0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Wh0/e;->a:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Wh0/e;->b:Lmyobfuscated/Wh0/g;

    iget-object v1, v0, Lmyobfuscated/Wh0/g;->d:Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;

    iput p1, v1, Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;->f:I

    iget-object v0, v0, Lmyobfuscated/Wh0/g;->f:Lcom/facebook/internal/U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/internal/U;->I(I)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Wh0/e;->b:Lmyobfuscated/Wh0/g;

    iget-object v1, v0, Lmyobfuscated/Wh0/g;->d:Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;

    iput p1, v1, Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;->c:I

    iget-object v0, v0, Lmyobfuscated/Wh0/g;->f:Lcom/facebook/internal/U;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/internal/U;->K(I)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
