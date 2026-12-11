.class public final Lmyobfuscated/VT/y0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K3/j0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/nU/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/nU/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VT/y0;->a:I

    iput-object p1, p0, Lmyobfuscated/VT/y0;->b:Lmyobfuscated/nU/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 0

    iget p1, p0, Lmyobfuscated/VT/y0;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "e"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/VT/y0;->b:Lmyobfuscated/nU/f;

    check-cast p1, Lmyobfuscated/uh0/b;

    iget-boolean p1, p1, Lmyobfuscated/nU/f;->j0:Z

    return p1

    :pswitch_0
    const-string p1, "e"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/VT/y0;->b:Lmyobfuscated/nU/f;

    check-cast p1, Lmyobfuscated/VT/z0;

    iget-boolean p1, p1, Lmyobfuscated/nU/f;->j0:Z

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method
