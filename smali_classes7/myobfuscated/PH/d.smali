.class public final Lmyobfuscated/PH/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dg/D;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/PH/d;->a:I

    iput-object p1, p0, Lmyobfuscated/PH/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/exoplayer2/ui/DefaultTimeBar;JZ)V
    .locals 0

    iget p1, p0, Lmyobfuscated/PH/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/PH/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PH/h;

    iget-object p1, p1, Lmyobfuscated/PH/h;->g:Lmyobfuscated/OH/a;

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/OH/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/PH/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PH/e;

    iget-object p4, p1, Lmyobfuscated/PH/e;->j:Lmyobfuscated/OH/b;

    if-eqz p4, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p2}, Lmyobfuscated/OH/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p2, p1, Lmyobfuscated/PH/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lmyobfuscated/PH/e;->a(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/exoplayer2/ui/DefaultTimeBar;J)V
    .locals 1

    iget p1, p0, Lmyobfuscated/PH/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/PH/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PH/h;

    iget-object p1, p1, Lmyobfuscated/PH/h;->f:Lmyobfuscated/OH/a;

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/OH/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/PH/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PH/e;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/PH/e;->a(Z)V

    iget-object p1, p1, Lmyobfuscated/PH/e;->i:Lmyobfuscated/OH/b;

    if-eqz p1, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/OH/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/google/android/exoplayer2/ui/DefaultTimeBar;J)V
    .locals 0

    return-void
.end method
