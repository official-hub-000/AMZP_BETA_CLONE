.class public final Lmyobfuscated/NW/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/NW/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/NW/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NW/a;->a:I

    iput-object p1, p0, Lmyobfuscated/NW/a;->b:Lmyobfuscated/NW/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/NW/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NW/a;->b:Lmyobfuscated/NW/d;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v1}, Lmyobfuscated/a2/n;->P1(ZZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, v0, Lmyobfuscated/NW/d;->v0:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NW/a;->b:Lmyobfuscated/NW/d;

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0, v1, v1}, Lmyobfuscated/a2/n;->P1(ZZ)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v0, v0, Lmyobfuscated/NW/d;->u0:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
