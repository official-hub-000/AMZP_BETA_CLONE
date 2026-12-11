.class public final synthetic Lmyobfuscated/K40/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/K40/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/K40/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/K40/a;->a:I

    iput-object p1, p0, Lmyobfuscated/K40/a;->b:Lmyobfuscated/K40/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/K40/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/K40/a;->b:Lmyobfuscated/K40/b;

    iget-object v1, v0, Lmyobfuscated/K40/b;->d:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/K40/b;->c:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/K40/a;->b:Lmyobfuscated/K40/b;

    invoke-virtual {v0}, Lmyobfuscated/K40/b;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
