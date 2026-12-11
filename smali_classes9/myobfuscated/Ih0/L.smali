.class public final synthetic Lmyobfuscated/Ih0/L;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/L;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/L;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Ih0/L;->a:I

    const/4 v1, 0x1

    const-string v2, "result"

    iget-object v3, p0, Lmyobfuscated/Ih0/L;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ih0/M;

    const/4 v1, 0x2

    invoke-direct {v0, v3, p1, v1}, Lmyobfuscated/Ih0/M;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Landroidx/activity/result/ActivityResult;I)V

    invoke-virtual {v3, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->s0(Lmyobfuscated/Qk0/a;)V

    return-void

    :pswitch_0
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ih0/M;

    const/4 v1, 0x3

    invoke-direct {v0, v3, p1, v1}, Lmyobfuscated/Ih0/M;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Landroidx/activity/result/ActivityResult;I)V

    invoke-virtual {v3, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->s0(Lmyobfuscated/Qk0/a;)V

    return-void

    :pswitch_1
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/socialin/android/photo/draw/c;

    invoke-direct {v0, v1, v3, p1}, Lcom/socialin/android/photo/draw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->s0(Lmyobfuscated/Qk0/a;)V

    return-void

    :pswitch_2
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ih0/M;

    invoke-direct {v0, v3, p1, v1}, Lmyobfuscated/Ih0/M;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Landroidx/activity/result/ActivityResult;I)V

    invoke-virtual {v3, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->s0(Lmyobfuscated/Qk0/a;)V

    return-void

    :pswitch_3
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ih0/M;

    const/4 v1, 0x5

    invoke-direct {v0, v3, p1, v1}, Lmyobfuscated/Ih0/M;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Landroidx/activity/result/ActivityResult;I)V

    invoke-virtual {v3, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->s0(Lmyobfuscated/Qk0/a;)V

    return-void

    :pswitch_4
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ih0/M;

    const/4 v1, 0x4

    invoke-direct {v0, v3, p1, v1}, Lmyobfuscated/Ih0/M;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Landroidx/activity/result/ActivityResult;I)V

    invoke-virtual {v3, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->s0(Lmyobfuscated/Qk0/a;)V

    return-void

    :pswitch_5
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ih0/M;

    const/4 v1, 0x0

    invoke-direct {v0, v3, p1, v1}, Lmyobfuscated/Ih0/M;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Landroidx/activity/result/ActivityResult;I)V

    invoke-virtual {v3, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->s0(Lmyobfuscated/Qk0/a;)V

    return-void

    :pswitch_6
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ih0/M;

    const/4 v1, 0x6

    invoke-direct {v0, v3, p1, v1}, Lmyobfuscated/Ih0/M;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Landroidx/activity/result/ActivityResult;I)V

    invoke-virtual {v3, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->s0(Lmyobfuscated/Qk0/a;)V

    return-void

    :pswitch_7
    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ih0/M;

    const/4 v1, 0x7

    invoke-direct {v0, v3, p1, v1}, Lmyobfuscated/Ih0/M;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Landroidx/activity/result/ActivityResult;I)V

    invoke-virtual {v3, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->s0(Lmyobfuscated/Qk0/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
