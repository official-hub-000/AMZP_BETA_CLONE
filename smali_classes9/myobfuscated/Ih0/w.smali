.class public final synthetic Lmyobfuscated/Ih0/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/w;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/w;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Ih0/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ih0/w;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v0, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->D:Lmyobfuscated/Mz/r;

    invoke-virtual {v0}, Lmyobfuscated/Mz/r;->a()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ih0/w;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v0, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->D:Lmyobfuscated/Mz/r;

    invoke-virtual {v0}, Lmyobfuscated/Mz/r;->b()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
