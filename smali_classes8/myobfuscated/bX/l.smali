.class public final synthetic Lmyobfuscated/bX/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Ag0/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ag0/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bX/l;->a:I

    iput-object p1, p0, Lmyobfuscated/bX/l;->b:Lmyobfuscated/Ag0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/bX/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/bX/l;->b:Lmyobfuscated/Ag0/c;

    iget-boolean v1, v0, Lmyobfuscated/Ag0/c;->a:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Ag0/c;->x()V

    iget-object v0, v0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/bX/l;->b:Lmyobfuscated/Ag0/c;

    invoke-virtual {v0}, Lmyobfuscated/Ag0/c;->x()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
