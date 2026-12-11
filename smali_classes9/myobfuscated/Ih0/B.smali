.class public final synthetic Lmyobfuscated/Ih0/B;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ZV/o;

.field public final synthetic c:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ZV/o;Lcom/socialin/android/photo/draw/DrawingActivity;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Ih0/B;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/B;->b:Lmyobfuscated/ZV/o;

    iput-object p2, p0, Lmyobfuscated/Ih0/B;->c:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/Ih0/B;->a:I

    iget-object v1, p0, Lmyobfuscated/Ih0/B;->c:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v2, p0, Lmyobfuscated/Ih0/B;->b:Lmyobfuscated/ZV/o;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    new-instance v0, Lmyobfuscated/Z90/a;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-virtual {v2, v0}, Lmyobfuscated/ZV/o;->a(Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->D0()Lcom/socialin/android/photo/draw/d;

    move-result-object v0

    const-string v1, "rotate_right"

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/draw/d;->q4(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    new-instance v0, Lmyobfuscated/Z90/a;

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-virtual {v2, v0}, Lmyobfuscated/ZV/o;->a(Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->D0()Lcom/socialin/android/photo/draw/d;

    move-result-object v0

    const-string v1, "rotate_left"

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/draw/d;->q4(Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    new-instance v0, Lmyobfuscated/Z90/a;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-virtual {v2, v0}, Lmyobfuscated/ZV/o;->a(Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->D0()Lcom/socialin/android/photo/draw/d;

    move-result-object v0

    const-string v1, "flip_vertically"

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/draw/d;->q4(Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    new-instance v0, Lmyobfuscated/Z90/a;

    const/16 v3, 0xe

    invoke-direct {v0, v3}, Lmyobfuscated/Z90/a;-><init>(I)V

    invoke-virtual {v2, v0}, Lmyobfuscated/ZV/o;->a(Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->D0()Lcom/socialin/android/photo/draw/d;

    move-result-object v0

    const-string v1, "flip_horizontally"

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/draw/d;->q4(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
